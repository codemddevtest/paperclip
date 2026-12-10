#!/usr/bin/env bash
root="$(pwd)"
target="${1:-all}"
status=0
mkdir -p "$root/codemd-reports" "$root/.codemd/test-results"
if [ "$target" = "finalize" ]; then
  if [ ! -f "$root/.codemd/test-results/0.exit" ]; then echo "CODEMD_TIMEOUT 0"; echo "CODEMD_RESULT 0 124"; status=1; else code="$(cat "$root/.codemd/test-results/0.exit")"; [ "$code" -eq 0 ] || status=1; fi
  if [ ! -f "$root/.codemd/test-results/1.exit" ]; then echo "CODEMD_TIMEOUT 1"; echo "CODEMD_RESULT 1 124"; status=1; else code="$(cat "$root/.codemd/test-results/1.exit")"; [ "$code" -eq 0 ] || status=1; fi
  if [ ! -f "$root/.codemd/test-results/2.exit" ]; then echo "CODEMD_TIMEOUT 2"; echo "CODEMD_RESULT 2 124"; status=1; else code="$(cat "$root/.codemd/test-results/2.exit")"; [ "$code" -eq 0 ] || status=1; fi
  if [ ! -f "$root/.codemd/test-results/3.exit" ]; then echo "CODEMD_TIMEOUT 3"; echo "CODEMD_RESULT 3 124"; status=1; else code="$(cat "$root/.codemd/test-results/3.exit")"; [ "$code" -eq 0 ] || status=1; fi
  if [ ! -f "$root/.codemd/test-results/4.exit" ]; then echo "CODEMD_TIMEOUT 4"; echo "CODEMD_RESULT 4 124"; status=1; else code="$(cat "$root/.codemd/test-results/4.exit")"; [ "$code" -eq 0 ] || status=1; fi
  if [ ! -f "$root/.codemd/test-results/5.exit" ]; then echo "CODEMD_TIMEOUT 5"; echo "CODEMD_RESULT 5 124"; status=1; else code="$(cat "$root/.codemd/test-results/5.exit")"; [ "$code" -eq 0 ] || status=1; fi
  exit "$status"
fi
if [ "$target" = "all" ] || [ "$target" = "0" ]; then { echo '### CodeMD: changed-line coverage'; echo; echo 'Lines this change touched that the tests ran. The raw reports are in the **codemd-coverage-reports** zip under Artifacts, kept 90 days.'; echo; echo '| File | Changed lines run | Not run |'; echo '|---|---|---|'; } >> "${GITHUB_STEP_SUMMARY:-/dev/null}"; fi
if [ "$target" = "all" ] || [ "$target" = "0" ]; then
( cd packages/shared && eval 'npx vitest run "src/feature-catalog.test.ts"' ); code=$?
echo "$code" > "$root/.codemd/test-results/0.exit"
echo "CODEMD_RESULT 0 $code"; [ "$code" -eq 0 ] || status=1
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd packages/shared && timeout 300 bash -c 'npx vitest run "src/feature-catalog.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 0 $passes 2"; fi
fi
if [ "$target" = "all" ] || [ "$target" = "1" ]; then
( cd packages/shared && eval 'if npm install --no-save --no-audit --no-fund "@vitest/coverage-v8@$(node -p "require('"'"'vitest/package.json'"'"').version")" >/dev/null 2>&1; then npx vitest run "src/feature-catalog.test.ts" --coverage --coverage.reporter=json --coverage.include=src/feature-catalog.ts; else npx vitest run "src/feature-catalog.test.ts"; fi' ); code=$?
echo "$code" > "$root/.codemd/test-results/1.exit"
echo "CODEMD_RESULT 1 $code"; [ "$code" -eq 0 ] || status=1
( cd packages/shared && [ -f coverage/coverage-final.json ] && cp coverage/coverage-final.json "$root/codemd-reports/"1-istanbul-coverage-final.json ) || true
( cd packages/shared && eval 'npx --yes nyc report --temp-dir coverage --reporter=cobertura --report-dir .codemd-cobertura && cp .codemd-cobertura/cobertura-coverage.xml .codemd-cobertura.xml' >/dev/null 2>&1 && [ -s .codemd-cobertura.xml ] && cp .codemd-cobertura.xml "$root/codemd-reports/1-cobertura.xml" ) || true
( cd packages/shared && python3 "$root/.codemd/coverage_summary.py" istanbul coverage/coverage-final.json packages/shared/src/feature-catalog.ts 163 163 1 163 ) || true
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd packages/shared && timeout 300 bash -c 'if npm install --no-save --no-audit --no-fund "@vitest/coverage-v8@$(node -p "require('"'"'vitest/package.json'"'"').version")" >/dev/null 2>&1; then npx vitest run "src/feature-catalog.test.ts" --coverage --coverage.reporter=json --coverage.include=src/feature-catalog.ts; else npx vitest run "src/feature-catalog.test.ts"; fi' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 1 $passes 2"; fi
fi
if [ "$target" = "all" ] || [ "$target" = "2" ]; then
( cd server && eval 'npx vitest run "src/__tests__/instance-settings-cloud-defaults.test.ts"' ); code=$?
echo "$code" > "$root/.codemd/test-results/2.exit"
echo "CODEMD_RESULT 2 $code"; [ "$code" -eq 0 ] || status=1
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd server && timeout 300 bash -c 'npx vitest run "src/__tests__/instance-settings-cloud-defaults.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 2 $passes 2"; fi
fi
if [ "$target" = "all" ] || [ "$target" = "3" ]; then
( cd server && eval 'npx vitest run "src/services/connectors/slack/setup/manager-grants.test.ts"' ); code=$?
echo "$code" > "$root/.codemd/test-results/3.exit"
echo "CODEMD_RESULT 3 $code"; [ "$code" -eq 0 ] || status=1
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd server && timeout 300 bash -c 'npx vitest run "src/services/connectors/slack/setup/manager-grants.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 3 $passes 2"; fi
fi
if [ "$target" = "all" ] || [ "$target" = "4" ]; then
( cd server && eval 'if npm install --no-save --no-audit --no-fund "@vitest/coverage-v8@$(node -p "require('"'"'vitest/package.json'"'"').version")" >/dev/null 2>&1; then npx vitest run "src/services/connectors/slack/setup/manager-grants.test.ts" --coverage --coverage.reporter=json --coverage.include=src/services/connectors/slack/setup/manager-grants.ts; else npx vitest run "src/services/connectors/slack/setup/manager-grants.test.ts"; fi' ); code=$?
echo "$code" > "$root/.codemd/test-results/4.exit"
echo "CODEMD_RESULT 4 $code"; [ "$code" -eq 0 ] || status=1
( cd server && [ -f coverage/coverage-final.json ] && cp coverage/coverage-final.json "$root/codemd-reports/"4-istanbul-coverage-final.json ) || true
( cd server && eval 'npx --yes nyc report --temp-dir coverage --reporter=cobertura --report-dir .codemd-cobertura && cp .codemd-cobertura/cobertura-coverage.xml .codemd-cobertura.xml' >/dev/null 2>&1 && [ -s .codemd-cobertura.xml ] && cp .codemd-cobertura.xml "$root/codemd-reports/4-cobertura.xml" ) || true
( cd server && python3 "$root/.codemd/coverage_summary.py" istanbul coverage/coverage-final.json server/src/services/connectors/slack/setup/manager-grants.ts 18 42 4 18,19,20,21,33,34,35,36,37,38,39,40,41,42 ) || true
( cd server && python3 "$root/.codemd/coverage_summary.py" istanbul coverage/coverage-final.json server/src/services/connectors/slack/setup/manager-grants.ts 33 42 4.f0 33,34,35,36,37,38,39,40,41,42 ) || true
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd server && timeout 300 bash -c 'if npm install --no-save --no-audit --no-fund "@vitest/coverage-v8@$(node -p "require('"'"'vitest/package.json'"'"').version")" >/dev/null 2>&1; then npx vitest run "src/services/connectors/slack/setup/manager-grants.test.ts" --coverage --coverage.reporter=json --coverage.include=src/services/connectors/slack/setup/manager-grants.ts; else npx vitest run "src/services/connectors/slack/setup/manager-grants.test.ts"; fi' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 4 $passes 2"; fi
fi
if [ "$target" = "all" ] || [ "$target" = "5" ]; then
( cd server && eval 'if npm install --no-save --no-audit --no-fund "@vitest/coverage-v8@$(node -p "require('"'"'vitest/package.json'"'"').version")" >/dev/null 2>&1; then npx vitest run "src/services/__tests__" --coverage --coverage.reporter=json --coverage.include=src/services/instance-settings.ts; else npx vitest run "src/services/__tests__"; fi' ); code=$?
echo "$code" > "$root/.codemd/test-results/5.exit"
echo "CODEMD_RESULT 5 $code"; [ "$code" -eq 0 ] || status=1
( cd server && [ -f coverage/coverage-final.json ] && cp coverage/coverage-final.json "$root/codemd-reports/"5-istanbul-coverage-final.json ) || true
( cd server && eval 'npx --yes nyc report --temp-dir coverage --reporter=cobertura --report-dir .codemd-cobertura && cp .codemd-cobertura/cobertura-coverage.xml .codemd-cobertura.xml' >/dev/null 2>&1 && [ -s .codemd-cobertura.xml ] && cp .codemd-cobertura.xml "$root/codemd-reports/5-cobertura.xml" ) || true
( cd server && python3 "$root/.codemd/coverage_summary.py" istanbul coverage/coverage-final.json server/src/services/instance-settings.ts 419 496 5 419,420,421,422,423,424,425,426,427,428,429,430,431,432,433,436,437,438,439,440,441,442,456,459,470,471,472,473,496 ) || true
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd server && timeout 300 bash -c 'if npm install --no-save --no-audit --no-fund "@vitest/coverage-v8@$(node -p "require('"'"'vitest/package.json'"'"').version")" >/dev/null 2>&1; then npx vitest run "src/services/__tests__" --coverage --coverage.reporter=json --coverage.include=src/services/instance-settings.ts; else npx vitest run "src/services/__tests__"; fi' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 5 $passes 2"; fi
fi
exit "$status"
