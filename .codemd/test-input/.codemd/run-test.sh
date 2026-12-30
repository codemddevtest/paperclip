#!/usr/bin/env bash
root="$(pwd)"
target="${1:-all}"
status=0
mkdir -p "$root/codemd-reports" "$root/.codemd/test-results"
if [ "$target" = "finalize" ]; then
  if [ ! -f "$root/.codemd/test-results/0.exit" ]; then if [ -f "$root/.codemd/test-results/0.started" ]; then echo "CODEMD_TIMEOUT 0"; else echo "CODEMD_NOT_REACHED 0"; fi; echo "CODEMD_RESULT 0 124"; else code="$(cat "$root/.codemd/test-results/0.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/1.exit" ]; then if [ -f "$root/.codemd/test-results/1.started" ]; then echo "CODEMD_TIMEOUT 1"; else echo "CODEMD_NOT_REACHED 1"; fi; echo "CODEMD_RESULT 1 124"; else code="$(cat "$root/.codemd/test-results/1.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/2.exit" ]; then if [ -f "$root/.codemd/test-results/2.started" ]; then echo "CODEMD_TIMEOUT 2"; else echo "CODEMD_NOT_REACHED 2"; fi; echo "CODEMD_RESULT 2 124"; else code="$(cat "$root/.codemd/test-results/2.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/3.exit" ]; then if [ -f "$root/.codemd/test-results/3.started" ]; then echo "CODEMD_TIMEOUT 3"; else echo "CODEMD_NOT_REACHED 3"; fi; echo "CODEMD_RESULT 3 124"; else code="$(cat "$root/.codemd/test-results/3.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/4.exit" ]; then if [ -f "$root/.codemd/test-results/4.started" ]; then echo "CODEMD_TIMEOUT 4"; else echo "CODEMD_NOT_REACHED 4"; fi; echo "CODEMD_RESULT 4 124"; else code="$(cat "$root/.codemd/test-results/4.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/5.exit" ]; then if [ -f "$root/.codemd/test-results/5.started" ]; then echo "CODEMD_TIMEOUT 5"; else echo "CODEMD_NOT_REACHED 5"; fi; echo "CODEMD_RESULT 5 124"; else code="$(cat "$root/.codemd/test-results/5.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/6.exit" ]; then if [ -f "$root/.codemd/test-results/6.started" ]; then echo "CODEMD_TIMEOUT 6"; else echo "CODEMD_NOT_REACHED 6"; fi; echo "CODEMD_RESULT 6 124"; else code="$(cat "$root/.codemd/test-results/6.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/7.exit" ]; then if [ -f "$root/.codemd/test-results/7.started" ]; then echo "CODEMD_TIMEOUT 7"; else echo "CODEMD_NOT_REACHED 7"; fi; echo "CODEMD_RESULT 7 124"; else code="$(cat "$root/.codemd/test-results/7.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/8.exit" ]; then if [ -f "$root/.codemd/test-results/8.started" ]; then echo "CODEMD_TIMEOUT 8"; else echo "CODEMD_NOT_REACHED 8"; fi; echo "CODEMD_RESULT 8 124"; else code="$(cat "$root/.codemd/test-results/8.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/9.exit" ]; then if [ -f "$root/.codemd/test-results/9.started" ]; then echo "CODEMD_TIMEOUT 9"; else echo "CODEMD_NOT_REACHED 9"; fi; echo "CODEMD_RESULT 9 124"; else code="$(cat "$root/.codemd/test-results/9.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/10.exit" ]; then if [ -f "$root/.codemd/test-results/10.started" ]; then echo "CODEMD_TIMEOUT 10"; else echo "CODEMD_NOT_REACHED 10"; fi; echo "CODEMD_RESULT 10 124"; else code="$(cat "$root/.codemd/test-results/10.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/11.exit" ]; then if [ -f "$root/.codemd/test-results/11.started" ]; then echo "CODEMD_TIMEOUT 11"; else echo "CODEMD_NOT_REACHED 11"; fi; echo "CODEMD_RESULT 11 124"; else code="$(cat "$root/.codemd/test-results/11.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/12.exit" ]; then if [ -f "$root/.codemd/test-results/12.started" ]; then echo "CODEMD_TIMEOUT 12"; else echo "CODEMD_NOT_REACHED 12"; fi; echo "CODEMD_RESULT 12 124"; else code="$(cat "$root/.codemd/test-results/12.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/13.exit" ]; then if [ -f "$root/.codemd/test-results/13.started" ]; then echo "CODEMD_TIMEOUT 13"; else echo "CODEMD_NOT_REACHED 13"; fi; echo "CODEMD_RESULT 13 124"; else code="$(cat "$root/.codemd/test-results/13.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/14.exit" ]; then if [ -f "$root/.codemd/test-results/14.started" ]; then echo "CODEMD_TIMEOUT 14"; else echo "CODEMD_NOT_REACHED 14"; fi; echo "CODEMD_RESULT 14 124"; else code="$(cat "$root/.codemd/test-results/14.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/15.exit" ]; then if [ -f "$root/.codemd/test-results/15.started" ]; then echo "CODEMD_TIMEOUT 15"; else echo "CODEMD_NOT_REACHED 15"; fi; echo "CODEMD_RESULT 15 124"; else code="$(cat "$root/.codemd/test-results/15.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/16.exit" ]; then if [ -f "$root/.codemd/test-results/16.started" ]; then echo "CODEMD_TIMEOUT 16"; else echo "CODEMD_NOT_REACHED 16"; fi; echo "CODEMD_RESULT 16 124"; else code="$(cat "$root/.codemd/test-results/16.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/17.exit" ]; then if [ -f "$root/.codemd/test-results/17.started" ]; then echo "CODEMD_TIMEOUT 17"; else echo "CODEMD_NOT_REACHED 17"; fi; echo "CODEMD_RESULT 17 124"; else code="$(cat "$root/.codemd/test-results/17.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/18.exit" ]; then if [ -f "$root/.codemd/test-results/18.started" ]; then echo "CODEMD_TIMEOUT 18"; else echo "CODEMD_NOT_REACHED 18"; fi; echo "CODEMD_RESULT 18 124"; else code="$(cat "$root/.codemd/test-results/18.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/19.exit" ]; then if [ -f "$root/.codemd/test-results/19.started" ]; then echo "CODEMD_TIMEOUT 19"; else echo "CODEMD_NOT_REACHED 19"; fi; echo "CODEMD_RESULT 19 124"; else code="$(cat "$root/.codemd/test-results/19.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/20.exit" ]; then if [ -f "$root/.codemd/test-results/20.started" ]; then echo "CODEMD_TIMEOUT 20"; else echo "CODEMD_NOT_REACHED 20"; fi; echo "CODEMD_RESULT 20 124"; else code="$(cat "$root/.codemd/test-results/20.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/21.exit" ]; then if [ -f "$root/.codemd/test-results/21.started" ]; then echo "CODEMD_TIMEOUT 21"; else echo "CODEMD_NOT_REACHED 21"; fi; echo "CODEMD_RESULT 21 124"; else code="$(cat "$root/.codemd/test-results/21.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/22.exit" ]; then if [ -f "$root/.codemd/test-results/22.started" ]; then echo "CODEMD_TIMEOUT 22"; else echo "CODEMD_NOT_REACHED 22"; fi; echo "CODEMD_RESULT 22 124"; else code="$(cat "$root/.codemd/test-results/22.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/23.exit" ]; then if [ -f "$root/.codemd/test-results/23.started" ]; then echo "CODEMD_TIMEOUT 23"; else echo "CODEMD_NOT_REACHED 23"; fi; echo "CODEMD_RESULT 23 124"; else code="$(cat "$root/.codemd/test-results/23.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/24.exit" ]; then if [ -f "$root/.codemd/test-results/24.started" ]; then echo "CODEMD_TIMEOUT 24"; else echo "CODEMD_NOT_REACHED 24"; fi; echo "CODEMD_RESULT 24 124"; else code="$(cat "$root/.codemd/test-results/24.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/25.exit" ]; then if [ -f "$root/.codemd/test-results/25.started" ]; then echo "CODEMD_TIMEOUT 25"; else echo "CODEMD_NOT_REACHED 25"; fi; echo "CODEMD_RESULT 25 124"; else code="$(cat "$root/.codemd/test-results/25.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/26.exit" ]; then if [ -f "$root/.codemd/test-results/26.started" ]; then echo "CODEMD_TIMEOUT 26"; else echo "CODEMD_NOT_REACHED 26"; fi; echo "CODEMD_RESULT 26 124"; else code="$(cat "$root/.codemd/test-results/26.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/27.exit" ]; then if [ -f "$root/.codemd/test-results/27.started" ]; then echo "CODEMD_TIMEOUT 27"; else echo "CODEMD_NOT_REACHED 27"; fi; echo "CODEMD_RESULT 27 124"; else code="$(cat "$root/.codemd/test-results/27.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/28.exit" ]; then if [ -f "$root/.codemd/test-results/28.started" ]; then echo "CODEMD_TIMEOUT 28"; else echo "CODEMD_NOT_REACHED 28"; fi; echo "CODEMD_RESULT 28 124"; else code="$(cat "$root/.codemd/test-results/28.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/29.exit" ]; then if [ -f "$root/.codemd/test-results/29.started" ]; then echo "CODEMD_TIMEOUT 29"; else echo "CODEMD_NOT_REACHED 29"; fi; echo "CODEMD_RESULT 29 124"; else code="$(cat "$root/.codemd/test-results/29.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/30.exit" ]; then if [ -f "$root/.codemd/test-results/30.started" ]; then echo "CODEMD_TIMEOUT 30"; else echo "CODEMD_NOT_REACHED 30"; fi; echo "CODEMD_RESULT 30 124"; else code="$(cat "$root/.codemd/test-results/30.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/31.exit" ]; then if [ -f "$root/.codemd/test-results/31.started" ]; then echo "CODEMD_TIMEOUT 31"; else echo "CODEMD_NOT_REACHED 31"; fi; echo "CODEMD_RESULT 31 124"; else code="$(cat "$root/.codemd/test-results/31.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/32.exit" ]; then if [ -f "$root/.codemd/test-results/32.started" ]; then echo "CODEMD_TIMEOUT 32"; else echo "CODEMD_NOT_REACHED 32"; fi; echo "CODEMD_RESULT 32 124"; else code="$(cat "$root/.codemd/test-results/32.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/33.exit" ]; then if [ -f "$root/.codemd/test-results/33.started" ]; then echo "CODEMD_TIMEOUT 33"; else echo "CODEMD_NOT_REACHED 33"; fi; echo "CODEMD_RESULT 33 124"; else code="$(cat "$root/.codemd/test-results/33.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/34.exit" ]; then if [ -f "$root/.codemd/test-results/34.started" ]; then echo "CODEMD_TIMEOUT 34"; else echo "CODEMD_NOT_REACHED 34"; fi; echo "CODEMD_RESULT 34 124"; else code="$(cat "$root/.codemd/test-results/34.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/35.exit" ]; then if [ -f "$root/.codemd/test-results/35.started" ]; then echo "CODEMD_TIMEOUT 35"; else echo "CODEMD_NOT_REACHED 35"; fi; echo "CODEMD_RESULT 35 124"; else code="$(cat "$root/.codemd/test-results/35.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/36.exit" ]; then if [ -f "$root/.codemd/test-results/36.started" ]; then echo "CODEMD_TIMEOUT 36"; else echo "CODEMD_NOT_REACHED 36"; fi; echo "CODEMD_RESULT 36 124"; else code="$(cat "$root/.codemd/test-results/36.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/37.exit" ]; then if [ -f "$root/.codemd/test-results/37.started" ]; then echo "CODEMD_TIMEOUT 37"; else echo "CODEMD_NOT_REACHED 37"; fi; echo "CODEMD_RESULT 37 124"; else code="$(cat "$root/.codemd/test-results/37.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/38.exit" ]; then if [ -f "$root/.codemd/test-results/38.started" ]; then echo "CODEMD_TIMEOUT 38"; else echo "CODEMD_NOT_REACHED 38"; fi; echo "CODEMD_RESULT 38 124"; else code="$(cat "$root/.codemd/test-results/38.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/39.exit" ]; then if [ -f "$root/.codemd/test-results/39.started" ]; then echo "CODEMD_TIMEOUT 39"; else echo "CODEMD_NOT_REACHED 39"; fi; echo "CODEMD_RESULT 39 124"; else code="$(cat "$root/.codemd/test-results/39.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/40.exit" ]; then if [ -f "$root/.codemd/test-results/40.started" ]; then echo "CODEMD_TIMEOUT 40"; else echo "CODEMD_NOT_REACHED 40"; fi; echo "CODEMD_RESULT 40 124"; else code="$(cat "$root/.codemd/test-results/40.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/41.exit" ]; then if [ -f "$root/.codemd/test-results/41.started" ]; then echo "CODEMD_TIMEOUT 41"; else echo "CODEMD_NOT_REACHED 41"; fi; echo "CODEMD_RESULT 41 124"; else code="$(cat "$root/.codemd/test-results/41.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/42.exit" ]; then if [ -f "$root/.codemd/test-results/42.started" ]; then echo "CODEMD_TIMEOUT 42"; else echo "CODEMD_NOT_REACHED 42"; fi; echo "CODEMD_RESULT 42 124"; else code="$(cat "$root/.codemd/test-results/42.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/43.exit" ]; then if [ -f "$root/.codemd/test-results/43.started" ]; then echo "CODEMD_TIMEOUT 43"; else echo "CODEMD_NOT_REACHED 43"; fi; echo "CODEMD_RESULT 43 124"; else code="$(cat "$root/.codemd/test-results/43.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/44.exit" ]; then if [ -f "$root/.codemd/test-results/44.started" ]; then echo "CODEMD_TIMEOUT 44"; else echo "CODEMD_NOT_REACHED 44"; fi; echo "CODEMD_RESULT 44 124"; else code="$(cat "$root/.codemd/test-results/44.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/45.exit" ]; then if [ -f "$root/.codemd/test-results/45.started" ]; then echo "CODEMD_TIMEOUT 45"; else echo "CODEMD_NOT_REACHED 45"; fi; echo "CODEMD_RESULT 45 124"; else code="$(cat "$root/.codemd/test-results/45.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/46.exit" ]; then if [ -f "$root/.codemd/test-results/46.started" ]; then echo "CODEMD_TIMEOUT 46"; else echo "CODEMD_NOT_REACHED 46"; fi; echo "CODEMD_RESULT 46 124"; else code="$(cat "$root/.codemd/test-results/46.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/47.exit" ]; then if [ -f "$root/.codemd/test-results/47.started" ]; then echo "CODEMD_TIMEOUT 47"; else echo "CODEMD_NOT_REACHED 47"; fi; echo "CODEMD_RESULT 47 124"; else code="$(cat "$root/.codemd/test-results/47.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/48.exit" ]; then if [ -f "$root/.codemd/test-results/48.started" ]; then echo "CODEMD_TIMEOUT 48"; else echo "CODEMD_NOT_REACHED 48"; fi; echo "CODEMD_RESULT 48 124"; else code="$(cat "$root/.codemd/test-results/48.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/49.exit" ]; then if [ -f "$root/.codemd/test-results/49.started" ]; then echo "CODEMD_TIMEOUT 49"; else echo "CODEMD_NOT_REACHED 49"; fi; echo "CODEMD_RESULT 49 124"; else code="$(cat "$root/.codemd/test-results/49.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/50.exit" ]; then if [ -f "$root/.codemd/test-results/50.started" ]; then echo "CODEMD_TIMEOUT 50"; else echo "CODEMD_NOT_REACHED 50"; fi; echo "CODEMD_RESULT 50 124"; else code="$(cat "$root/.codemd/test-results/50.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/51.exit" ]; then if [ -f "$root/.codemd/test-results/51.started" ]; then echo "CODEMD_TIMEOUT 51"; else echo "CODEMD_NOT_REACHED 51"; fi; echo "CODEMD_RESULT 51 124"; else code="$(cat "$root/.codemd/test-results/51.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/52.exit" ]; then if [ -f "$root/.codemd/test-results/52.started" ]; then echo "CODEMD_TIMEOUT 52"; else echo "CODEMD_NOT_REACHED 52"; fi; echo "CODEMD_RESULT 52 124"; else code="$(cat "$root/.codemd/test-results/52.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/53.exit" ]; then if [ -f "$root/.codemd/test-results/53.started" ]; then echo "CODEMD_TIMEOUT 53"; else echo "CODEMD_NOT_REACHED 53"; fi; echo "CODEMD_RESULT 53 124"; else code="$(cat "$root/.codemd/test-results/53.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/54.exit" ]; then if [ -f "$root/.codemd/test-results/54.started" ]; then echo "CODEMD_TIMEOUT 54"; else echo "CODEMD_NOT_REACHED 54"; fi; echo "CODEMD_RESULT 54 124"; else code="$(cat "$root/.codemd/test-results/54.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/55.exit" ]; then if [ -f "$root/.codemd/test-results/55.started" ]; then echo "CODEMD_TIMEOUT 55"; else echo "CODEMD_NOT_REACHED 55"; fi; echo "CODEMD_RESULT 55 124"; else code="$(cat "$root/.codemd/test-results/55.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/56.exit" ]; then if [ -f "$root/.codemd/test-results/56.started" ]; then echo "CODEMD_TIMEOUT 56"; else echo "CODEMD_NOT_REACHED 56"; fi; echo "CODEMD_RESULT 56 124"; else code="$(cat "$root/.codemd/test-results/56.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/57.exit" ]; then if [ -f "$root/.codemd/test-results/57.started" ]; then echo "CODEMD_TIMEOUT 57"; else echo "CODEMD_NOT_REACHED 57"; fi; echo "CODEMD_RESULT 57 124"; else code="$(cat "$root/.codemd/test-results/57.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/58.exit" ]; then if [ -f "$root/.codemd/test-results/58.started" ]; then echo "CODEMD_TIMEOUT 58"; else echo "CODEMD_NOT_REACHED 58"; fi; echo "CODEMD_RESULT 58 124"; else code="$(cat "$root/.codemd/test-results/58.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/59.exit" ]; then if [ -f "$root/.codemd/test-results/59.started" ]; then echo "CODEMD_TIMEOUT 59"; else echo "CODEMD_NOT_REACHED 59"; fi; echo "CODEMD_RESULT 59 124"; else code="$(cat "$root/.codemd/test-results/59.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/60.exit" ]; then if [ -f "$root/.codemd/test-results/60.started" ]; then echo "CODEMD_TIMEOUT 60"; else echo "CODEMD_NOT_REACHED 60"; fi; echo "CODEMD_RESULT 60 124"; else code="$(cat "$root/.codemd/test-results/60.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/61.exit" ]; then if [ -f "$root/.codemd/test-results/61.started" ]; then echo "CODEMD_TIMEOUT 61"; else echo "CODEMD_NOT_REACHED 61"; fi; echo "CODEMD_RESULT 61 124"; else code="$(cat "$root/.codemd/test-results/61.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/62.exit" ]; then if [ -f "$root/.codemd/test-results/62.started" ]; then echo "CODEMD_TIMEOUT 62"; else echo "CODEMD_NOT_REACHED 62"; fi; echo "CODEMD_RESULT 62 124"; else code="$(cat "$root/.codemd/test-results/62.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/63.exit" ]; then if [ -f "$root/.codemd/test-results/63.started" ]; then echo "CODEMD_TIMEOUT 63"; else echo "CODEMD_NOT_REACHED 63"; fi; echo "CODEMD_RESULT 63 124"; else code="$(cat "$root/.codemd/test-results/63.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/64.exit" ]; then if [ -f "$root/.codemd/test-results/64.started" ]; then echo "CODEMD_TIMEOUT 64"; else echo "CODEMD_NOT_REACHED 64"; fi; echo "CODEMD_RESULT 64 124"; else code="$(cat "$root/.codemd/test-results/64.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/65.exit" ]; then if [ -f "$root/.codemd/test-results/65.started" ]; then echo "CODEMD_TIMEOUT 65"; else echo "CODEMD_NOT_REACHED 65"; fi; echo "CODEMD_RESULT 65 124"; else code="$(cat "$root/.codemd/test-results/65.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/66.exit" ]; then if [ -f "$root/.codemd/test-results/66.started" ]; then echo "CODEMD_TIMEOUT 66"; else echo "CODEMD_NOT_REACHED 66"; fi; echo "CODEMD_RESULT 66 124"; else code="$(cat "$root/.codemd/test-results/66.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/67.exit" ]; then if [ -f "$root/.codemd/test-results/67.started" ]; then echo "CODEMD_TIMEOUT 67"; else echo "CODEMD_NOT_REACHED 67"; fi; echo "CODEMD_RESULT 67 124"; else code="$(cat "$root/.codemd/test-results/67.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/68.exit" ]; then if [ -f "$root/.codemd/test-results/68.started" ]; then echo "CODEMD_TIMEOUT 68"; else echo "CODEMD_NOT_REACHED 68"; fi; echo "CODEMD_RESULT 68 124"; else code="$(cat "$root/.codemd/test-results/68.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/69.exit" ]; then if [ -f "$root/.codemd/test-results/69.started" ]; then echo "CODEMD_TIMEOUT 69"; else echo "CODEMD_NOT_REACHED 69"; fi; echo "CODEMD_RESULT 69 124"; else code="$(cat "$root/.codemd/test-results/69.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/70.exit" ]; then if [ -f "$root/.codemd/test-results/70.started" ]; then echo "CODEMD_TIMEOUT 70"; else echo "CODEMD_NOT_REACHED 70"; fi; echo "CODEMD_RESULT 70 124"; else code="$(cat "$root/.codemd/test-results/70.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/71.exit" ]; then if [ -f "$root/.codemd/test-results/71.started" ]; then echo "CODEMD_TIMEOUT 71"; else echo "CODEMD_NOT_REACHED 71"; fi; echo "CODEMD_RESULT 71 124"; else code="$(cat "$root/.codemd/test-results/71.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/72.exit" ]; then if [ -f "$root/.codemd/test-results/72.started" ]; then echo "CODEMD_TIMEOUT 72"; else echo "CODEMD_NOT_REACHED 72"; fi; echo "CODEMD_RESULT 72 124"; else code="$(cat "$root/.codemd/test-results/72.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/73.exit" ]; then if [ -f "$root/.codemd/test-results/73.started" ]; then echo "CODEMD_TIMEOUT 73"; else echo "CODEMD_NOT_REACHED 73"; fi; echo "CODEMD_RESULT 73 124"; else code="$(cat "$root/.codemd/test-results/73.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/74.exit" ]; then if [ -f "$root/.codemd/test-results/74.started" ]; then echo "CODEMD_TIMEOUT 74"; else echo "CODEMD_NOT_REACHED 74"; fi; echo "CODEMD_RESULT 74 124"; else code="$(cat "$root/.codemd/test-results/74.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/75.exit" ]; then if [ -f "$root/.codemd/test-results/75.started" ]; then echo "CODEMD_TIMEOUT 75"; else echo "CODEMD_NOT_REACHED 75"; fi; echo "CODEMD_RESULT 75 124"; else code="$(cat "$root/.codemd/test-results/75.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/76.exit" ]; then if [ -f "$root/.codemd/test-results/76.started" ]; then echo "CODEMD_TIMEOUT 76"; else echo "CODEMD_NOT_REACHED 76"; fi; echo "CODEMD_RESULT 76 124"; else code="$(cat "$root/.codemd/test-results/76.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/77.exit" ]; then if [ -f "$root/.codemd/test-results/77.started" ]; then echo "CODEMD_TIMEOUT 77"; else echo "CODEMD_NOT_REACHED 77"; fi; echo "CODEMD_RESULT 77 124"; else code="$(cat "$root/.codemd/test-results/77.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/78.exit" ]; then if [ -f "$root/.codemd/test-results/78.started" ]; then echo "CODEMD_TIMEOUT 78"; else echo "CODEMD_NOT_REACHED 78"; fi; echo "CODEMD_RESULT 78 124"; else code="$(cat "$root/.codemd/test-results/78.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/79.exit" ]; then if [ -f "$root/.codemd/test-results/79.started" ]; then echo "CODEMD_TIMEOUT 79"; else echo "CODEMD_NOT_REACHED 79"; fi; echo "CODEMD_RESULT 79 124"; else code="$(cat "$root/.codemd/test-results/79.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/80.exit" ]; then if [ -f "$root/.codemd/test-results/80.started" ]; then echo "CODEMD_TIMEOUT 80"; else echo "CODEMD_NOT_REACHED 80"; fi; echo "CODEMD_RESULT 80 124"; else code="$(cat "$root/.codemd/test-results/80.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/81.exit" ]; then if [ -f "$root/.codemd/test-results/81.started" ]; then echo "CODEMD_TIMEOUT 81"; else echo "CODEMD_NOT_REACHED 81"; fi; echo "CODEMD_RESULT 81 124"; else code="$(cat "$root/.codemd/test-results/81.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/82.exit" ]; then if [ -f "$root/.codemd/test-results/82.started" ]; then echo "CODEMD_TIMEOUT 82"; else echo "CODEMD_NOT_REACHED 82"; fi; echo "CODEMD_RESULT 82 124"; else code="$(cat "$root/.codemd/test-results/82.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/83.exit" ]; then if [ -f "$root/.codemd/test-results/83.started" ]; then echo "CODEMD_TIMEOUT 83"; else echo "CODEMD_NOT_REACHED 83"; fi; echo "CODEMD_RESULT 83 124"; else code="$(cat "$root/.codemd/test-results/83.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/84.exit" ]; then if [ -f "$root/.codemd/test-results/84.started" ]; then echo "CODEMD_TIMEOUT 84"; else echo "CODEMD_NOT_REACHED 84"; fi; echo "CODEMD_RESULT 84 124"; else code="$(cat "$root/.codemd/test-results/84.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/85.exit" ]; then if [ -f "$root/.codemd/test-results/85.started" ]; then echo "CODEMD_TIMEOUT 85"; else echo "CODEMD_NOT_REACHED 85"; fi; echo "CODEMD_RESULT 85 124"; else code="$(cat "$root/.codemd/test-results/85.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/86.exit" ]; then if [ -f "$root/.codemd/test-results/86.started" ]; then echo "CODEMD_TIMEOUT 86"; else echo "CODEMD_NOT_REACHED 86"; fi; echo "CODEMD_RESULT 86 124"; else code="$(cat "$root/.codemd/test-results/86.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/87.exit" ]; then if [ -f "$root/.codemd/test-results/87.started" ]; then echo "CODEMD_TIMEOUT 87"; else echo "CODEMD_NOT_REACHED 87"; fi; echo "CODEMD_RESULT 87 124"; else code="$(cat "$root/.codemd/test-results/87.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/88.exit" ]; then if [ -f "$root/.codemd/test-results/88.started" ]; then echo "CODEMD_TIMEOUT 88"; else echo "CODEMD_NOT_REACHED 88"; fi; echo "CODEMD_RESULT 88 124"; else code="$(cat "$root/.codemd/test-results/88.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/89.exit" ]; then if [ -f "$root/.codemd/test-results/89.started" ]; then echo "CODEMD_TIMEOUT 89"; else echo "CODEMD_NOT_REACHED 89"; fi; echo "CODEMD_RESULT 89 124"; else code="$(cat "$root/.codemd/test-results/89.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/90.exit" ]; then if [ -f "$root/.codemd/test-results/90.started" ]; then echo "CODEMD_TIMEOUT 90"; else echo "CODEMD_NOT_REACHED 90"; fi; echo "CODEMD_RESULT 90 124"; else code="$(cat "$root/.codemd/test-results/90.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/91.exit" ]; then if [ -f "$root/.codemd/test-results/91.started" ]; then echo "CODEMD_TIMEOUT 91"; else echo "CODEMD_NOT_REACHED 91"; fi; echo "CODEMD_RESULT 91 124"; else code="$(cat "$root/.codemd/test-results/91.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/92.exit" ]; then if [ -f "$root/.codemd/test-results/92.started" ]; then echo "CODEMD_TIMEOUT 92"; else echo "CODEMD_NOT_REACHED 92"; fi; echo "CODEMD_RESULT 92 124"; else code="$(cat "$root/.codemd/test-results/92.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/93.exit" ]; then if [ -f "$root/.codemd/test-results/93.started" ]; then echo "CODEMD_TIMEOUT 93"; else echo "CODEMD_NOT_REACHED 93"; fi; echo "CODEMD_RESULT 93 124"; else code="$(cat "$root/.codemd/test-results/93.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/94.exit" ]; then if [ -f "$root/.codemd/test-results/94.started" ]; then echo "CODEMD_TIMEOUT 94"; else echo "CODEMD_NOT_REACHED 94"; fi; echo "CODEMD_RESULT 94 124"; else code="$(cat "$root/.codemd/test-results/94.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/95.exit" ]; then if [ -f "$root/.codemd/test-results/95.started" ]; then echo "CODEMD_TIMEOUT 95"; else echo "CODEMD_NOT_REACHED 95"; fi; echo "CODEMD_RESULT 95 124"; else code="$(cat "$root/.codemd/test-results/95.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/96.exit" ]; then if [ -f "$root/.codemd/test-results/96.started" ]; then echo "CODEMD_TIMEOUT 96"; else echo "CODEMD_NOT_REACHED 96"; fi; echo "CODEMD_RESULT 96 124"; else code="$(cat "$root/.codemd/test-results/96.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/97.exit" ]; then if [ -f "$root/.codemd/test-results/97.started" ]; then echo "CODEMD_TIMEOUT 97"; else echo "CODEMD_NOT_REACHED 97"; fi; echo "CODEMD_RESULT 97 124"; else code="$(cat "$root/.codemd/test-results/97.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/98.exit" ]; then if [ -f "$root/.codemd/test-results/98.started" ]; then echo "CODEMD_TIMEOUT 98"; else echo "CODEMD_NOT_REACHED 98"; fi; echo "CODEMD_RESULT 98 124"; else code="$(cat "$root/.codemd/test-results/98.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/99.exit" ]; then if [ -f "$root/.codemd/test-results/99.started" ]; then echo "CODEMD_TIMEOUT 99"; else echo "CODEMD_NOT_REACHED 99"; fi; echo "CODEMD_RESULT 99 124"; else code="$(cat "$root/.codemd/test-results/99.exit")"; fi
  exit "$status"
fi
codemd_base_paths=(packages/adapter-utils/src/billing.ts packages/adapter-utils/src/server-utils.ts packages/paperclip-runner/README.md packages/paperclip-runner/generated/capability/semantic-tool-contracts.json packages/paperclip-runner/generated/semantic-action-catalog.json packages/paperclip-runner/protocol/manifest.json packages/paperclip-runner/protocol/schemas/provider-descriptor.schema.json packages/paperclip-runner/runner/crates/runner-core/src/aws_agentcore_runtime_provider/mod.rs packages/paperclip-runner/runner/crates/runner-core/src/aws_agentcore_runtime_provider/sigv4.rs packages/paperclip-runner/runner/crates/runner-core/src/azure_foundry_provider/mod.rs packages/paperclip-runner/runner/crates/runner-core/src/azure_foundry_provider/prompt_input.rs packages/paperclip-runner/runner/crates/runner-core/src/durable/runner.rs packages/paperclip-runner/runner/crates/runner-core/src/durable/transport.rs packages/paperclip-runner/runner/crates/runner-core/src/lib.rs packages/paperclip-runner/runner/crates/runner-core/src/managed_provider.rs packages/paperclip-runner/runner/crates/runner-core/src/managed_provider_backend.rs packages/paperclip-runner/runner/crates/runner-core/src/native_provider_backend.rs packages/paperclip-runner/runner/crates/runner-core/src/provider_backend.rs packages/paperclip-runner/runner/crates/runner-core/src/provider_failure.rs packages/paperclip-runner/src/backends/codex-native-backend.ts packages/paperclip-runner/src/contracts/completion-result.ts packages/paperclip-runner/src/contracts/control-plane-port.ts packages/paperclip-runner/src/contracts/native-execution.ts packages/paperclip-runner/src/control-plane/durable-prp-control-plane.ts packages/paperclip-runner/src/control-plane/runner-execution-driver.ts packages/paperclip-runner/src/drivers/claude-managed/environment.ts packages/paperclip-runner/src/drivers/opencode/opencode-server-driver.ts packages/paperclip-runner/src/live/runner-provider-launch.ts packages/paperclip-runner/src/live/runnerd-codex-transport.ts packages/paperclip-runner/src/native-session-runtime.ts packages/paperclip-runner/src/protocol-actions/list-routines.ts packages/paperclip-runner/src/protocol-actions/update-routine.ts packages/paperclip-runner/src/protocol/generated/schema-bundle.ts packages/shared/src/agent-runner.ts packages/shared/src/ai-connections.ts packages/shared/src/ai-provider-routing.ts packages/shared/src/app-definitions.generated.ts packages/shared/src/app-definitions.ts packages/shared/src/app-definitions/aws-agentcore.json packages/shared/src/aws-agentcore.ts packages/shared/src/environment-support.ts packages/shared/src/feature-catalog.ts packages/shared/src/index.ts packages/shared/src/types/instance.ts packages/shared/src/validators/instance.ts packages/shared/src/validators/project.ts scripts/ingest-app-definitions.mjs server/src/adapters/registry.ts server/src/app.ts server/src/modules/wake-queue/adapters/postgres.ts server/src/modules/wake-queue/application/ports.ts server/src/modules/wake-queue/application/types.ts server/src/modules/wake-queue/application/use-cases.ts server/src/modules/wake-queue/domain/context.ts server/src/modules/wake-queue/index.ts server/src/routes/agents.ts server/src/routes/ai-connections.ts server/src/routes/aws-agentcore.ts server/src/routes/connection-management-authz.ts server/src/routes/environments.ts server/src/routes/foundry-mcp.ts server/src/routes/openapi.ts server/src/services/agent-conversations.ts server/src/services/agent-harness-verification.ts server/src/services/agent-runner-selection.ts server/src/services/ai-connection-runtime.ts server/src/services/ai-connections.ts server/src/services/ai-provider-routing.ts server/src/services/attention-source-lanes.ts server/src/services/aws-agentcore/client.ts server/src/services/aws-agentcore/connection-resolver.ts server/src/services/aws-agentcore/environment-hydration.ts server/src/services/aws-agentcore/index.ts server/src/services/aws-agentcore/setup.ts server/src/services/aws-agentcore/sigv4.ts server/src/services/aws-agentcore/sts-credential-cache.ts server/src/services/cache-invalidation-bus.ts server/src/services/chat-channels/github/review-wait.ts server/src/services/chat-channels/run-origin.ts server/src/services/company-portability.ts server/src/services/environment-cleanup-notifications.ts server/src/services/environment-config.ts server/src/services/environment-run-orchestrator.ts server/src/services/environment-runtime.ts server/src/services/environment-task-runtime.ts server/src/services/environments.ts server/src/services/heartbeat-run-events-sql.ts server/src/services/heartbeat-run-events.ts server/src/services/heartbeat.ts server/src/services/heartbeat/chat-control-dispatch-fast-gate.ts server/src/services/heartbeat/claimed-run-prefetch.ts server/src/services/heartbeat/environment-selection.ts server/src/services/heartbeat/external-provider.ts server/src/services/heartbeat/plugin-task-cleanup-wait.ts server/src/services/heartbeat/queue.ts server/src/services/heartbeat/remote-workspace-source.ts server/src/services/heartbeat/run-lifecycle.ts server/src/services/heartbeat/run-output.ts server/src/services/heartbeat/runtime-execution.ts server/src/services/heartbeat/runtime-selection-fast-commit.ts server/src/services/heartbeat/runtime-selection.ts server/src/services/heartbeat/session-preparation.ts server/src/services/heartbeat/task-markdown.ts server/src/services/heartbeat/warm-attempt-preload-builders.ts server/src/services/heartbeat/warm-attempt-preload.ts server/src/services/heartbeat/warm-attempt-sidecar.ts server/src/services/heartbeat/warm-budget-reservation.ts server/src/services/heartbeat/warm-prepare-speculation.ts server/src/services/heartbeat/warm-turn-prepare-cache.ts server/src/services/heartbeat/workspace-preparation.ts server/src/services/heartbeat/workspaces.ts server/src/services/instance-settings.ts server/src/services/issue-list-candidates.ts server/src/services/issue-participation-candidates.ts server/src/services/issue-updated-candidates.ts server/src/services/issue-updated-delta-candidates.ts server/src/services/native-runtime/aws-agentcore-runtime-profile.ts server/src/services/native-runtime/aws-agentcore-runtime.ts server/src/services/native-runtime/chat-session-guides.ts server/src/services/native-runtime/external-review-wait.ts server/src/services/native-runtime/first-turn-queued-input.ts server/src/services/native-runtime/foundry-mcp-auth.ts server/src/services/native-runtime/native-completion-feedback.ts server/src/services/native-runtime/native-controller-recovery.ts server/src/services/native-runtime/native-deliverable-feedback.ts server/src/services/native-runtime/native-execution-context.ts server/src/services/native-runtime/native-execution-input.ts server/src/services/native-runtime/native-provider-failure.ts server/src/services/native-runtime/native-provider-pack-admission.ts server/src/services/native-runtime/native-question-bridge.ts server/src/services/native-runtime/native-recovery-wait-codes.ts server/src/services/native-runtime/native-runner-checkpoint-settled-save.ts server/src/services/native-runtime/native-runner-checkpoint-upgrade-header.ts server/src/services/native-runtime/native-runner-checkpoint.ts server/src/services/native-runtime/native-runner-file-handoff.ts server/src/services/native-runtime/native-session-executor.ts server/src/services/native-runtime/native-startup-cleanup.ts server/src/services/native-runtime/native-usage-accounting.ts server/src/services/native-runtime/native-warm-capability.ts server/src/services/native-runtime/paperclip-control-plane-checkpoint-fast.ts server/src/services/native-runtime/paperclip-control-plane-completion.ts server/src/services/native-runtime/paperclip-control-plane-port.ts server/src/services/native-runtime/paperclip-runner-tool-authority.ts server/src/services/native-runtime/plugin-runner-credentials.ts server/src/services/native-runtime/plugin-runner-task.ts server/src/services/native-runtime/plugin-skill-delivery.ts server/src/services/native-runtime/provider-api-placement.ts server/src/services/native-runtime/provider-profile.ts server/src/services/native-runtime/runtime-mode.ts server/src/services/native-runtime/status-arbiter.ts server/src/services/native-runtime/warm-plugin-skill-access.ts server/src/services/plugin-environment-driver.ts server/src/services/plugin-secrets-handler.ts server/src/services/plugin-task-ownership.ts server/src/services/recovery/assigned-work-sweep.ts server/src/services/recovery/service.ts server/src/services/responsibilities-disabled.ts server/src/services/responsibility-tools.ts server/src/services/routine-tools.ts server/src/services/run-failure-diagnostics.ts server/src/services/task-workspace-access.ts server/src/services/workload-identity.ts ui/public/brands/apps/manifest.json ui/src/adapters/adapter-display-registry.ts ui/src/api/aws-agentcore.ts ui/src/api/storage-backends.ts ui/src/components/AdapterMark.tsx ui/src/components/AgentConfigForm.tsx ui/src/components/CompanyByocStorageCard.tsx ui/src/components/NewAgentDialog.tsx ui/src/components/agent-config-primitives.tsx ui/src/components/ai-connections/AiProviderSetup.tsx ui/src/components/ai-connections/AwsAgentCoreFields.tsx ui/src/components/ai-connections/ManagedAiConnectionDetails.tsx ui/src/components/ai-connections/model.ts ui/src/components/aws-agentcore/AwsAgentCoreHiredAgentPanel.tsx ui/src/components/aws-agentcore/AwsAgentCoreSkillsNotice.tsx ui/src/components/aws-agentcore/HireFromAwsAgentCoreDialog.tsx ui/src/components/new-agent/AgentBasicsDialog.tsx ui/src/components/onboarding/OnboardingGatewaySetup.tsx ui/src/components/task-chat/InteractionQuestionForm.tsx ui/src/components/task-chat/QuestionForm.tsx ui/src/hooks/useAwsAgentcoreEnabled.ts ui/src/lib/aws-agentcore-query.ts ui/src/lib/environment-connection-detail.ts ui/src/lib/main-content-focus.ts ui/src/lib/model-display-name.ts ui/src/lib/utils.ts ui/src/pages/AgentChats.tsx ui/src/pages/AgentDetail.tsx ui/src/pages/Agents.tsx ui/src/pages/CompanyEnvironments.tsx ui/src/pages/CompanySettings.tsx ui/src/pages/InstanceExperimentalSettings.tsx ui/src/pages/NewAgent.tsx ui/src/pages/agent-skills/AgentSkillsTab.tsx)
codemd_base_put() (
  cd "$root" || exit 1
  export GIT_LITERAL_PATHSPECS=1
  list="$(mktemp)" || exit 1
  trap 'rm -f -- "$list"' EXIT
  git ls-tree -z --name-only "$1" -- "${codemd_base_paths[@]}" >"$list" 2>/dev/null || exit 1
  present=()
  while IFS= read -r -d "" p; do present+=("$p"); done <"$list"
  git rm -r -f --cached --quiet --ignore-unmatch -- "${codemd_base_paths[@]}" >/dev/null 2>&1
  rm -f -- "${codemd_base_paths[@]}" 2>/dev/null
  [ "${#present[@]}" -eq 0 ] || git checkout --quiet "$1" -- "${present[@]}" 2>/dev/null
)
codemd_base_run() {
  local index="$1" folder="$2" command="$3" out bcode
  if ! git -C "$root" cat-file -e cf33e105ef8618c7986c54ff3696fa1b7614355f^{commit} 2>/dev/null && ! git -C "$root" fetch --no-tags --quiet --depth=1 origin cf33e105ef8618c7986c54ff3696fa1b7614355f >/dev/null 2>&1; then echo "CODEMD_BASE $index unavailable"; return 0; fi
  if ! codemd_base_put cf33e105ef8618c7986c54ff3696fa1b7614355f; then codemd_base_put HEAD; echo "CODEMD_BASE $index unavailable"; return 0; fi
  echo "CODEMD_BASE_OUTPUT $index"
  out="$( cd "$root" && cd "$folder" && PYTHONPYCACHEPREFIX="$(mktemp -d 2>/dev/null)" timeout 300 bash -c "$command" 2>&1 )"; bcode=$?
  printf "%s\n" "$out" | tail -n 80
  codemd_base_put HEAD
  echo "CODEMD_BASE $index $bcode"
}
codemd_services() {
  local test_file="$1" dir name port image options ready pattern n
  [ -n "$test_file" ] && [ -f "$root/$test_file" ] && command -v docker >/dev/null 2>&1 || return 0
  dir="$(dirname "$root/$test_file")"
  local files=("$root/$test_file")
  case "$test_file" in *.go) files+=("$dir"/*_test.go);; esac
  [ -f "$dir/conftest.py" ] && files+=("$dir/conftest.py")
  while IFS=$'\t' read -r name port image options ready pattern; do
    grep -qEi -- "$pattern" "${files[@]}" 2>/dev/null || continue
    (exec 3<>"/dev/tcp/127.0.0.1/$port") 2>/dev/null && continue
    [ "$options" = "-" ] && options=""
    echo "CodeMD: starting $name ($image) on port $port: this test names it and the run had none"
    docker run -d --name "codemd-$name" -p "$port:$port" $options "$image" >/dev/null 2>&1 || continue
    grep -qE "[[:space:]]$name([[:space:]]|$)" /etc/hosts || echo "127.0.0.1 $name" | sudo tee -a /etc/hosts >/dev/null 2>&1
    for n in $(seq 1 90); do docker exec "codemd-$name" $ready >/dev/null 2>&1 && break; sleep 1; done
    echo "CODEMD_SERVICE $name"
  done <<'CODEMD_SERVICES'
redis	6379	redis:7	-	redis-cli ping	\bredis\b
postgres	5432	postgres:16	-e POSTGRES_PASSWORD=postgres -e POSTGRES_USER=postgres -e POSTGRES_DB=test -e POSTGRES_HOST_AUTH_METHOD=trust	pg_isready -U postgres -h 127.0.0.1	postgres(ql)?://|:5432\b|psycopg|jackc/pgx|lib/pq\b|asyncpg|POSTGRES_(HOST|URL|DSN)
mysql	3306	mysql:8	-e MYSQL_ALLOW_EMPTY_PASSWORD=yes -e MYSQL_DATABASE=test	mysqladmin ping -h 127.0.0.1 --silent	mysql://|:3306\b|go-sql-driver/mysql|pymysql|MySQLdb|mysql2|MYSQL_(HOST|URL|DSN)
mongo	27017	mongo:7	-	mongosh --quiet --eval 1	mongodb://|:27017\b|mongo-driver|pymongo|mongoose|motor_asyncio
CODEMD_SERVICES
}
codemd_with_build() {
  local folder="$1" command="$2" log code=0 path dir name flag=""
  if [ -z "$(git -C "$root" ls-files "*Cargo.toml" 2>/dev/null | head -n 1)" ]; then
    ( cd "$folder" && eval "$command" ) || code=$?
    return "$code"
  fi
  log="$(mktemp)"
  ( cd "$folder" && eval "$command" ) >"$log" 2>&1 || code=$?
  if [ "$code" -ne 0 ]; then
    path="$(grep -oE $'[^ \'"]*/target/(debug|release)/[A-Za-z0-9_-]+' "$log" | head -n 1)"
    if [ -n "$path" ] && [ ! -e "$path" ]; then
      dir="${path%/target/*}"; name="${path##*/}"
      case "$path" in */target/release/*) flag="--release";; esac
      if [ -f "$dir/Cargo.toml" ] && ( cd "$dir" && timeout 480 cargo build $flag --bin "$name" ) >/dev/null 2>&1; then
        echo "CodeMD: built $name, which this test starts"
        code=0; ( cd "$folder" && eval "$command" ) >"$log" 2>&1 || code=$?
      fi
    fi
  fi
  cat "$log"; rm -f "$log"
  return "$code"
}
if [ "$target" = "all" ] || [ "$target" = "0" ]; then { echo '### CodeMD: changed-line coverage'; echo; echo 'Lines this change touched that the tests ran. The raw reports are in the **codemd-coverage-reports** zip under Artifacts, kept 90 days.'; echo; echo '| File | Changed lines run | Not run |'; echo '|---|---|---|'; } >> "${GITHUB_STEP_SUMMARY:-/dev/null}"; fi
if [ "$target" = "all" ] || [ "$target" = "0" ]; then
codemd_services packages/adapter-utils/src/billing.test.ts
: > "$root/.codemd/test-results/0.started"
code=0; ( cd . && eval 'npx vitest run "packages/adapter-utils/src/billing.test.ts"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/0.exit"
echo "CODEMD_RESULT 0 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'npx vitest run "packages/adapter-utils/src/billing.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 0 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 0 . 'npx vitest run "packages/adapter-utils/src/billing.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "1" ]; then
codemd_services packages/adapter-utils/src/paperclip-runner-lifecycle-default.test.ts
: > "$root/.codemd/test-results/1.started"
code=0; ( cd . && eval 'npx vitest run "packages/adapter-utils/src/paperclip-runner-lifecycle-default.test.ts"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/1.exit"
echo "CODEMD_RESULT 1 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'npx vitest run "packages/adapter-utils/src/paperclip-runner-lifecycle-default.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 1 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 1 . 'npx vitest run "packages/adapter-utils/src/paperclip-runner-lifecycle-default.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "2" ]; then
codemd_services packages/paperclip-runner/src/backends/runtime-context.test.ts
: > "$root/.codemd/test-results/2.started"
code=0; codemd_with_build packages/paperclip-runner 'npx vitest run "src/backends/runtime-context.test.ts"' || code=$?
echo "$code" > "$root/.codemd/test-results/2.exit"
echo "CODEMD_RESULT 2 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd packages/paperclip-runner && timeout 300 bash -c 'npx vitest run "src/backends/runtime-context.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 2 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 2 packages/paperclip-runner 'npx vitest run "src/backends/runtime-context.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "3" ]; then
codemd_services packages/paperclip-runner/src/control-plane/durable-prp-control-plane.test.ts
: > "$root/.codemd/test-results/3.started"
code=0; codemd_with_build packages/paperclip-runner 'npx vitest run "src/control-plane/durable-prp-control-plane.test.ts"' || code=$?
echo "$code" > "$root/.codemd/test-results/3.exit"
echo "CODEMD_RESULT 3 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd packages/paperclip-runner && timeout 300 bash -c 'npx vitest run "src/control-plane/durable-prp-control-plane.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 3 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 3 packages/paperclip-runner 'npx vitest run "src/control-plane/durable-prp-control-plane.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "4" ]; then
codemd_services packages/paperclip-runner/src/drivers/dot/runnerd-dot-driver.test.ts
: > "$root/.codemd/test-results/4.started"
code=0; ( cd packages/paperclip-runner && eval 'if npm install --no-save --no-audit --no-fund "@vitest/coverage-v8@$(node -p "require('"'"'vitest/package.json'"'"').version")" >/dev/null 2>&1; then npx vitest run "src/drivers/dot/runnerd-dot-driver.test.ts" --coverage --coverage.reporter=json --coverage.include=src/control-plane/durable-prp-control-plane.ts; else npx vitest run "src/drivers/dot/runnerd-dot-driver.test.ts"; fi' ) || code=$?
echo "$code" > "$root/.codemd/test-results/4.exit"
echo "CODEMD_RESULT 4 $code"
( cd packages/paperclip-runner && [ -f coverage/coverage-final.json ] && cp coverage/coverage-final.json "$root/codemd-reports/"4-istanbul-coverage-final.json ) || true
( cd packages/paperclip-runner && eval 'npx --yes nyc report --temp-dir coverage --reporter=cobertura --report-dir .codemd-cobertura && cp .codemd-cobertura/cobertura-coverage.xml .codemd-cobertura.xml' >/dev/null 2>&1 && [ -s .codemd-cobertura.xml ] && cp .codemd-cobertura.xml "$root/codemd-reports/4-cobertura.xml" ) || true
( cd packages/paperclip-runner && python3 "$root/.codemd/coverage_summary.py" istanbul coverage/coverage-final.json packages/paperclip-runner/src/control-plane/durable-prp-control-plane.ts 1 7681 4 ) || true
( cd packages/paperclip-runner && python3 "$root/.codemd/coverage_summary.py" istanbul coverage/coverage-final.json packages/paperclip-runner/src/control-plane/durable-prp-control-plane.ts 430 450 4.f0 430,431,432,433,434,435,436,437,438,439,440,441,442,443,444,445,446,447,448,449,450 ) || true
( cd packages/paperclip-runner && python3 "$root/.codemd/coverage_summary.py" istanbul coverage/coverage-final.json packages/paperclip-runner/src/control-plane/durable-prp-control-plane.ts 3283 7681 4.f1 3283,3284,3285,3286,3287,3288,3289,3290,3291,3292,3293,3294,3295,3296,3297,3298,3299,3300,3301,3302,3303,3304,3305,3306,3307,3308,3309,3310,3311,3312,3313,3314,3315,3316,3317,3318,3319,3320,3321,3322,3323,3324,3325,3326,3327,3328,3329,3330,3331,3332,3333,3334,3335,3336,3337,3338,3339,3340,3341,3342,3343,3344,3345,3346,3347,3348,3349,3350,3351,3352,3353,3354,3355,3356,3357,3358,3359,3360,3361,3362,3363,3364,3365,3366,3367,3368,3369,3370,3371,3372,3373,3374,3375,3376,3377,3378,3379,3380,3381,3382,3383,3384,3385,3386,3387,3388,3389,3390,3391,3392,3393,3394,3395,3396,3397,3398,3399,3400,3401,3402,3403,3404,3405,3406,3407,3408,3409,3410,3411,3412,3413,3414,3415,3416,3417,3418,3419,3420,3421,3422,3423,3424,3425,3426,3427,3428,3429,3430,3431,3432,3433,3434,3435,3436,3437,3438,3439,3440,3441,3442,3443,3444,3445,3446,3447,3448,3449,3450,3451,3452,3453,3454,3455,3456,3457,3458,3459,3460,3461,3462,3463,3464,3465,3466,3467,3468,3469,3470,3471,3472,3473,3474,3475,3476,3477,3478,3479,3480,3481,3482,3483,3484,3485,3486,3487,3488,3489,3490,3491,3492,3493,3494,3495,3496,3497,3498,3499,3500,3501,3502,3503,3504,3505,3506,3507,3508,3509,3510,3511,3512,3513,3514,3515,3516,3517,3518,3519,3520,3521,3522,3523,3524,3525,3526,3527,3528,3529,3530,3531,3532,3533,3534,3535,3536,3537,3538,3539,3540,3541,3542,3543,3544,3545,3546,3547,3548,3549,3550,3551,3552,3553,3554,3555,3556,3557,3558,3559,3560,3561,3562,3563,3564,3565,3566,3567,3568,3569,3570,3571,3572,3573,3574,3575,3576,3577,3578,3579,3580,3581,3582,3583,3584,3585,3586,3587,3588,3589,3590,3591,3592,3593,3594,3595,3596,3597,3598,3599,3600,3601,3602,3603,3604,3605,3606,3607,3608,3609,3610,3611,3612,3613,3614,3615,3616,3617,3618,3619,3620,3621,3622,3623,3624,3625,3626,3627,3628,3629,3630,3631,3632,3633,3634,3635,3636,3637,3638,3639,3640,3641,3642,3643,3644,3645,3646,3647,3648,3649,3650,3651,3652,3653,3654,3655,3656,3657,3658,3659,3660,3661,3662,3663,3664,3665,3666,3667,3668,3669,3670,3671,3672,3673,3674,3675,3676,3677,3678,3679,3680,3681,3682,3683,3684,3685,3686,3687,3688,3689,3690,3691,3692,3693,3694,3695,3696,3697,3698,3699,3700,3701,3702,3703,3704,3705,3706,3707,3708,3709,3710,3711,3712,3713,3714,3715,3716,3717,3718,3719,3720,3721,3722,3723,3724,3725,3726,3727,3728,3729,3730,3731,3732,3733,3734,3735,3736,3737,3738,3739,3740,3741,3742,3743,3744,3745,3746,3747,3748,3749,3750,3751,3752,3753,3754,3755,3756,3757,3758,3759,3760,3761,3762,3763,3764,3765,3766,3767,3768,3769,3770,3771,3772,3773,3774,3775,3776,3777,3778,3779,3780,3781,3782,3783,3784,3785,3786,3787,3788,3789,3790,3791,3792,3793,3794,3795,3796,3797,3798,3799,3800,3801,3802,3803,3804,3805,3806,3807,3808,3809,3810,3811,3812,3813,3814,3815,3816,3817,3818,3819,3820,3821,3822,3823,3824,3825,3826,3827,3828,3829,3830,3831,3832,3833,3834,3835,3836,3837,3838,3839,3840,3841,3842,3843,3844,3845,3846,3847,3848,3849,3850,3851,3852,3853,3854,3855,3856,3857,3858,3859,3860,3861,3862,3863,3864,3865,3866,3867,3868,3869,3870,3871,3872,3873,3874,3875,3876,3877,3878,3879,3880,3881,3882,3883,3884,3885,3886,3887,3888,3889,3890,3891,3892,3893,3894,3895,3896,3897,3898,3899,3900,3901,3902,3903,3904,3905,3906,3907,3908,3909,3910,3911,3912,3913,3914,3915,3916,3917,3918,3919,3920,3921,3922,3923,3924,3925,3926,3927,3928,3929,3930,3931,3932,3933,3934,3935,3936,3937,3938,3939,3940,3941,3942,3943,3944,3945,3946,3947,3948,3949,3950,3951,3952,3953,3954,3955,3956,3957,3958,3959,3960,3961,3962,3963,3964,3965,3966,3967,3968,3969,3970,3971,3972,3973,3974,3975,3976,3977,3978,3979,3980,3981,3982,3983,3984,3985,3986,3987,3988,3989,3990,3991,3992,3993,3994,3995,3996,3997,3998,3999,4000,4001,4002,4003,4004,4005,4006,4007,4008,4009,4010,4011,4012,4013,4014,4015,4016,4017,4018,4019,4020,4021,4022,4023,4024,4025,4026,4027,4028,4029,4030,4031,4032,4033,4034,4035,4036,4037,4038,4039,4040,4041,4042,4043,4044,4045,4046,4047,4048,4049,4050,4051,4052,4053,4054,4055,4056,4057,4058,4059,4060,4061,4062,4063,4064,4065,4066,4067,4068,4069,4070,4071,4072,4073,4074,4075,4076,4077,4078,4079,4080,4081,4082,4083,4084,4085,4086,4087,4088,4089,4090,4091,4092,4093,4094,4095,4096,4097,4098,4099,4100,4101,4102,4103,4104,4105,4106,4107,4108,4109,4110,4111,4112,4113,4114,4115,4116,4117,4118,4119,4120,4121,4122,4123,4124,4125,4126,4127,4128,4129,4130,4131,4132,4133,4134,4135,4136,4137,4138,4139,4140,4141,4142,4143,4144,4145,4146,4147,4148,4149,4150,4151,4152,4153,4154,4155,4156,4157,4158,4159,4160,4161,4162,4163,4164,4165,4166,4167,4168,4169,4170,4171,4172,4173,4174,4175,4176,4177,4178,4179,4180,4181,4182,4183,4184,4185,4186,4187,4188,4189,4190,4191,4192,4193,4194,4195,4196,4197,4198,4199,4200,4201,4202,4203,4204,4205,4206,4207,4208,4209,4210,4211,4212,4213,4214,4215,4216,4217,4218,4219,4220,4221,4222,4223,4224,4225,4226,4227,4228,4229,4230,4231,4232,4233,4234,4235,4236,4237,4238,4239,4240,4241,4242,4243,4244,4245,4246,4247,4248,4249,4250,4251,4252,4253,4254,4255,4256,4257,4258,4259,4260,4261,4262,4263,4264,4265,4266,4267,4268,4269,4270,4271,4272,4273,4274,4275,4276,4277,4278,4279,4280,4281,4282,4283,4284,4285,4286,4287,4288,4289,4290,4291,4292,4293,4294,4295,4296,4297,4298,4299,4300,4301,4302,4303,4304,4305,4306,4307,4308,4309,4310,4311,4312,4313,4314,4315,4316,4317,4318,4319,4320,4321,4322,4323,4324,4325,4326,4327,4328,4329,4330,4331,4332,4333,4334,4335,4336,4337,4338,4339,4340,4341,4342,4343,4344,4345,4346,4347,4348,4349,4350,4351,4352,4353,4354,4355,4356,4357,4358,4359,4360,4361,4362,4363,4364,4365,4366,4367,4368,4369,4370,4371,4372,4373,4374,4375,4376,4377,4378,4379,4380,4381,4382,4383,4384,4385,4386,4387,4388,4389,4390,4391,4392,4393,4394,4395,4396,4397,4398,4399,4400,4401,4402,4403,4404,4405,4406,4407,4408,4409,4410,4411,4412,4413,4414,4415,4416,4417,4418,4419,4420,4421,4422,4423,4424,4425,4426,4427,4428,4429,4430,4431,4432,4433,4434,4435,4436,4437,4438,4439,4440,4441,4442,4443,4444,4445,4446,4447,4448,4449,4450,4451,4452,4453,4454,4455,4456,4457,4458,4459,4460,4461,4462,4463,4464,4465,4466,4467,4468,4469,4470,4471,4472,4473,4474,4475,4476,4477,4478,4479,4480,4481,4482,4483,4484,4485,4486,4487,4488,4489,4490,4491,4492,4493,4494,4495,4496,4497,4498,4499,4500,4501,4502,4503,4504,4505,4506,4507,4508,4509,4510,4511,4512,4513,4514,4515,4516,4517,4518,4519,4520,4521,4522,4523,4524,4525,4526,4527,4528,4529,4530,4531,4532,4533,4534,4535,4536,4537,4538,4539,4540,4541,4542,4543,4544,4545,4546,4547,4548,4549,4550,4551,4552,4553,4554,4555,4556,4557,4558,4559,4560,4561,4562,4563,4564,4565,4566,4567,4568,4569,4570,4571,4572,4573,4574,4575,4576,4577,4578,4579,4580,4581,4582,4583,4584,4585,4586,4587,4588,4589,4590,4591,4592,4593,4594,4595,4596,4597,4598,4599,4600,4601,4602,4603,4604,4605,4606,4607,4608,4609,4610,4611,4612,4613,4614,4615,4616,4617,4618,4619,4620,4621,4622,4623,4624,4625,4626,4627,4628,4629,4630,4631,4632,4633,4634,4635,4636,4637,4638,4639,4640,4641,4642,4643,4644,4645,4646,4647,4648,4649,4650,4651,4652,4653,4654,4655,4656,4657,4658,4659,4660,4661,4662,4663,4664,4665,4666,4667,4668,4669,4670,4671,4672,4673,4674,4675,4676,4677,4678,4679,4680,4681,4682,4683,4684,4685,4686,4687,4688,4689,4690,4691,4692,4693,4694,4695,4696,4697,4698,4699,4700,4701,4702,4703,4704,4705,4706,4707,4708,4709,4710,4711,4712,4713,4714,4715,4716,4717,4718,4719,4720,4721,4722,4723,4724,4725,4726,4727,4728,4729,4730,4731,4732,4733,4734,4735,4736,4737,4738,4739,4740,4741,4742,4743,4744,4745,4746,4747,4748,4749,4750,4751,4752,4753,4754,4755,4756,4757,4758,4759,4760,4761,4762,4763,4764,4765,4766,4767,4768,4769,4770,4771,4772,4773,4774,4775,4776,4777,4778,4779,4780,4781,4782,4783,4784,4785,4786,4787,4788,4789,4790,4791,4792,4793,4794,4795,4796,4797,4798,4799,4800,4801,4802,4803,4804,4805,4806,4807,4808,4809,4810,4811,4812,4813,4814,4815,4816,4817,4818,4819,4820,4821,4822,4823,4824,4825,4826,4827,4828,4829,4830,4831,4832,4833,4834,4835,4836,4837,4838,4839,4840,4841,4842,4843,4844,4845,4846,4847,4848,4849,4850,4851,4852,4853,4854,4855,4856,4857,4858,4859,4860,4861,4862,4863,4864,4865,4866,4867,4868,4869,4870,4871,4872,4873,4874,4875,4876,4877,4878,4879,4880,4881,4882,4883,4884,4885,4886,4887,4888,4889,4890,4891,4892,4893,4894,4895,4896,4897,4898,4899,4900,4901,4902,4903,4904,4905,4906,4907,4908,4909,4910,4911,4912,4913,4914,4915,4916,4917,4918,4919,4920,4921,4922,4923,4924,4925,4926,4927,4928,4929,4930,4931,4932,4933,4934,4935,4936,4937,4938,4939,4940,4941,4942,4943,4944,4945,4946,4947,4948,4949,4950,4951,4952,4953,4954,4955,4956,4957,4958,4959,4960,4961,4962,4963,4964,4965,4966,4967,4968,4969,4970,4971,4972,4973,4974,4975,4976,4977,4978,4979,4980,4981,4982,4983,4984,4985,4986,4987,4988,4989,4990,4991,4992,4993,4994,4995,4996,4997,4998,4999,5000,5001,5002,5003,5004,5005,5006,5007,5008,5009,5010,5011,5012,5013,5014,5015,5016,5017,5018,5019,5020,5021,5022,5023,5024,5025,5026,5027,5028,5029,5030,5031,5032,5033,5034,5035,5036,5037,5038,5039,5040,5041,5042,5043,5044,5045,5046,5047,5048,5049,5050,5051,5052,5053,5054,5055,5056,5057,5058,5059,5060,5061,5062,5063,5064,5065,5066,5067,5068,5069,5070,5071,5072,5073,5074,5075,5076,5077,5078,5079,5080,5081,5082,5083,5084,5085,5086,5087,5088,5089,5090,5091,5092,5093,5094,5095,5096,5097,5098,5099,5100,5101,5102,5103,5104,5105,5106,5107,5108,5109,5110,5111,5112,5113,5114,5115,5116,5117,5118,5119,5120,5121,5122,5123,5124,5125,5126,5127,5128,5129,5130,5131,5132,5133,5134,5135,5136,5137,5138,5139,5140,5141,5142,5143,5144,5145,5146,5147,5148,5149,5150,5151,5152,5153,5154,5155,5156,5157,5158,5159,5160,5161,5162,5163,5164,5165,5166,5167,5168,5169,5170,5171,5172,5173,5174,5175,5176,5177,5178,5179,5180,5181,5182,5183,5184,5185,5186,5187,5188,5189,5190,5191,5192,5193,5194,5195,5196,5197,5198,5199,5200,5201,5202,5203,5204,5205,5206,5207,5208,5209,5210,5211,5212,5213,5214,5215,5216,5217,5218,5219,5220,5221,5222,5223,5224,5225,5226,5227,5228,5229,5230,5231,5232,5233,5234,5235,5236,5237,5238,5239,5240,5241,5242,5243,5244,5245,5246,5247,5248,5249,5250,5251,5252,5253,5254,5255,5256,5257,5258,5259,5260,5261,5262,5263,5264,5265,5266,5267,5268,5269,5270,5271,5272,5273,5274,5275,5276,5277,5278,5279,5280,5281,5282,5283,5284,5285,5286,5287,5288,5289,5290,5291,5292,5293,5294,5295,5296,5297,5298,5299,5300,5301,5302,5303,5304,5305,5306,5307,5308,5309,5310,5311,5312,5313,5314,5315,5316,5317,5318,5319,5320,5321,5322,5323,5324,5325,5326,5327,5328,5329,5330,5331,5332,5333,5334,5335,5336,5337,5338,5339,5340,5341,5342,5343,5344,5345,5346,5347,5348,5349,5350,5351,5352,5353,5354,5355,5356,5357,5358,5359,5360,5361,5362,5363,5364,5365,5366,5367,5368,5369,5370,5371,5372,5373,5374,5375,5376,5377,5378,5379,5380,5381,5382,5383,5384,5385,5386,5387,5388,5389,5390,5391,5392,5393,5394,5395,5396,5397,5398,5399,5400,5401,5402,5403,5404,5405,5406,5407,5408,5409,5410,5411,5412,5413,5414,5415,5416,5417,5418,5419,5420,5421,5422,5423,5424,5425,5426,5427,5428,5429,5430,5431,5432,5433,5434,5435,5436,5437,5438,5439,5440,5441,5442,5443,5444,5445,5446,5447,5448,5449,5450,5451,5452,5453,5454,5455,5456,5457,5458,5459,5460,5461,5462,5463,5464,5465,5466,5467,5468,5469,5470,5471,5472,5473,5474,5475,5476,5477,5478,5479,5480,5481,5482,5483,5484,5485,5486,5487,5488,5489,5490,5491,5492,5493,5494,5495,5496,5497,5498,5499,5500,5501,5502,5503,5504,5505,5506,5507,5508,5509,5510,5511,5512,5513,5514,5515,5516,5517,5518,5519,5520,5521,5522,5523,5524,5525,5526,5527,5528,5529,5530,5531,5532,5533,5534,5535,5536,5537,5538,5539,5540,5541,5542,5543,5544,5545,5546,5547,5548,5549,5550,5551,5552,5553,5554,5555,5556,5557,5558,5559,5560,5561,5562,5563,5564,5565,5566,5567,5568,5569,5570,5571,5572,5573,5574,5575,5576,5577,5578,5579,5580,5581,5582,5583,5584,5585,5586,5587,5588,5589,5590,5591,5592,5593,5594,5595,5596,5597,5598,5599,5600,5601,5602,5603,5604,5605,5606,5607,5608,5609,5610,5611,5612,5613,5614,5615,5616,5617,5618,5619,5620,5621,5622,5623,5624,5625,5626,5627,5628,5629,5630,5631,5632,5633,5634,5635,5636,5637,5638,5639,5640,5641,5642,5643,5644,5645,5646,5647,5648,5649,5650,5651,5652,5653,5654,5655,5656,5657,5658,5659,5660,5661,5662,5663,5664,5665,5666,5667,5668,5669,5670,5671,5672,5673,5674,5675,5676,5677,5678,5679,5680,5681,5682,5683,5684,5685,5686,5687,5688,5689,5690,5691,5692,5693,5694,5695,5696,5697,5698,5699,5700,5701,5702,5703,5704,5705,5706,5707,5708,5709,5710,5711,5712,5713,5714,5715,5716,5717,5718,5719,5720,5721,5722,5723,5724,5725,5726,5727,5728,5729,5730,5731,5732,5733,5734,5735,5736,5737,5738,5739,5740,5741,5742,5743,5744,5745,5746,5747,5748,5749,5750,5751,5752,5753,5754,5755,5756,5757,5758,5759,5760,5761,5762,5763,5764,5765,5766,5767,5768,5769,5770,5771,5772,5773,5774,5775,5776,5777,5778,5779,5780,5781,5782,5783,5784,5785,5786,5787,5788,5789,5790,5791,5792,5793,5794,5795,5796,5797,5798,5799,5800,5801,5802,5803,5804,5805,5806,5807,5808,5809,5810,5811,5812,5813,5814,5815,5816,5817,5818,5819,5820,5821,5822,5823,5824,5825,5826,5827,5828,5829,5830,5831,5832,5833,5834,5835,5836,5837,5838,5839,5840,5841,5842,5843,5844,5845,5846,5847,5848,5849,5850,5851,5852,5853,5854,5855,5856,5857,5858,5859,5860,5861,5862,5863,5864,5865,5866,5867,5868,5869,5870,5871,5872,5873,5874,5875,5876,5877,5878,5879,5880,5881,5882,5883,5884,5885,5886,5887,5888,5889,5890,5891,5892,5893,5894,5895,5896,5897,5898,5899,5900,5901,5902,5903,5904,5905,5906,5907,5908,5909,5910,5911,5912,5913,5914,5915,5916,5917,5918,5919,5920,5921,5922,5923,5924,5925,5926,5927,5928,5929,5930,5931,5932,5933,5934,5935,5936,5937,5938,5939,5940,5941,5942,5943,5944,5945,5946,5947,5948,5949,5950,5951,5952,5953,5954,5955,5956,5957,5958,5959,5960,5961,5962,5963,5964,5965,5966,5967,5968,5969,5970,5971,5972,5973,5974,5975,5976,5977,5978,5979,5980,5981,5982,5983,5984,5985,5986,5987,5988,5989,5990,5991,5992,5993,5994,5995,5996,5997,5998,5999,6000,6001,6002,6003,6004,6005,6006,6007,6008,6009,6010,6011,6012,6013,6014,6015,6016,6017,6018,6019,6020,6021,6022,6023,6024,6025,6026,6027,6028,6029,6030,6031,6032,6033,6034,6035,6036,6037,6038,6039,6040,6041,6042,6043,6044,6045,6046,6047,6048,6049,6050,6051,6052,6053,6054,6055,6056,6057,6058,6059,6060,6061,6062,6063,6064,6065,6066,6067,6068,6069,6070,6071,6072,6073,6074,6075,6076,6077,6078,6079,6080,6081,6082,6083,6084,6085,6086,6087,6088,6089,6090,6091,6092,6093,6094,6095,6096,6097,6098,6099,6100,6101,6102,6103,6104,6105,6106,6107,6108,6109,6110,6111,6112,6113,6114,6115,6116,6117,6118,6119,6120,6121,6122,6123,6124,6125,6126,6127,6128,6129,6130,6131,6132,6133,6134,6135,6136,6137,6138,6139,6140,6141,6142,6143,6144,6145,6146,6147,6148,6149,6150,6151,6152,6153,6154,6155,6156,6157,6158,6159,6160,6161,6162,6163,6164,6165,6166,6167,6168,6169,6170,6171,6172,6173,6174,6175,6176,6177,6178,6179,6180,6181,6182,6183,6184,6185,6186,6187,6188,6189,6190,6191,6192,6193,6194,6195,6196,6197,6198,6199,6200,6201,6202,6203,6204,6205,6206,6207,6208,6209,6210,6211,6212,6213,6214,6215,6216,6217,6218,6219,6220,6221,6222,6223,6224,6225,6226,6227,6228,6229,6230,6231,6232,6233,6234,6235,6236,6237,6238,6239,6240,6241,6242,6243,6244,6245,6246,6247,6248,6249,6250,6251,6252,6253,6254,6255,6256,6257,6258,6259,6260,6261,6262,6263,6264,6265,6266,6267,6268,6269,6270,6271,6272,6273,6274,6275,6276,6277,6278,6279,6280,6281,6282,6283,6284,6285,6286,6287,6288,6289,6290,6291,6292,6293,6294,6295,6296,6297,6298,6299,6300,6301,6302,6303,6304,6305,6306,6307,6308,6309,6310,6311,6312,6313,6314,6315,6316,6317,6318,6319,6320,6321,6322,6323,6324,6325,6326,6327,6328,6329,6330,6331,6332,6333,6334,6335,6336,6337,6338,6339,6340,6341,6342,6343,6344,6345,6346,6347,6348,6349,6350,6351,6352,6353,6354,6355,6356,6357,6358,6359,6360,6361,6362,6363,6364,6365,6366,6367,6368,6369,6370,6371,6372,6373,6374,6375,6376,6377,6378,6379,6380,6381,6382,6383,6384,6385,6386,6387,6388,6389,6390,6391,6392,6393,6394,6395,6396,6397,6398,6399,6400,6401,6402,6403,6404,6405,6406,6407,6408,6409,6410,6411,6412,6413,6414,6415,6416,6417,6418,6419,6420,6421,6422,6423,6424,6425,6426,6427,6428,6429,6430,6431,6432,6433,6434,6435,6436,6437,6438,6439,6440,6441,6442,6443,6444,6445,6446,6447,6448,6449,6450,6451,6452,6453,6454,6455,6456,6457,6458,6459,6460,6461,6462,6463,6464,6465,6466,6467,6468,6469,6470,6471,6472,6473,6474,6475,6476,6477,6478,6479,6480,6481,6482,6483,6484,6485,6486,6487,6488,6489,6490,6491,6492,6493,6494,6495,6496,6497,6498,6499,6500,6501,6502,6503,6504,6505,6506,6507,6508,6509,6510,6511,6512,6513,6514,6515,6516,6517,6518,6519,6520,6521,6522,6523,6524,6525,6526,6527,6528,6529,6530,6531,6532,6533,6534,6535,6536,6537,6538,6539,6540,6541,6542,6543,6544,6545,6546,6547,6548,6549,6550,6551,6552,6553,6554,6555,6556,6557,6558,6559,6560,6561,6562,6563,6564,6565,6566,6567,6568,6569,6570,6571,6572,6573,6574,6575,6576,6577,6578,6579,6580,6581,6582,6583,6584,6585,6586,6587,6588,6589,6590,6591,6592,6593,6594,6595,6596,6597,6598,6599,6600,6601,6602,6603,6604,6605,6606,6607,6608,6609,6610,6611,6612,6613,6614,6615,6616,6617,6618,6619,6620,6621,6622,6623,6624,6625,6626,6627,6628,6629,6630,6631,6632,6633,6634,6635,6636,6637,6638,6639,6640,6641,6642,6643,6644,6645,6646,6647,6648,6649,6650,6651,6652,6653,6654,6655,6656,6657,6658,6659,6660,6661,6662,6663,6664,6665,6666,6667,6668,6669,6670,6671,6672,6673,6674,6675,6676,6677,6678,6679,6680,6681,6682,6683,6684,6685,6686,6687,6688,6689,6690,6691,6692,6693,6694,6695,6696,6697,6698,6699,6700,6701,6702,6703,6704,6705,6706,6707,6708,6709,6710,6711,6712,6713,6714,6715,6716,6717,6718,6719,6720,6721,6722,6723,6724,6725,6726,6727,6728,6729,6730,6731,6732,6733,6734,6735,6736,6737,6738,6739,6740,6741,6742,6743,6744,6745,6746,6747,6748,6749,6750,6751,6752,6753,6754,6755,6756,6757,6758,6759,6760,6761,6762,6763,6764,6765,6766,6767,6768,6769,6770,6771,6772,6773,6774,6775,6776,6777,6778,6779,6780,6781,6782,6783,6784,6785,6786,6787,6788,6789,6790,6791,6792,6793,6794,6795,6796,6797,6798,6799,6800,6801,6802,6803,6804,6805,6806,6807,6808,6809,6810,6811,6812,6813,6814,6815,6816,6817,6818,6819,6820,6821,6822,6823,6824,6825,6826,6827,6828,6829,6830,6831,6832,6833,6834,6835,6836,6837,6838,6839,6840,6841,6842,6843,6844,6845,6846,6847,6848,6849,6850,6851,6852,6853,6854,6855,6856,6857,6858,6859,6860,6861,6862,6863,6864,6865,6866,6867,6868,6869,6870,6871,6872,6873,6874,6875,6876,6877,6878,6879,6880,6881,6882,6883,6884,6885,6886,6887,6888,6889,6890,6891,6892,6893,6894,6895,6896,6897,6898,6899,6900,6901,6902,6903,6904,6905,6906,6907,6908,6909,6910,6911,6912,6913,6914,6915,6916,6917,6918,6919,6920,6921,6922,6923,6924,6925,6926,6927,6928,6929,6930,6931,6932,6933,6934,6935,6936,6937,6938,6939,6940,6941,6942,6943,6944,6945,6946,6947,6948,6949,6950,6951,6952,6953,6954,6955,6956,6957,6958,6959,6960,6961,6962,6963,6964,6965,6966,6967,6968,6969,6970,6971,6972,6973,6974,6975,6976,6977,6978,6979,6980,6981,6982,6983,6984,6985,6986,6987,6988,6989,6990,6991,6992,6993,6994,6995,6996,6997,6998,6999,7000,7001,7002,7003,7004,7005,7006,7007,7008,7009,7010,7011,7012,7013,7014,7015,7016,7017,7018,7019,7020,7021,7022,7023,7024,7025,7026,7027,7028,7029,7030,7031,7032,7033,7034,7035,7036,7037,7038,7039,7040,7041,7042,7043,7044,7045,7046,7047,7048,7049,7050,7051,7052,7053,7054,7055,7056,7057,7058,7059,7060,7061,7062,7063,7064,7065,7066,7067,7068,7069,7070,7071,7072,7073,7074,7075,7076,7077,7078,7079,7080,7081,7082,7083,7084,7085,7086,7087,7088,7089,7090,7091,7092,7093,7094,7095,7096,7097,7098,7099,7100,7101,7102,7103,7104,7105,7106,7107,7108,7109,7110,7111,7112,7113,7114,7115,7116,7117,7118,7119,7120,7121,7122,7123,7124,7125,7126,7127,7128,7129,7130,7131,7132,7133,7134,7135,7136,7137,7138,7139,7140,7141,7142,7143,7144,7145,7146,7147,7148,7149,7150,7151,7152,7153,7154,7155,7156,7157,7158,7159,7160,7161,7162,7163,7164,7165,7166,7167,7168,7169,7170,7171,7172,7173,7174,7175,7176,7177,7178,7179,7180,7181,7182,7183,7184,7185,7186,7187,7188,7189,7190,7191,7192,7193,7194,7195,7196,7197,7198,7199,7200,7201,7202,7203,7204,7205,7206,7207,7208,7209,7210,7211,7212,7213,7214,7215,7216,7217,7218,7219,7220,7221,7222,7223,7224,7225,7226,7227,7228,7229,7230,7231,7232,7233,7234,7235,7236,7237,7238,7239,7240,7241,7242,7243,7244,7245,7246,7247,7248,7249,7250,7251,7252,7253,7254,7255,7256,7257,7258,7259,7260,7261,7262,7263,7264,7265,7266,7267,7268,7269,7270,7271,7272,7273,7274,7275,7276,7277,7278,7279,7280,7281,7282,7283,7284,7285,7286,7287,7288,7289,7290,7291,7292,7293,7294,7295,7296,7297,7298,7299,7300,7301,7302,7303,7304,7305,7306,7307,7308,7309,7310,7311,7312,7313,7314,7315,7316,7317,7318,7319,7320,7321,7322,7323,7324,7325,7326,7327,7328,7329,7330,7331,7332,7333,7334,7335,7336,7337,7338,7339,7340,7341,7342,7343,7344,7345,7346,7347,7348,7349,7350,7351,7352,7353,7354,7355,7356,7357,7358,7359,7360,7361,7362,7363,7364,7365,7366,7367,7368,7369,7370,7371,7372,7373,7374,7375,7376,7377,7378,7379,7380,7381,7382,7383,7384,7385,7386,7387,7388,7389,7390,7391,7392,7393,7394,7395,7396,7397,7398,7399,7400,7401,7402,7403,7404,7405,7406,7407,7408,7409,7410,7411,7412,7413,7414,7415,7416,7417,7418,7419,7420,7421,7422,7423,7424,7425,7426,7427,7428,7429,7430,7431,7432,7433,7434,7435,7436,7437,7438,7439,7440,7441,7442,7443,7444,7445,7446,7447,7448,7449,7450,7451,7452,7453,7454,7455,7456,7457,7458,7459,7460,7461,7462,7463,7464,7465,7466,7467,7468,7469,7470,7471,7472,7473,7474,7475,7476,7477,7478,7479,7480,7481,7482,7483,7484,7485,7486,7487,7488,7489,7490,7491,7492,7493,7494,7495,7496,7497,7498,7499,7500,7501,7502,7503,7504,7505,7506,7507,7508,7509,7510,7511,7512,7513,7514,7515,7516,7517,7518,7519,7520,7521,7522,7523,7524,7525,7526,7527,7528,7529,7530,7531,7532,7533,7534,7535,7536,7537,7538,7539,7540,7541,7542,7543,7544,7545,7546,7547,7548,7549,7550,7551,7552,7553,7554,7555,7556,7557,7558,7559,7560,7561,7562,7563,7564,7565,7566,7567,7568,7569,7570,7571,7572,7573,7574,7575,7576,7577,7578,7579,7580,7581,7582,7583,7584,7585,7586,7587,7588,7589,7590,7591,7592,7593,7594,7595,7596,7597,7598,7599,7600,7601,7602,7603,7604,7605,7606,7607,7608,7609,7610,7611,7612,7613,7614,7615,7616,7617,7618,7619,7620,7621,7622,7623,7624,7625,7626,7627,7628,7629,7630,7631,7632,7633,7634,7635,7636,7637,7638,7639,7640,7641,7642,7643,7644,7645,7646,7647,7648,7649,7650,7651,7652,7653,7654,7655,7656,7657,7658,7659,7660,7661,7662,7663,7664,7665,7666,7667,7668,7669,7670,7671,7672,7673,7674,7675,7676,7677,7678,7679,7680,7681 ) || true
( cd packages/paperclip-runner && python3 "$root/.codemd/coverage_summary.py" istanbul coverage/coverage-final.json packages/paperclip-runner/src/control-plane/durable-prp-control-plane.ts 1174 1187 4.f2 1174,1175,1176,1177,1178,1179,1180,1181,1182,1183,1184,1185,1186,1187 ) || true
( cd packages/paperclip-runner && python3 "$root/.codemd/coverage_summary.py" istanbul coverage/coverage-final.json packages/paperclip-runner/src/control-plane/durable-prp-control-plane.ts 5321 5324 4.f3 5321,5322,5323,5324 ) || true
( cd packages/paperclip-runner && python3 "$root/.codemd/coverage_summary.py" istanbul coverage/coverage-final.json packages/paperclip-runner/src/control-plane/durable-prp-control-plane.ts 713 726 4.f4 713,714,715,716,717,718,719,720,721,722,723,724,725,726 ) || true
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd packages/paperclip-runner && timeout 300 bash -c 'if npm install --no-save --no-audit --no-fund "@vitest/coverage-v8@$(node -p "require('"'"'vitest/package.json'"'"').version")" >/dev/null 2>&1; then npx vitest run "src/drivers/dot/runnerd-dot-driver.test.ts" --coverage --coverage.reporter=json --coverage.include=src/control-plane/durable-prp-control-plane.ts; else npx vitest run "src/drivers/dot/runnerd-dot-driver.test.ts"; fi' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 4 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 4 packages/paperclip-runner 'if npm install --no-save --no-audit --no-fund "@vitest/coverage-v8@$(node -p "require('"'"'vitest/package.json'"'"').version")" >/dev/null 2>&1; then npx vitest run "src/drivers/dot/runnerd-dot-driver.test.ts" --coverage --coverage.reporter=json --coverage.include=src/control-plane/durable-prp-control-plane.ts; else npx vitest run "src/drivers/dot/runnerd-dot-driver.test.ts"; fi'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "5" ]; then
codemd_services packages/paperclip-runner/src/drivers/opencode/opencode-server-driver.test.ts
: > "$root/.codemd/test-results/5.started"
code=0; codemd_with_build packages/paperclip-runner 'npx vitest run "src/drivers/opencode/opencode-server-driver.test.ts"' || code=$?
echo "$code" > "$root/.codemd/test-results/5.exit"
echo "CODEMD_RESULT 5 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd packages/paperclip-runner && timeout 300 bash -c 'npx vitest run "src/drivers/opencode/opencode-server-driver.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 5 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 5 packages/paperclip-runner 'npx vitest run "src/drivers/opencode/opencode-server-driver.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "6" ]; then
codemd_services tests/runner-e2e/catalog.ts
: > "$root/.codemd/test-results/6.started"
code=0; ( cd tests/runner-e2e && eval 'if npm install --no-save --no-audit --no-fund "@vitest/coverage-v8@$(node -p "require('"'"'vitest/package.json'"'"').version")" >/dev/null 2>&1; then npx vitest run "catalog.ts" --coverage --coverage.reporter=json --coverage.include=packages/paperclip-runner/src/drivers/opencode/opencode-server-driver.ts; else npx vitest run "catalog.ts"; fi' ) || code=$?
echo "$code" > "$root/.codemd/test-results/6.exit"
echo "CODEMD_RESULT 6 $code"
( cd tests/runner-e2e && [ -f coverage/coverage-final.json ] && cp coverage/coverage-final.json "$root/codemd-reports/"6-istanbul-coverage-final.json ) || true
( cd tests/runner-e2e && eval 'npx --yes nyc report --temp-dir coverage --reporter=cobertura --report-dir .codemd-cobertura && cp .codemd-cobertura/cobertura-coverage.xml .codemd-cobertura.xml' >/dev/null 2>&1 && [ -s .codemd-cobertura.xml ] && cp .codemd-cobertura.xml "$root/codemd-reports/6-cobertura.xml" ) || true
( cd tests/runner-e2e && python3 "$root/.codemd/coverage_summary.py" istanbul coverage/coverage-final.json packages/paperclip-runner/src/drivers/opencode/opencode-server-driver.ts 1 4807 6 ) || true
( cd tests/runner-e2e && python3 "$root/.codemd/coverage_summary.py" istanbul coverage/coverage-final.json packages/paperclip-runner/src/drivers/opencode/opencode-server-driver.ts 2124 4807 6.f0 2124,2125,2126,2127,2128,2129,2130,2131,2132,2133,2134,2135,2136,2137,2138,2139,2140,2141,2142,2143,2144,2145,2146,2147,2148,2149,2150,2151,2152,2153,2154,2155,2156,2157,2158,2159,2160,2161,2162,2163,2164,2165,2166,2167,2168,2169,2170,2171,2172,2173,2174,2175,2176,2177,2178,2179,2180,2181,2182,2183,2184,2185,2186,2187,2188,2189,2190,2191,2192,2193,2194,2195,2196,2197,2198,2199,2200,2201,2202,2203,2204,2205,2206,2207,2208,2209,2210,2211,2212,2213,2214,2215,2216,2217,2218,2219,2220,2221,2222,2223,2224,2225,2226,2227,2228,2229,2230,2231,2232,2233,2234,2235,2236,2237,2238,2239,2240,2241,2242,2243,2244,2245,2246,2247,2248,2249,2250,2251,2252,2253,2254,2255,2256,2257,2258,2259,2260,2261,2262,2263,2264,2265,2266,2267,2268,2269,2270,2271,2272,2273,2274,2275,2276,2277,2278,2279,2280,2281,2282,2283,2284,2285,2286,2287,2288,2289,2290,2291,2292,2293,2294,2295,2296,2297,2298,2299,2300,2301,2302,2303,2304,2305,2306,2307,2308,2309,2310,2311,2312,2313,2314,2315,2316,2317,2318,2319,2320,2321,2322,2323,2324,2325,2326,2327,2328,2329,2330,2331,2332,2333,2334,2335,2336,2337,2338,2339,2340,2341,2342,2343,2344,2345,2346,2347,2348,2349,2350,2351,2352,2353,2354,2355,2356,2357,2358,2359,2360,2361,2362,2363,2364,2365,2366,2367,2368,2369,2370,2371,2372,2373,2374,2375,2376,2377,2378,2379,2380,2381,2382,2383,2384,2385,2386,2387,2388,2389,2390,2391,2392,2393,2394,2395,2396,2397,2398,2399,2400,2401,2402,2403,2404,2405,2406,2407,2408,2409,2410,2411,2412,2413,2414,2415,2416,2417,2418,2419,2420,2421,2422,2423,2424,2425,2426,2427,2428,2429,2430,2431,2432,2433,2434,2435,2436,2437,2438,2439,2440,2441,2442,2443,2444,2445,2446,2447,2448,2449,2450,2451,2452,2453,2454,2455,2456,2457,2458,2459,2460,2461,2462,2463,2464,2465,2466,2467,2468,2469,2470,2471,2472,2473,2474,2475,2476,2477,2478,2479,2480,2481,2482,2483,2484,2485,2486,2487,2488,2489,2490,2491,2492,2493,2494,2495,2496,2497,2498,2499,2500,2501,2502,2503,2504,2505,2506,2507,2508,2509,2510,2511,2512,2513,2514,2515,2516,2517,2518,2519,2520,2521,2522,2523,2524,2525,2526,2527,2528,2529,2530,2531,2532,2533,2534,2535,2536,2537,2538,2539,2540,2541,2542,2543,2544,2545,2546,2547,2548,2549,2550,2551,2552,2553,2554,2555,2556,2557,2558,2559,2560,2561,2562,2563,2564,2565,2566,2567,2568,2569,2570,2571,2572,2573,2574,2575,2576,2577,2578,2579,2580,2581,2582,2583,2584,2585,2586,2587,2588,2589,2590,2591,2592,2593,2594,2595,2596,2597,2598,2599,2600,2601,2602,2603,2604,2605,2606,2607,2608,2609,2610,2611,2612,2613,2614,2615,2616,2617,2618,2619,2620,2621,2622,2623,2624,2625,2626,2627,2628,2629,2630,2631,2632,2633,2634,2635,2636,2637,2638,2639,2640,2641,2642,2643,2644,2645,2646,2647,2648,2649,2650,2651,2652,2653,2654,2655,2656,2657,2658,2659,2660,2661,2662,2663,2664,2665,2666,2667,2668,2669,2670,2671,2672,2673,2674,2675,2676,2677,2678,2679,2680,2681,2682,2683,2684,2685,2686,2687,2688,2689,2690,2691,2692,2693,2694,2695,2696,2697,2698,2699,2700,2701,2702,2703,2704,2705,2706,2707,2708,2709,2710,2711,2712,2713,2714,2715,2716,2717,2718,2719,2720,2721,2722,2723,2724,2725,2726,2727,2728,2729,2730,2731,2732,2733,2734,2735,2736,2737,2738,2739,2740,2741,2742,2743,2744,2745,2746,2747,2748,2749,2750,2751,2752,2753,2754,2755,2756,2757,2758,2759,2760,2761,2762,2763,2764,2765,2766,2767,2768,2769,2770,2771,2772,2773,2774,2775,2776,2777,2778,2779,2780,2781,2782,2783,2784,2785,2786,2787,2788,2789,2790,2791,2792,2793,2794,2795,2796,2797,2798,2799,2800,2801,2802,2803,2804,2805,2806,2807,2808,2809,2810,2811,2812,2813,2814,2815,2816,2817,2818,2819,2820,2821,2822,2823,2824,2825,2826,2827,2828,2829,2830,2831,2832,2833,2834,2835,2836,2837,2838,2839,2840,2841,2842,2843,2844,2845,2846,2847,2848,2849,2850,2851,2852,2853,2854,2855,2856,2857,2858,2859,2860,2861,2862,2863,2864,2865,2866,2867,2868,2869,2870,2871,2872,2873,2874,2875,2876,2877,2878,2879,2880,2881,2882,2883,2884,2885,2886,2887,2888,2889,2890,2891,2892,2893,2894,2895,2896,2897,2898,2899,2900,2901,2902,2903,2904,2905,2906,2907,2908,2909,2910,2911,2912,2913,2914,2915,2916,2917,2918,2919,2920,2921,2922,2923,2924,2925,2926,2927,2928,2929,2930,2931,2932,2933,2934,2935,2936,2937,2938,2939,2940,2941,2942,2943,2944,2945,2946,2947,2948,2949,2950,2951,2952,2953,2954,2955,2956,2957,2958,2959,2960,2961,2962,2963,2964,2965,2966,2967,2968,2969,2970,2971,2972,2973,2974,2975,2976,2977,2978,2979,2980,2981,2982,2983,2984,2985,2986,2987,2988,2989,2990,2991,2992,2993,2994,2995,2996,2997,2998,2999,3000,3001,3002,3003,3004,3005,3006,3007,3008,3009,3010,3011,3012,3013,3014,3015,3016,3017,3018,3019,3020,3021,3022,3023,3024,3025,3026,3027,3028,3029,3030,3031,3032,3033,3034,3035,3036,3037,3038,3039,3040,3041,3042,3043,3044,3045,3046,3047,3048,3049,3050,3051,3052,3053,3054,3055,3056,3057,3058,3059,3060,3061,3062,3063,3064,3065,3066,3067,3068,3069,3070,3071,3072,3073,3074,3075,3076,3077,3078,3079,3080,3081,3082,3083,3084,3085,3086,3087,3088,3089,3090,3091,3092,3093,3094,3095,3096,3097,3098,3099,3100,3101,3102,3103,3104,3105,3106,3107,3108,3109,3110,3111,3112,3113,3114,3115,3116,3117,3118,3119,3120,3121,3122,3123,3124,3125,3126,3127,3128,3129,3130,3131,3132,3133,3134,3135,3136,3137,3138,3139,3140,3141,3142,3143,3144,3145,3146,3147,3148,3149,3150,3151,3152,3153,3154,3155,3156,3157,3158,3159,3160,3161,3162,3163,3164,3165,3166,3167,3168,3169,3170,3171,3172,3173,3174,3175,3176,3177,3178,3179,3180,3181,3182,3183,3184,3185,3186,3187,3188,3189,3190,3191,3192,3193,3194,3195,3196,3197,3198,3199,3200,3201,3202,3203,3204,3205,3206,3207,3208,3209,3210,3211,3212,3213,3214,3215,3216,3217,3218,3219,3220,3221,3222,3223,3224,3225,3226,3227,3228,3229,3230,3231,3232,3233,3234,3235,3236,3237,3238,3239,3240,3241,3242,3243,3244,3245,3246,3247,3248,3249,3250,3251,3252,3253,3254,3255,3256,3257,3258,3259,3260,3261,3262,3263,3264,3265,3266,3267,3268,3269,3270,3271,3272,3273,3274,3275,3276,3277,3278,3279,3280,3281,3282,3283,3284,3285,3286,3287,3288,3289,3290,3291,3292,3293,3294,3295,3296,3297,3298,3299,3300,3301,3302,3303,3304,3305,3306,3307,3308,3309,3310,3311,3312,3313,3314,3315,3316,3317,3318,3319,3320,3321,3322,3323,3324,3325,3326,3327,3328,3329,3330,3331,3332,3333,3334,3335,3336,3337,3338,3339,3340,3341,3342,3343,3344,3345,3346,3347,3348,3349,3350,3351,3352,3353,3354,3355,3356,3357,3358,3359,3360,3361,3362,3363,3364,3365,3366,3367,3368,3369,3370,3371,3372,3373,3374,3375,3376,3377,3378,3379,3380,3381,3382,3383,3384,3385,3386,3387,3388,3389,3390,3391,3392,3393,3394,3395,3396,3397,3398,3399,3400,3401,3402,3403,3404,3405,3406,3407,3408,3409,3410,3411,3412,3413,3414,3415,3416,3417,3418,3419,3420,3421,3422,3423,3424,3425,3426,3427,3428,3429,3430,3431,3432,3433,3434,3435,3436,3437,3438,3439,3440,3441,3442,3443,3444,3445,3446,3447,3448,3449,3450,3451,3452,3453,3454,3455,3456,3457,3458,3459,3460,3461,3462,3463,3464,3465,3466,3467,3468,3469,3470,3471,3472,3473,3474,3475,3476,3477,3478,3479,3480,3481,3482,3483,3484,3485,3486,3487,3488,3489,3490,3491,3492,3493,3494,3495,3496,3497,3498,3499,3500,3501,3502,3503,3504,3505,3506,3507,3508,3509,3510,3511,3512,3513,3514,3515,3516,3517,3518,3519,3520,3521,3522,3523,3524,3525,3526,3527,3528,3529,3530,3531,3532,3533,3534,3535,3536,3537,3538,3539,3540,3541,3542,3543,3544,3545,3546,3547,3548,3549,3550,3551,3552,3553,3554,3555,3556,3557,3558,3559,3560,3561,3562,3563,3564,3565,3566,3567,3568,3569,3570,3571,3572,3573,3574,3575,3576,3577,3578,3579,3580,3581,3582,3583,3584,3585,3586,3587,3588,3589,3590,3591,3592,3593,3594,3595,3596,3597,3598,3599,3600,3601,3602,3603,3604,3605,3606,3607,3608,3609,3610,3611,3612,3613,3614,3615,3616,3617,3618,3619,3620,3621,3622,3623,3624,3625,3626,3627,3628,3629,3630,3631,3632,3633,3634,3635,3636,3637,3638,3639,3640,3641,3642,3643,3644,3645,3646,3647,3648,3649,3650,3651,3652,3653,3654,3655,3656,3657,3658,3659,3660,3661,3662,3663,3664,3665,3666,3667,3668,3669,3670,3671,3672,3673,3674,3675,3676,3677,3678,3679,3680,3681,3682,3683,3684,3685,3686,3687,3688,3689,3690,3691,3692,3693,3694,3695,3696,3697,3698,3699,3700,3701,3702,3703,3704,3705,3706,3707,3708,3709,3710,3711,3712,3713,3714,3715,3716,3717,3718,3719,3720,3721,3722,3723,3724,3725,3726,3727,3728,3729,3730,3731,3732,3733,3734,3735,3736,3737,3738,3739,3740,3741,3742,3743,3744,3745,3746,3747,3748,3749,3750,3751,3752,3753,3754,3755,3756,3757,3758,3759,3760,3761,3762,3763,3764,3765,3766,3767,3768,3769,3770,3771,3772,3773,3774,3775,3776,3777,3778,3779,3780,3781,3782,3783,3784,3785,3786,3787,3788,3789,3790,3791,3792,3793,3794,3795,3796,3797,3798,3799,3800,3801,3802,3803,3804,3805,3806,3807,3808,3809,3810,3811,3812,3813,3814,3815,3816,3817,3818,3819,3820,3821,3822,3823,3824,3825,3826,3827,3828,3829,3830,3831,3832,3833,3834,3835,3836,3837,3838,3839,3840,3841,3842,3843,3844,3845,3846,3847,3848,3849,3850,3851,3852,3853,3854,3855,3856,3857,3858,3859,3860,3861,3862,3863,3864,3865,3866,3867,3868,3869,3870,3871,3872,3873,3874,3875,3876,3877,3878,3879,3880,3881,3882,3883,3884,3885,3886,3887,3888,3889,3890,3891,3892,3893,3894,3895,3896,3897,3898,3899,3900,3901,3902,3903,3904,3905,3906,3907,3908,3909,3910,3911,3912,3913,3914,3915,3916,3917,3918,3919,3920,3921,3922,3923,3924,3925,3926,3927,3928,3929,3930,3931,3932,3933,3934,3935,3936,3937,3938,3939,3940,3941,3942,3943,3944,3945,3946,3947,3948,3949,3950,3951,3952,3953,3954,3955,3956,3957,3958,3959,3960,3961,3962,3963,3964,3965,3966,3967,3968,3969,3970,3971,3972,3973,3974,3975,3976,3977,3978,3979,3980,3981,3982,3983,3984,3985,3986,3987,3988,3989,3990,3991,3992,3993,3994,3995,3996,3997,3998,3999,4000,4001,4002,4003,4004,4005,4006,4007,4008,4009,4010,4011,4012,4013,4014,4015,4016,4017,4018,4019,4020,4021,4022,4023,4024,4025,4026,4027,4028,4029,4030,4031,4032,4033,4034,4035,4036,4037,4038,4039,4040,4041,4042,4043,4044,4045,4046,4047,4048,4049,4050,4051,4052,4053,4054,4055,4056,4057,4058,4059,4060,4061,4062,4063,4064,4065,4066,4067,4068,4069,4070,4071,4072,4073,4074,4075,4076,4077,4078,4079,4080,4081,4082,4083,4084,4085,4086,4087,4088,4089,4090,4091,4092,4093,4094,4095,4096,4097,4098,4099,4100,4101,4102,4103,4104,4105,4106,4107,4108,4109,4110,4111,4112,4113,4114,4115,4116,4117,4118,4119,4120,4121,4122,4123,4124,4125,4126,4127,4128,4129,4130,4131,4132,4133,4134,4135,4136,4137,4138,4139,4140,4141,4142,4143,4144,4145,4146,4147,4148,4149,4150,4151,4152,4153,4154,4155,4156,4157,4158,4159,4160,4161,4162,4163,4164,4165,4166,4167,4168,4169,4170,4171,4172,4173,4174,4175,4176,4177,4178,4179,4180,4181,4182,4183,4184,4185,4186,4187,4188,4189,4190,4191,4192,4193,4194,4195,4196,4197,4198,4199,4200,4201,4202,4203,4204,4205,4206,4207,4208,4209,4210,4211,4212,4213,4214,4215,4216,4217,4218,4219,4220,4221,4222,4223,4224,4225,4226,4227,4228,4229,4230,4231,4232,4233,4234,4235,4236,4237,4238,4239,4240,4241,4242,4243,4244,4245,4246,4247,4248,4249,4250,4251,4252,4253,4254,4255,4256,4257,4258,4259,4260,4261,4262,4263,4264,4265,4266,4267,4268,4269,4270,4271,4272,4273,4274,4275,4276,4277,4278,4279,4280,4281,4282,4283,4284,4285,4286,4287,4288,4289,4290,4291,4292,4293,4294,4295,4296,4297,4298,4299,4300,4301,4302,4303,4304,4305,4306,4307,4308,4309,4310,4311,4312,4313,4314,4315,4316,4317,4318,4319,4320,4321,4322,4323,4324,4325,4326,4327,4328,4329,4330,4331,4332,4333,4334,4335,4336,4337,4338,4339,4340,4341,4342,4343,4344,4345,4346,4347,4348,4349,4350,4351,4352,4353,4354,4355,4356,4357,4358,4359,4360,4361,4362,4363,4364,4365,4366,4367,4368,4369,4370,4371,4372,4373,4374,4375,4376,4377,4378,4379,4380,4381,4382,4383,4384,4385,4386,4387,4388,4389,4390,4391,4392,4393,4394,4395,4396,4397,4398,4399,4400,4401,4402,4403,4404,4405,4406,4407,4408,4409,4410,4411,4412,4413,4414,4415,4416,4417,4418,4419,4420,4421,4422,4423,4424,4425,4426,4427,4428,4429,4430,4431,4432,4433,4434,4435,4436,4437,4438,4439,4440,4441,4442,4443,4444,4445,4446,4447,4448,4449,4450,4451,4452,4453,4454,4455,4456,4457,4458,4459,4460,4461,4462,4463,4464,4465,4466,4467,4468,4469,4470,4471,4472,4473,4474,4475,4476,4477,4478,4479,4480,4481,4482,4483,4484,4485,4486,4487,4488,4489,4490,4491,4492,4493,4494,4495,4496,4497,4498,4499,4500,4501,4502,4503,4504,4505,4506,4507,4508,4509,4510,4511,4512,4513,4514,4515,4516,4517,4518,4519,4520,4521,4522,4523,4524,4525,4526,4527,4528,4529,4530,4531,4532,4533,4534,4535,4536,4537,4538,4539,4540,4541,4542,4543,4544,4545,4546,4547,4548,4549,4550,4551,4552,4553,4554,4555,4556,4557,4558,4559,4560,4561,4562,4563,4564,4565,4566,4567,4568,4569,4570,4571,4572,4573,4574,4575,4576,4577,4578,4579,4580,4581,4582,4583,4584,4585,4586,4587,4588,4589,4590,4591,4592,4593,4594,4595,4596,4597,4598,4599,4600,4601,4602,4603,4604,4605,4606,4607,4608,4609,4610,4611,4612,4613,4614,4615,4616,4617,4618,4619,4620,4621,4622,4623,4624,4625,4626,4627,4628,4629,4630,4631,4632,4633,4634,4635,4636,4637,4638,4639,4640,4641,4642,4643,4644,4645,4646,4647,4648,4649,4650,4651,4652,4653,4654,4655,4656,4657,4658,4659,4660,4661,4662,4663,4664,4665,4666,4667,4668,4669,4670,4671,4672,4673,4674,4675,4676,4677,4678,4679,4680,4681,4682,4683,4684,4685,4686,4687,4688,4689,4690,4691,4692,4693,4694,4695,4696,4697,4698,4699,4700,4701,4702,4703,4704,4705,4706,4707,4708,4709,4710,4711,4712,4713,4714,4715,4716,4717,4718,4719,4720,4721,4722,4723,4724,4725,4726,4727,4728,4729,4730,4731,4732,4733,4734,4735,4736,4737,4738,4739,4740,4741,4742,4743,4744,4745,4746,4747,4748,4749,4750,4751,4752,4753,4754,4755,4756,4757,4758,4759,4760,4761,4762,4763,4764,4765,4766,4767,4768,4769,4770,4771,4772,4773,4774,4775,4776,4777,4778,4779,4780,4781,4782,4783,4784,4785,4786,4787,4788,4789,4790,4791,4792,4793,4794,4795,4796,4797,4798,4799,4800,4801,4802,4803,4804,4805,4806,4807 ) || true
( cd tests/runner-e2e && python3 "$root/.codemd/coverage_summary.py" istanbul coverage/coverage-final.json packages/paperclip-runner/src/drivers/opencode/opencode-server-driver.ts 4725 4731 6.f1 4725,4726,4727,4728,4729,4730,4731 ) || true
( cd tests/runner-e2e && python3 "$root/.codemd/coverage_summary.py" istanbul coverage/coverage-final.json packages/paperclip-runner/src/drivers/opencode/opencode-server-driver.ts 4247 4250 6.f2 4247,4248,4249,4250 ) || true
( cd tests/runner-e2e && python3 "$root/.codemd/coverage_summary.py" istanbul coverage/coverage-final.json packages/paperclip-runner/src/drivers/opencode/opencode-server-driver.ts 1430 1438 6.f3 1430,1431,1432,1433,1434,1435,1436,1437,1438 ) || true
( cd tests/runner-e2e && python3 "$root/.codemd/coverage_summary.py" istanbul coverage/coverage-final.json packages/paperclip-runner/src/drivers/opencode/opencode-server-driver.ts 4715 4735 6.f4 4715,4716,4717,4718,4719,4720,4721,4722,4723,4724,4725,4726,4727,4728,4729,4730,4731,4732,4733,4734,4735 ) || true
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd tests/runner-e2e && timeout 300 bash -c 'if npm install --no-save --no-audit --no-fund "@vitest/coverage-v8@$(node -p "require('"'"'vitest/package.json'"'"').version")" >/dev/null 2>&1; then npx vitest run "catalog.ts" --coverage --coverage.reporter=json --coverage.include=packages/paperclip-runner/src/drivers/opencode/opencode-server-driver.ts; else npx vitest run "catalog.ts"; fi' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 6 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 6 tests/runner-e2e 'if npm install --no-save --no-audit --no-fund "@vitest/coverage-v8@$(node -p "require('"'"'vitest/package.json'"'"').version")" >/dev/null 2>&1; then npx vitest run "catalog.ts" --coverage --coverage.reporter=json --coverage.include=packages/paperclip-runner/src/drivers/opencode/opencode-server-driver.ts; else npx vitest run "catalog.ts"; fi'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "7" ]; then
codemd_services packages/paperclip-runner/src/live/runnerd-codex-transport-attach-overlap.test.ts
: > "$root/.codemd/test-results/7.started"
code=0; codemd_with_build packages/paperclip-runner 'npx vitest run "src/live/runnerd-codex-transport-attach-overlap.test.ts"' || code=$?
echo "$code" > "$root/.codemd/test-results/7.exit"
echo "CODEMD_RESULT 7 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd packages/paperclip-runner && timeout 300 bash -c 'npx vitest run "src/live/runnerd-codex-transport-attach-overlap.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 7 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 7 packages/paperclip-runner 'npx vitest run "src/live/runnerd-codex-transport-attach-overlap.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "8" ]; then
codemd_services packages/paperclip-runner/src/live/runnerd-codex-transport.test.ts
: > "$root/.codemd/test-results/8.started"
code=0; codemd_with_build packages/paperclip-runner 'npx vitest run "src/live/runnerd-codex-transport.test.ts"' || code=$?
echo "$code" > "$root/.codemd/test-results/8.exit"
echo "CODEMD_RESULT 8 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd packages/paperclip-runner && timeout 300 bash -c 'npx vitest run "src/live/runnerd-codex-transport.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 8 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 8 packages/paperclip-runner 'npx vitest run "src/live/runnerd-codex-transport.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "9" ]; then
codemd_services server/src/services/native-runtime/native-tool-catalog-fallback.test.ts
: > "$root/.codemd/test-results/9.started"
code=0; ( cd server && eval 'if npm install --no-save --no-audit --no-fund "@vitest/coverage-v8@$(node -p "require('"'"'vitest/package.json'"'"').version")" >/dev/null 2>&1; then npx vitest run "src/services/native-runtime/native-tool-catalog-fallback.test.ts" --coverage --coverage.reporter=json --coverage.include=packages/paperclip-runner/src/live/runnerd-codex-transport.ts; else npx vitest run "src/services/native-runtime/native-tool-catalog-fallback.test.ts"; fi' ) || code=$?
echo "$code" > "$root/.codemd/test-results/9.exit"
echo "CODEMD_RESULT 9 $code"
( cd server && [ -f coverage/coverage-final.json ] && cp coverage/coverage-final.json "$root/codemd-reports/"9-istanbul-coverage-final.json ) || true
( cd server && eval 'npx --yes nyc report --temp-dir coverage --reporter=cobertura --report-dir .codemd-cobertura && cp .codemd-cobertura/cobertura-coverage.xml .codemd-cobertura.xml' >/dev/null 2>&1 && [ -s .codemd-cobertura.xml ] && cp .codemd-cobertura.xml "$root/codemd-reports/9-cobertura.xml" ) || true
( cd server && python3 "$root/.codemd/coverage_summary.py" istanbul coverage/coverage-final.json packages/paperclip-runner/src/live/runnerd-codex-transport.ts 1 12197 9 ) || true
( cd server && python3 "$root/.codemd/coverage_summary.py" istanbul coverage/coverage-final.json packages/paperclip-runner/src/live/runnerd-codex-transport.ts 7858 7863 9.f0 7858,7859,7860,7861,7862,7863 ) || true
( cd server && python3 "$root/.codemd/coverage_summary.py" istanbul coverage/coverage-final.json packages/paperclip-runner/src/live/runnerd-codex-transport.ts 1436 1444 9.f1 1436,1437,1438,1439,1440,1441,1442,1443,1444 ) || true
( cd server && python3 "$root/.codemd/coverage_summary.py" istanbul coverage/coverage-final.json packages/paperclip-runner/src/live/runnerd-codex-transport.ts 12048 12054 9.f2 12048,12049,12050,12051,12052,12053,12054 ) || true
( cd server && python3 "$root/.codemd/coverage_summary.py" istanbul coverage/coverage-final.json packages/paperclip-runner/src/live/runnerd-codex-transport.ts 5644 5654 9.f3 5644,5645,5646,5647,5648,5649,5650,5651,5652,5653,5654 ) || true
( cd server && python3 "$root/.codemd/coverage_summary.py" istanbul coverage/coverage-final.json packages/paperclip-runner/src/live/runnerd-codex-transport.ts 2855 2858 9.f4 2855,2856,2857,2858 ) || true
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd server && timeout 300 bash -c 'if npm install --no-save --no-audit --no-fund "@vitest/coverage-v8@$(node -p "require('"'"'vitest/package.json'"'"').version")" >/dev/null 2>&1; then npx vitest run "src/services/native-runtime/native-tool-catalog-fallback.test.ts" --coverage --coverage.reporter=json --coverage.include=packages/paperclip-runner/src/live/runnerd-codex-transport.ts; else npx vitest run "src/services/native-runtime/native-tool-catalog-fallback.test.ts"; fi' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 9 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 9 server 'if npm install --no-save --no-audit --no-fund "@vitest/coverage-v8@$(node -p "require('"'"'vitest/package.json'"'"').version")" >/dev/null 2>&1; then npx vitest run "src/services/native-runtime/native-tool-catalog-fallback.test.ts" --coverage --coverage.reporter=json --coverage.include=packages/paperclip-runner/src/live/runnerd-codex-transport.ts; else npx vitest run "src/services/native-runtime/native-tool-catalog-fallback.test.ts"; fi'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "10" ]; then
codemd_services packages/paperclip-runner/src/live/runnerd-startup-and-restore-terminal.test.ts
: > "$root/.codemd/test-results/10.started"
code=0; codemd_with_build packages/paperclip-runner 'npx vitest run "src/live/runnerd-startup-and-restore-terminal.test.ts"' || code=$?
echo "$code" > "$root/.codemd/test-results/10.exit"
echo "CODEMD_RESULT 10 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd packages/paperclip-runner && timeout 300 bash -c 'npx vitest run "src/live/runnerd-startup-and-restore-terminal.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 10 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 10 packages/paperclip-runner 'npx vitest run "src/live/runnerd-startup-and-restore-terminal.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "11" ]; then
codemd_services packages/paperclip-runner/src/live/warm-runner-attach-rtt.test.ts
: > "$root/.codemd/test-results/11.started"
code=0; codemd_with_build packages/paperclip-runner 'npx vitest run "src/live/warm-runner-attach-rtt.test.ts"' || code=$?
echo "$code" > "$root/.codemd/test-results/11.exit"
echo "CODEMD_RESULT 11 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd packages/paperclip-runner && timeout 300 bash -c 'npx vitest run "src/live/warm-runner-attach-rtt.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 11 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 11 packages/paperclip-runner 'npx vitest run "src/live/warm-runner-attach-rtt.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "12" ]; then
codemd_services packages/paperclip-runner/src/drivers/muse/runnerd-muse-driver.test.ts
: > "$root/.codemd/test-results/12.started"
code=0; ( cd packages/paperclip-runner && eval 'if npm install --no-save --no-audit --no-fund "@vitest/coverage-v8@$(node -p "require('"'"'vitest/package.json'"'"').version")" >/dev/null 2>&1; then npx vitest run "src/drivers/muse/runnerd-muse-driver.test.ts" --coverage --coverage.reporter=json --coverage.include=src/native-session-runtime.ts; else npx vitest run "src/drivers/muse/runnerd-muse-driver.test.ts"; fi' ) || code=$?
echo "$code" > "$root/.codemd/test-results/12.exit"
echo "CODEMD_RESULT 12 $code"
( cd packages/paperclip-runner && [ -f coverage/coverage-final.json ] && cp coverage/coverage-final.json "$root/codemd-reports/"12-istanbul-coverage-final.json ) || true
( cd packages/paperclip-runner && eval 'npx --yes nyc report --temp-dir coverage --reporter=cobertura --report-dir .codemd-cobertura && cp .codemd-cobertura/cobertura-coverage.xml .codemd-cobertura.xml' >/dev/null 2>&1 && [ -s .codemd-cobertura.xml ] && cp .codemd-cobertura.xml "$root/codemd-reports/12-cobertura.xml" ) || true
( cd packages/paperclip-runner && python3 "$root/.codemd/coverage_summary.py" istanbul coverage/coverage-final.json packages/paperclip-runner/src/native-session-runtime.ts 1 4342 12 ) || true
( cd packages/paperclip-runner && python3 "$root/.codemd/coverage_summary.py" istanbul coverage/coverage-final.json packages/paperclip-runner/src/native-session-runtime.ts 637 642 12.f0 637,638,639,640,641,642 ) || true
( cd packages/paperclip-runner && python3 "$root/.codemd/coverage_summary.py" istanbul coverage/coverage-final.json packages/paperclip-runner/src/native-session-runtime.ts 2744 2757 12.f1 2744,2745,2746,2747,2748,2749,2750,2751,2752,2753,2754,2755,2756,2757 ) || true
( cd packages/paperclip-runner && python3 "$root/.codemd/coverage_summary.py" istanbul coverage/coverage-final.json packages/paperclip-runner/src/native-session-runtime.ts 3145 3145 12.f2 3145 ) || true
( cd packages/paperclip-runner && python3 "$root/.codemd/coverage_summary.py" istanbul coverage/coverage-final.json packages/paperclip-runner/src/native-session-runtime.ts 729 754 12.f3 729,730,731,732,733,734,735,736,737,738,739,740,741,742,743,744,745,746,747,748,749,750,751,752,753,754 ) || true
( cd packages/paperclip-runner && python3 "$root/.codemd/coverage_summary.py" istanbul coverage/coverage-final.json packages/paperclip-runner/src/native-session-runtime.ts 1019 1053 12.f4 1019,1020,1021,1022,1023,1024,1025,1026,1027,1028,1029,1030,1031,1032,1033,1034,1035,1036,1037,1038,1039,1040,1041,1042,1043,1044,1045,1046,1047,1048,1049,1050,1051,1052,1053 ) || true
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd packages/paperclip-runner && timeout 300 bash -c 'if npm install --no-save --no-audit --no-fund "@vitest/coverage-v8@$(node -p "require('"'"'vitest/package.json'"'"').version")" >/dev/null 2>&1; then npx vitest run "src/drivers/muse/runnerd-muse-driver.test.ts" --coverage --coverage.reporter=json --coverage.include=src/native-session-runtime.ts; else npx vitest run "src/drivers/muse/runnerd-muse-driver.test.ts"; fi' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 12 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 12 packages/paperclip-runner 'if npm install --no-save --no-audit --no-fund "@vitest/coverage-v8@$(node -p "require('"'"'vitest/package.json'"'"').version")" >/dev/null 2>&1; then npx vitest run "src/drivers/muse/runnerd-muse-driver.test.ts" --coverage --coverage.reporter=json --coverage.include=src/native-session-runtime.ts; else npx vitest run "src/drivers/muse/runnerd-muse-driver.test.ts"; fi'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "13" ]; then
codemd_services packages/shared/src/__tests__
: > "$root/.codemd/test-results/13.started"
code=0; ( cd packages/shared && eval 'pnpm --filter @paperclipai/shared test' ) || code=$?
echo "$code" > "$root/.codemd/test-results/13.exit"
echo "CODEMD_RESULT 13 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd packages/shared && timeout 300 bash -c 'pnpm --filter @paperclipai/shared test' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 13 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 13 packages/shared 'pnpm --filter @paperclipai/shared test'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "14" ]; then
codemd_services packages/shared/src/feature-catalog.test.ts
: > "$root/.codemd/test-results/14.started"
code=0; ( cd packages/shared && eval 'pnpm --filter @paperclipai/shared test' ) || code=$?
echo "$code" > "$root/.codemd/test-results/14.exit"
echo "CODEMD_RESULT 14 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd packages/shared && timeout 300 bash -c 'pnpm --filter @paperclipai/shared test' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 14 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 14 packages/shared 'pnpm --filter @paperclipai/shared test'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "15" ]; then
codemd_services server/src/__tests__/agent-configuration-save.test.ts
: > "$root/.codemd/test-results/15.started"
code=0; ( cd server && eval 'npx vitest run "src/__tests__/agent-configuration-save.test.ts"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/15.exit"
echo "CODEMD_RESULT 15 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd server && timeout 300 bash -c 'npx vitest run "src/__tests__/agent-configuration-save.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 15 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 15 server 'npx vitest run "src/__tests__/agent-configuration-save.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "16" ]; then
codemd_services server/src/__tests__/agent-conversations.test.ts
: > "$root/.codemd/test-results/16.started"
code=0; ( cd server && eval 'npx vitest run "src/__tests__/agent-conversations.test.ts"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/16.exit"
echo "CODEMD_RESULT 16 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd server && timeout 300 bash -c 'npx vitest run "src/__tests__/agent-conversations.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 16 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 16 server 'npx vitest run "src/__tests__/agent-conversations.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "17" ]; then
codemd_services server/src/__tests__/agent-permissions-routes.test.ts
: > "$root/.codemd/test-results/17.started"
code=0; ( cd server && eval 'npx vitest run "src/__tests__/agent-permissions-routes.test.ts"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/17.exit"
echo "CODEMD_RESULT 17 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd server && timeout 300 bash -c 'npx vitest run "src/__tests__/agent-permissions-routes.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 17 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 17 server 'npx vitest run "src/__tests__/agent-permissions-routes.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "18" ]; then
codemd_services server/src/__tests__/assigned-work-invariant.test.ts
: > "$root/.codemd/test-results/18.started"
code=0; ( cd server && eval 'npx vitest run "src/__tests__/assigned-work-invariant.test.ts"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/18.exit"
echo "CODEMD_RESULT 18 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd server && timeout 300 bash -c 'npx vitest run "src/__tests__/assigned-work-invariant.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 18 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 18 server 'npx vitest run "src/__tests__/assigned-work-invariant.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "19" ]; then
codemd_services server/src/__tests__/attention-external-wait-agent-filter.test.ts
: > "$root/.codemd/test-results/19.started"
code=0; ( cd server && eval 'npx vitest run "src/__tests__/attention-external-wait-agent-filter.test.ts"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/19.exit"
echo "CODEMD_RESULT 19 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd server && timeout 300 bash -c 'npx vitest run "src/__tests__/attention-external-wait-agent-filter.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 19 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 19 server 'npx vitest run "src/__tests__/attention-external-wait-agent-filter.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "20" ]; then
codemd_services server/src/__tests__/aws-agentcore.routes.test.ts
: > "$root/.codemd/test-results/20.started"
code=0; ( cd server && eval 'npx vitest run "src/__tests__/aws-agentcore.routes.test.ts"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/20.exit"
echo "CODEMD_RESULT 20 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd server && timeout 300 bash -c 'npx vitest run "src/__tests__/aws-agentcore.routes.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 20 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 20 server 'npx vitest run "src/__tests__/aws-agentcore.routes.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "21" ]; then
codemd_services server/src/__tests__/board-access-denial.test.ts
: > "$root/.codemd/test-results/21.started"
code=0; ( cd server && eval 'npx vitest run "src/__tests__/board-access-denial.test.ts"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/21.exit"
echo "CODEMD_RESULT 21 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd server && timeout 300 bash -c 'npx vitest run "src/__tests__/board-access-denial.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 21 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 21 server 'npx vitest run "src/__tests__/board-access-denial.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "22" ]; then
codemd_services server/src/__tests__/external-review-wait-shortcircuit.test.ts
: > "$root/.codemd/test-results/22.started"
code=0; ( cd server && eval 'npx vitest run "src/__tests__/external-review-wait-shortcircuit.test.ts"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/22.exit"
echo "CODEMD_RESULT 22 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd server && timeout 300 bash -c 'npx vitest run "src/__tests__/external-review-wait-shortcircuit.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 22 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 22 server 'npx vitest run "src/__tests__/external-review-wait-shortcircuit.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "23" ]; then
codemd_services server/src/__tests__/heartbeat-native-reviewed-chat-resume.test.ts
: > "$root/.codemd/test-results/23.started"
code=0; ( cd server && eval 'npx vitest run "src/__tests__/heartbeat-native-reviewed-chat-resume.test.ts"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/23.exit"
echo "CODEMD_RESULT 23 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd server && timeout 300 bash -c 'npx vitest run "src/__tests__/heartbeat-native-reviewed-chat-resume.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 23 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 23 server 'npx vitest run "src/__tests__/heartbeat-native-reviewed-chat-resume.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "24" ]; then
codemd_services server/src/__tests__/heartbeat-paused-assignee-new-task.test.ts
: > "$root/.codemd/test-results/24.started"
code=0; ( cd server && eval 'npx vitest run "src/__tests__/heartbeat-paused-assignee-new-task.test.ts"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/24.exit"
echo "CODEMD_RESULT 24 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd server && timeout 300 bash -c 'npx vitest run "src/__tests__/heartbeat-paused-assignee-new-task.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 24 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 24 server 'npx vitest run "src/__tests__/heartbeat-paused-assignee-new-task.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "25" ]; then
codemd_services server/src/__tests__/instance-settings-service.test.ts
: > "$root/.codemd/test-results/25.started"
code=0; ( cd server && eval 'npx vitest run "src/__tests__/instance-settings-service.test.ts"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/25.exit"
echo "CODEMD_RESULT 25 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd server && timeout 300 bash -c 'npx vitest run "src/__tests__/instance-settings-service.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 25 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 25 server 'npx vitest run "src/__tests__/instance-settings-service.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "26" ]; then
codemd_services server/src/__tests__/issue-priority-candidates.test.ts
: > "$root/.codemd/test-results/26.started"
code=0; ( cd server && eval 'npx vitest run "src/__tests__/issue-priority-candidates.test.ts"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/26.exit"
echo "CODEMD_RESULT 26 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd server && timeout 300 bash -c 'npx vitest run "src/__tests__/issue-priority-candidates.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 26 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 26 server 'npx vitest run "src/__tests__/issue-priority-candidates.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "27" ]; then
codemd_services server/src/__tests__/native-terminal-state-readers.test.ts
: > "$root/.codemd/test-results/27.started"
code=0; ( cd server && eval 'npx vitest run "src/__tests__/native-terminal-state-readers.test.ts"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/27.exit"
echo "CODEMD_RESULT 27 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd server && timeout 300 bash -c 'npx vitest run "src/__tests__/native-terminal-state-readers.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 27 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 27 server 'npx vitest run "src/__tests__/native-terminal-state-readers.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "28" ]; then
codemd_services server/src/__tests__/openapi-routes.test.ts
: > "$root/.codemd/test-results/28.started"
code=0; ( cd server && eval 'npx vitest run "src/__tests__/openapi-routes.test.ts"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/28.exit"
echo "CODEMD_RESULT 28 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd server && timeout 300 bash -c 'npx vitest run "src/__tests__/openapi-routes.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 28 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 28 server 'npx vitest run "src/__tests__/openapi-routes.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "29" ]; then
codemd_services server/src/__tests__/perf/warm-turn-staging-rtt.perf.test.ts
: > "$root/.codemd/test-results/29.started"
code=0; ( cd server && eval 'npx vitest run "src/__tests__/perf/warm-turn-staging-rtt.perf.test.ts"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/29.exit"
echo "CODEMD_RESULT 29 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd server && timeout 300 bash -c 'npx vitest run "src/__tests__/perf/warm-turn-staging-rtt.perf.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 29 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 29 server 'npx vitest run "src/__tests__/perf/warm-turn-staging-rtt.perf.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "30" ]; then
codemd_services server/src/__tests__/plugin-runner-task-cleanup-recovery.integration.test.ts
: > "$root/.codemd/test-results/30.started"
code=0; ( cd server && eval 'npx vitest run "src/__tests__/plugin-runner-task-cleanup-recovery.integration.test.ts"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/30.exit"
echo "CODEMD_RESULT 30 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd server && timeout 300 bash -c 'npx vitest run "src/__tests__/plugin-runner-task-cleanup-recovery.integration.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 30 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 30 server 'npx vitest run "src/__tests__/plugin-runner-task-cleanup-recovery.integration.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "31" ]; then
codemd_services server/src/__tests__/plugin-secrets-handler.test.ts
: > "$root/.codemd/test-results/31.started"
code=0; ( cd server && eval 'npx vitest run "src/__tests__/plugin-secrets-handler.test.ts"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/31.exit"
echo "CODEMD_RESULT 31 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd server && timeout 300 bash -c 'npx vitest run "src/__tests__/plugin-secrets-handler.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 31 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 31 server 'npx vitest run "src/__tests__/plugin-secrets-handler.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "32" ]; then
codemd_services server/src/__tests__/responsibility-tools.test.ts
: > "$root/.codemd/test-results/32.started"
code=0; ( cd server && eval 'npx vitest run "src/__tests__/responsibility-tools.test.ts"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/32.exit"
echo "CODEMD_RESULT 32 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd server && timeout 300 bash -c 'npx vitest run "src/__tests__/responsibility-tools.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 32 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 32 server 'npx vitest run "src/__tests__/responsibility-tools.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "33" ]; then
codemd_services server/src/__tests__/routine-tools.test.ts
: > "$root/.codemd/test-results/33.started"
code=0; ( cd server && eval 'npx vitest run "src/__tests__/routine-tools.test.ts"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/33.exit"
echo "CODEMD_RESULT 33 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd server && timeout 300 bash -c 'npx vitest run "src/__tests__/routine-tools.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 33 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 33 server 'npx vitest run "src/__tests__/routine-tools.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "34" ]; then
codemd_services server/src/__tests__/warm-env-selection-r3-fastpath.test.ts
: > "$root/.codemd/test-results/34.started"
code=0; ( cd server && eval 'npx vitest run "src/__tests__/warm-env-selection-r3-fastpath.test.ts"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/34.exit"
echo "CODEMD_RESULT 34 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd server && timeout 300 bash -c 'npx vitest run "src/__tests__/warm-env-selection-r3-fastpath.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 34 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 34 server 'npx vitest run "src/__tests__/warm-env-selection-r3-fastpath.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "35" ]; then
codemd_services server/src/__tests__/warm-prepare-env-r2-fastpath.test.ts
: > "$root/.codemd/test-results/35.started"
code=0; ( cd server && eval 'npx vitest run "src/__tests__/warm-prepare-env-r2-fastpath.test.ts"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/35.exit"
echo "CODEMD_RESULT 35 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd server && timeout 300 bash -c 'npx vitest run "src/__tests__/warm-prepare-env-r2-fastpath.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 35 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 35 server 'npx vitest run "src/__tests__/warm-prepare-env-r2-fastpath.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "36" ]; then
codemd_services server/src/__tests__/warm-prp-fast-turn-statements.test.ts
: > "$root/.codemd/test-results/36.started"
code=0; ( cd server && eval 'npx vitest run "src/__tests__/warm-prp-fast-turn-statements.test.ts"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/36.exit"
echo "CODEMD_RESULT 36 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd server && timeout 300 bash -c 'npx vitest run "src/__tests__/warm-prp-fast-turn-statements.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 36 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 36 server 'npx vitest run "src/__tests__/warm-prp-fast-turn-statements.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "37" ]; then
codemd_services server/src/__tests__/warm-prp-submit-r3.test.ts
: > "$root/.codemd/test-results/37.started"
code=0; ( cd server && eval 'npx vitest run "src/__tests__/warm-prp-submit-r3.test.ts"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/37.exit"
echo "CODEMD_RESULT 37 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd server && timeout 300 bash -c 'npx vitest run "src/__tests__/warm-prp-submit-r3.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 37 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 37 server 'npx vitest run "src/__tests__/warm-prp-submit-r3.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "38" ]; then
codemd_services server/src/__tests__/workload-identity.test.ts
: > "$root/.codemd/test-results/38.started"
code=0; ( cd server && eval 'npx vitest run "src/__tests__/workload-identity.test.ts"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/38.exit"
echo "CODEMD_RESULT 38 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd server && timeout 300 bash -c 'npx vitest run "src/__tests__/workload-identity.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 38 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 38 server 'npx vitest run "src/__tests__/workload-identity.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "39" ]; then
codemd_services server/src/modules/wake-queue/adapters/postgres.test.ts
: > "$root/.codemd/test-results/39.started"
code=0; ( cd server && eval 'npx vitest run "src/modules/wake-queue/adapters/postgres.test.ts"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/39.exit"
echo "CODEMD_RESULT 39 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd server && timeout 300 bash -c 'npx vitest run "src/modules/wake-queue/adapters/postgres.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 39 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 39 server 'npx vitest run "src/modules/wake-queue/adapters/postgres.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "40" ]; then
codemd_services server/src/modules/wake-queue/adapters/postgres.test.ts
: > "$root/.codemd/test-results/40.started"
code=0; ( cd server && eval 'if npm install --no-save --no-audit --no-fund "@vitest/coverage-v8@$(node -p "require('"'"'vitest/package.json'"'"').version")" >/dev/null 2>&1; then npx vitest run "src/modules/wake-queue/adapters/postgres.test.ts" --coverage --coverage.reporter=json --coverage.include=src/modules/wake-queue/adapters/postgres.ts; else npx vitest run "src/modules/wake-queue/adapters/postgres.test.ts"; fi' ) || code=$?
echo "$code" > "$root/.codemd/test-results/40.exit"
echo "CODEMD_RESULT 40 $code"
( cd server && [ -f coverage/coverage-final.json ] && cp coverage/coverage-final.json "$root/codemd-reports/"40-istanbul-coverage-final.json ) || true
( cd server && eval 'npx --yes nyc report --temp-dir coverage --reporter=cobertura --report-dir .codemd-cobertura && cp .codemd-cobertura/cobertura-coverage.xml .codemd-cobertura.xml' >/dev/null 2>&1 && [ -s .codemd-cobertura.xml ] && cp .codemd-cobertura.xml "$root/codemd-reports/40-cobertura.xml" ) || true
( cd server && python3 "$root/.codemd/coverage_summary.py" istanbul coverage/coverage-final.json server/src/modules/wake-queue/adapters/postgres.ts 1 2018 40 ) || true
( cd server && python3 "$root/.codemd/coverage_summary.py" istanbul coverage/coverage-final.json server/src/modules/wake-queue/adapters/postgres.ts 1166 1272 40.f0 1166,1167,1168,1169,1170,1171,1172,1173,1174,1175,1176,1177,1178,1179,1180,1181,1182,1183,1184,1185,1186,1187,1188,1189,1190,1191,1192,1193,1194,1195,1196,1197,1198,1199,1200,1201,1202,1203,1204,1205,1206,1207,1208,1209,1210,1211,1212,1213,1214,1215,1216,1217,1218,1219,1220,1221,1222,1223,1224,1225,1226,1227,1228,1229,1230,1231,1232,1233,1234,1235,1236,1237,1238,1239,1240,1241,1242,1243,1244,1245,1246,1247,1248,1249,1250,1251,1252,1253,1254,1255,1256,1257,1258,1259,1260,1261,1262,1263,1264,1265,1266,1267,1268,1269,1270,1271,1272 ) || true
( cd server && python3 "$root/.codemd/coverage_summary.py" istanbul coverage/coverage-final.json server/src/modules/wake-queue/adapters/postgres.ts 1433 1550 40.f1 1433,1434,1435,1436,1437,1438,1439,1440,1441,1442,1443,1444,1445,1446,1447,1448,1449,1450,1451,1452,1453,1454,1455,1456,1457,1458,1459,1460,1461,1462,1463,1464,1465,1466,1467,1468,1469,1470,1471,1472,1473,1474,1475,1476,1477,1478,1479,1480,1481,1482,1483,1484,1485,1486,1487,1488,1489,1490,1491,1492,1493,1494,1495,1496,1497,1498,1499,1500,1501,1502,1503,1504,1505,1506,1507,1508,1509,1510,1511,1512,1513,1514,1515,1516,1517,1518,1519,1520,1521,1522,1523,1524,1525,1526,1527,1528,1529,1530,1531,1532,1533,1534,1535,1536,1537,1538,1539,1540,1541,1542,1543,1544,1545,1546,1547,1548,1549,1550 ) || true
( cd server && python3 "$root/.codemd/coverage_summary.py" istanbul coverage/coverage-final.json server/src/modules/wake-queue/adapters/postgres.ts 660 723 40.f2 660,661,662,663,664,665,666,667,668,669,670,671,672,673,674,675,676,677,678,679,680,681,682,683,684,685,686,687,688,689,690,691,692,693,694,695,696,697,698,699,700,701,702,703,704,705,706,707,708,709,710,711,712,713,714,715,716,717,718,719,720,721,722,723 ) || true
( cd server && python3 "$root/.codemd/coverage_summary.py" istanbul coverage/coverage-final.json server/src/modules/wake-queue/adapters/postgres.ts 1357 1373 40.f3 1357,1358,1359,1360,1361,1362,1363,1364,1365,1366,1367,1368,1369,1370,1371,1372,1373 ) || true
( cd server && python3 "$root/.codemd/coverage_summary.py" istanbul coverage/coverage-final.json server/src/modules/wake-queue/adapters/postgres.ts 1992 1998 40.f4 1992,1993,1994,1995,1996,1997,1998 ) || true
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd server && timeout 300 bash -c 'if npm install --no-save --no-audit --no-fund "@vitest/coverage-v8@$(node -p "require('"'"'vitest/package.json'"'"').version")" >/dev/null 2>&1; then npx vitest run "src/modules/wake-queue/adapters/postgres.test.ts" --coverage --coverage.reporter=json --coverage.include=src/modules/wake-queue/adapters/postgres.ts; else npx vitest run "src/modules/wake-queue/adapters/postgres.test.ts"; fi' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 40 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 40 server 'if npm install --no-save --no-audit --no-fund "@vitest/coverage-v8@$(node -p "require('"'"'vitest/package.json'"'"').version")" >/dev/null 2>&1; then npx vitest run "src/modules/wake-queue/adapters/postgres.test.ts" --coverage --coverage.reporter=json --coverage.include=src/modules/wake-queue/adapters/postgres.ts; else npx vitest run "src/modules/wake-queue/adapters/postgres.test.ts"; fi'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "41" ]; then
codemd_services server/src/modules/wake-queue/application/use-cases.test.ts
: > "$root/.codemd/test-results/41.started"
code=0; ( cd server && eval 'if npm install --no-save --no-audit --no-fund "@vitest/coverage-v8@$(node -p "require('"'"'vitest/package.json'"'"').version")" >/dev/null 2>&1; then npx vitest run "src/modules/wake-queue/application/use-cases.test.ts" --coverage --coverage.reporter=json --coverage.include=src/modules/wake-queue/application/ports.ts; else npx vitest run "src/modules/wake-queue/application/use-cases.test.ts"; fi' ) || code=$?
echo "$code" > "$root/.codemd/test-results/41.exit"
echo "CODEMD_RESULT 41 $code"
( cd server && [ -f coverage/coverage-final.json ] && cp coverage/coverage-final.json "$root/codemd-reports/"41-istanbul-coverage-final.json ) || true
( cd server && eval 'npx --yes nyc report --temp-dir coverage --reporter=cobertura --report-dir .codemd-cobertura && cp .codemd-cobertura/cobertura-coverage.xml .codemd-cobertura.xml' >/dev/null 2>&1 && [ -s .codemd-cobertura.xml ] && cp .codemd-cobertura.xml "$root/codemd-reports/41-cobertura.xml" ) || true
( cd server && python3 "$root/.codemd/coverage_summary.py" istanbul coverage/coverage-final.json server/src/modules/wake-queue/application/ports.ts 1 493 41 ) || true
( cd server && python3 "$root/.codemd/coverage_summary.py" istanbul coverage/coverage-final.json server/src/modules/wake-queue/application/ports.ts 290 305 41.f0 290,291,292,293,294,295,296,297,298,299,300,301,302,303,304,305 ) || true
( cd server && python3 "$root/.codemd/coverage_summary.py" istanbul coverage/coverage-final.json server/src/modules/wake-queue/application/ports.ts 321 324 41.f1 321,322,323,324 ) || true
( cd server && python3 "$root/.codemd/coverage_summary.py" istanbul coverage/coverage-final.json server/src/modules/wake-queue/application/ports.ts 416 445 41.f2 416,417,418,419,420,421,422,423,424,425,426,427,428,429,430,431,432,433,434,435,436,437,438,439,440,441,442,443,444,445 ) || true
( cd server && python3 "$root/.codemd/coverage_summary.py" istanbul coverage/coverage-final.json server/src/modules/wake-queue/application/ports.ts 448 493 41.f3 448,449,450,451,452,453,454,455,456,457,458,459,460,461,462,463,464,465,466,467,468,469,470,471,472,473,474,475,476,477,478,479,480,481,482,483,484,485,486,487,488,489,490,491,492,493 ) || true
( cd server && python3 "$root/.codemd/coverage_summary.py" istanbul coverage/coverage-final.json server/src/modules/wake-queue/application/ports.ts 46 78 41.f4 46,47,48,49,50,51,52,53,54,55,56,57,58,59,60,61,62,63,64,65,66,67,68,69,70,71,72,73,74,75,76,77,78 ) || true
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd server && timeout 300 bash -c 'if npm install --no-save --no-audit --no-fund "@vitest/coverage-v8@$(node -p "require('"'"'vitest/package.json'"'"').version")" >/dev/null 2>&1; then npx vitest run "src/modules/wake-queue/application/use-cases.test.ts" --coverage --coverage.reporter=json --coverage.include=src/modules/wake-queue/application/ports.ts; else npx vitest run "src/modules/wake-queue/application/use-cases.test.ts"; fi' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 41 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 41 server 'if npm install --no-save --no-audit --no-fund "@vitest/coverage-v8@$(node -p "require('"'"'vitest/package.json'"'"').version")" >/dev/null 2>&1; then npx vitest run "src/modules/wake-queue/application/use-cases.test.ts" --coverage --coverage.reporter=json --coverage.include=src/modules/wake-queue/application/ports.ts; else npx vitest run "src/modules/wake-queue/application/use-cases.test.ts"; fi'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "42" ]; then
codemd_services server/src/modules/wake-queue/application/use-cases.test.ts
: > "$root/.codemd/test-results/42.started"
code=0; ( cd server && eval 'npx vitest run "src/modules/wake-queue/application/use-cases.test.ts"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/42.exit"
echo "CODEMD_RESULT 42 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd server && timeout 300 bash -c 'npx vitest run "src/modules/wake-queue/application/use-cases.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 42 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 42 server 'npx vitest run "src/modules/wake-queue/application/use-cases.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "43" ]; then
codemd_services server/src/modules/wake-queue/domain/context.test.ts
: > "$root/.codemd/test-results/43.started"
code=0; ( cd server && eval 'npx vitest run "src/modules/wake-queue/domain/context.test.ts"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/43.exit"
echo "CODEMD_RESULT 43 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd server && timeout 300 bash -c 'npx vitest run "src/modules/wake-queue/domain/context.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 43 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 43 server 'npx vitest run "src/modules/wake-queue/domain/context.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "44" ]; then
codemd_services server/src/services/__tests__/run-failure-short-secret-redaction.test.ts
: > "$root/.codemd/test-results/44.started"
code=0; ( cd server && eval 'npx vitest run "src/services/__tests__/run-failure-short-secret-redaction.test.ts"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/44.exit"
echo "CODEMD_RESULT 44 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd server && timeout 300 bash -c 'npx vitest run "src/services/__tests__/run-failure-short-secret-redaction.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 44 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 44 server 'npx vitest run "src/services/__tests__/run-failure-short-secret-redaction.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "45" ]; then
codemd_services server/src/__tests__/ai-connections.test.ts
: > "$root/.codemd/test-results/45.started"
code=0; ( cd server && eval 'if npm install --no-save --no-audit --no-fund "@vitest/coverage-v8@$(node -p "require('"'"'vitest/package.json'"'"').version")" >/dev/null 2>&1; then npx vitest run "src/__tests__/ai-connections.test.ts" --coverage --coverage.reporter=json --coverage.include=src/services/ai-connections.ts; else npx vitest run "src/__tests__/ai-connections.test.ts"; fi' ) || code=$?
echo "$code" > "$root/.codemd/test-results/45.exit"
echo "CODEMD_RESULT 45 $code"
( cd server && [ -f coverage/coverage-final.json ] && cp coverage/coverage-final.json "$root/codemd-reports/"45-istanbul-coverage-final.json ) || true
( cd server && eval 'npx --yes nyc report --temp-dir coverage --reporter=cobertura --report-dir .codemd-cobertura && cp .codemd-cobertura/cobertura-coverage.xml .codemd-cobertura.xml' >/dev/null 2>&1 && [ -s .codemd-cobertura.xml ] && cp .codemd-cobertura.xml "$root/codemd-reports/45-cobertura.xml" ) || true
( cd server && python3 "$root/.codemd/coverage_summary.py" istanbul coverage/coverage-final.json server/src/services/ai-connections.ts 1 1732 45 ) || true
( cd server && python3 "$root/.codemd/coverage_summary.py" istanbul coverage/coverage-final.json server/src/services/ai-connections.ts 111 1732 45.f0 111,112,113,114,115,116,117,118,119,120,121,122,123,124,125,126,127,128,129,130,131,132,133,134,135,136,137,138,139,140,141,142,143,144,145,146,147,148,149,150,151,152,153,154,155,156,157,158,159,160,161,162,163,164,165,166,167,168,169,170,171,172,173,174,175,176,177,178,179,180,181,182,183,184,185,186,187,188,189,190,191,192,193,194,195,196,197,198,199,200,201,202,203,204,205,206,207,208,209,210,211,212,213,214,215,216,217,218,219,220,221,222,223,224,225,226,227,228,229,230,231,232,233,234,235,236,237,238,239,240,241,242,243,244,245,246,247,248,249,250,251,252,253,254,255,256,257,258,259,260,261,262,263,264,265,266,267,268,269,270,271,272,273,274,275,276,277,278,279,280,281,282,283,284,285,286,287,288,289,290,291,292,293,294,295,296,297,298,299,300,301,302,303,304,305,306,307,308,309,310,311,312,313,314,315,316,317,318,319,320,321,322,323,324,325,326,327,328,329,330,331,332,333,334,335,336,337,338,339,340,341,342,343,344,345,346,347,348,349,350,351,352,353,354,355,356,357,358,359,360,361,362,363,364,365,366,367,368,369,370,371,372,373,374,375,376,377,378,379,380,381,382,383,384,385,386,387,388,389,390,391,392,393,394,395,396,397,398,399,400,401,402,403,404,405,406,407,408,409,410,411,412,413,414,415,416,417,418,419,420,421,422,423,424,425,426,427,428,429,430,431,432,433,434,435,436,437,438,439,440,441,442,443,444,445,446,447,448,449,450,451,452,453,454,455,456,457,458,459,460,461,462,463,464,465,466,467,468,469,470,471,472,473,474,475,476,477,478,479,480,481,482,483,484,485,486,487,488,489,490,491,492,493,494,495,496,497,498,499,500,501,502,503,504,505,506,507,508,509,510,511,512,513,514,515,516,517,518,519,520,521,522,523,524,525,526,527,528,529,530,531,532,533,534,535,536,537,538,539,540,541,542,543,544,545,546,547,548,549,550,551,552,553,554,555,556,557,558,559,560,561,562,563,564,565,566,567,568,569,570,571,572,573,574,575,576,577,578,579,580,581,582,583,584,585,586,587,588,589,590,591,592,593,594,595,596,597,598,599,600,601,602,603,604,605,606,607,608,609,610,611,612,613,614,615,616,617,618,619,620,621,622,623,624,625,626,627,628,629,630,631,632,633,634,635,636,637,638,639,640,641,642,643,644,645,646,647,648,649,650,651,652,653,654,655,656,657,658,659,660,661,662,663,664,665,666,667,668,669,670,671,672,673,674,675,676,677,678,679,680,681,682,683,684,685,686,687,688,689,690,691,692,693,694,695,696,697,698,699,700,701,702,703,704,705,706,707,708,709,710,711,712,713,714,715,716,717,718,719,720,721,722,723,724,725,726,727,728,729,730,731,732,733,734,735,736,737,738,739,740,741,742,743,744,745,746,747,748,749,750,751,752,753,754,755,756,757,758,759,760,761,762,763,764,765,766,767,768,769,770,771,772,773,774,775,776,777,778,779,780,781,782,783,784,785,786,787,788,789,790,791,792,793,794,795,796,797,798,799,800,801,802,803,804,805,806,807,808,809,810,811,812,813,814,815,816,817,818,819,820,821,822,823,824,825,826,827,828,829,830,831,832,833,834,835,836,837,838,839,840,841,842,843,844,845,846,847,848,849,850,851,852,853,854,855,856,857,858,859,860,861,862,863,864,865,866,867,868,869,870,871,872,873,874,875,876,877,878,879,880,881,882,883,884,885,886,887,888,889,890,891,892,893,894,895,896,897,898,899,900,901,902,903,904,905,906,907,908,909,910,911,912,913,914,915,916,917,918,919,920,921,922,923,924,925,926,927,928,929,930,931,932,933,934,935,936,937,938,939,940,941,942,943,944,945,946,947,948,949,950,951,952,953,954,955,956,957,958,959,960,961,962,963,964,965,966,967,968,969,970,971,972,973,974,975,976,977,978,979,980,981,982,983,984,985,986,987,988,989,990,991,992,993,994,995,996,997,998,999,1000,1001,1002,1003,1004,1005,1006,1007,1008,1009,1010,1011,1012,1013,1014,1015,1016,1017,1018,1019,1020,1021,1022,1023,1024,1025,1026,1027,1028,1029,1030,1031,1032,1033,1034,1035,1036,1037,1038,1039,1040,1041,1042,1043,1044,1045,1046,1047,1048,1049,1050,1051,1052,1053,1054,1055,1056,1057,1058,1059,1060,1061,1062,1063,1064,1065,1066,1067,1068,1069,1070,1071,1072,1073,1074,1075,1076,1077,1078,1079,1080,1081,1082,1083,1084,1085,1086,1087,1088,1089,1090,1091,1092,1093,1094,1095,1096,1097,1098,1099,1100,1101,1102,1103,1104,1105,1106,1107,1108,1109,1110,1111,1112,1113,1114,1115,1116,1117,1118,1119,1120,1121,1122,1123,1124,1125,1126,1127,1128,1129,1130,1131,1132,1133,1134,1135,1136,1137,1138,1139,1140,1141,1142,1143,1144,1145,1146,1147,1148,1149,1150,1151,1152,1153,1154,1155,1156,1157,1158,1159,1160,1161,1162,1163,1164,1165,1166,1167,1168,1169,1170,1171,1172,1173,1174,1175,1176,1177,1178,1179,1180,1181,1182,1183,1184,1185,1186,1187,1188,1189,1190,1191,1192,1193,1194,1195,1196,1197,1198,1199,1200,1201,1202,1203,1204,1205,1206,1207,1208,1209,1210,1211,1212,1213,1214,1215,1216,1217,1218,1219,1220,1221,1222,1223,1224,1225,1226,1227,1228,1229,1230,1231,1232,1233,1234,1235,1236,1237,1238,1239,1240,1241,1242,1243,1244,1245,1246,1247,1248,1249,1250,1251,1252,1253,1254,1255,1256,1257,1258,1259,1260,1261,1262,1263,1264,1265,1266,1267,1268,1269,1270,1271,1272,1273,1274,1275,1276,1277,1278,1279,1280,1281,1282,1283,1284,1285,1286,1287,1288,1289,1290,1291,1292,1293,1294,1295,1296,1297,1298,1299,1300,1301,1302,1303,1304,1305,1306,1307,1308,1309,1310,1311,1312,1313,1314,1315,1316,1317,1318,1319,1320,1321,1322,1323,1324,1325,1326,1327,1328,1329,1330,1331,1332,1333,1334,1335,1336,1337,1338,1339,1340,1341,1342,1343,1344,1345,1346,1347,1348,1349,1350,1351,1352,1353,1354,1355,1356,1357,1358,1359,1360,1361,1362,1363,1364,1365,1366,1367,1368,1369,1370,1371,1372,1373,1374,1375,1376,1377,1378,1379,1380,1381,1382,1383,1384,1385,1386,1387,1388,1389,1390,1391,1392,1393,1394,1395,1396,1397,1398,1399,1400,1401,1402,1403,1404,1405,1406,1407,1408,1409,1410,1411,1412,1413,1414,1415,1416,1417,1418,1419,1420,1421,1422,1423,1424,1425,1426,1427,1428,1429,1430,1431,1432,1433,1434,1435,1436,1437,1438,1439,1440,1441,1442,1443,1444,1445,1446,1447,1448,1449,1450,1451,1452,1453,1454,1455,1456,1457,1458,1459,1460,1461,1462,1463,1464,1465,1466,1467,1468,1469,1470,1471,1472,1473,1474,1475,1476,1477,1478,1479,1480,1481,1482,1483,1484,1485,1486,1487,1488,1489,1490,1491,1492,1493,1494,1495,1496,1497,1498,1499,1500,1501,1502,1503,1504,1505,1506,1507,1508,1509,1510,1511,1512,1513,1514,1515,1516,1517,1518,1519,1520,1521,1522,1523,1524,1525,1526,1527,1528,1529,1530,1531,1532,1533,1534,1535,1536,1537,1538,1539,1540,1541,1542,1543,1544,1545,1546,1547,1548,1549,1550,1551,1552,1553,1554,1555,1556,1557,1558,1559,1560,1561,1562,1563,1564,1565,1566,1567,1568,1569,1570,1571,1572,1573,1574,1575,1576,1577,1578,1579,1580,1581,1582,1583,1584,1585,1586,1587,1588,1589,1590,1591,1592,1593,1594,1595,1596,1597,1598,1599,1600,1601,1602,1603,1604,1605,1606,1607,1608,1609,1610,1611,1612,1613,1614,1615,1616,1617,1618,1619,1620,1621,1622,1623,1624,1625,1626,1627,1628,1629,1630,1631,1632,1633,1634,1635,1636,1637,1638,1639,1640,1641,1642,1643,1644,1645,1646,1647,1648,1649,1650,1651,1652,1653,1654,1655,1656,1657,1658,1659,1660,1661,1662,1663,1664,1665,1666,1667,1668,1669,1670,1671,1672,1673,1674,1675,1676,1677,1678,1679,1680,1681,1682,1683,1684,1685,1686,1687,1688,1689,1690,1691,1692,1693,1694,1695,1696,1697,1698,1699,1700,1701,1702,1703,1704,1705,1706,1707,1708,1709,1710,1711,1712,1713,1714,1715,1716,1717,1718,1719,1720,1721,1722,1723,1724,1725,1726,1727,1728,1729,1730,1731,1732 ) || true
( cd server && python3 "$root/.codemd/coverage_summary.py" istanbul coverage/coverage-final.json server/src/services/ai-connections.ts 113 131 45.f1 113,114,115,116,117,118,119,120,121,122,123,124,125,126,127,128,129,130,131 ) || true
( cd server && python3 "$root/.codemd/coverage_summary.py" istanbul coverage/coverage-final.json server/src/services/ai-connections.ts 1649 1658 45.f2 1649,1650,1651,1652,1653,1654,1655,1656,1657,1658 ) || true
( cd server && python3 "$root/.codemd/coverage_summary.py" istanbul coverage/coverage-final.json server/src/services/ai-connections.ts 1543 1645 45.f3 1543,1544,1545,1546,1547,1548,1549,1550,1551,1552,1553,1554,1555,1556,1557,1558,1559,1560,1561,1562,1563,1564,1565,1566,1567,1568,1569,1570,1571,1572,1573,1574,1575,1576,1577,1578,1579,1580,1581,1582,1583,1584,1585,1586,1587,1588,1589,1590,1591,1592,1593,1594,1595,1596,1597,1598,1599,1600,1601,1602,1603,1604,1605,1606,1607,1608,1609,1610,1611,1612,1613,1614,1615,1616,1617,1618,1619,1620,1621,1622,1623,1624,1625,1626,1627,1628,1629,1630,1631,1632,1633,1634,1635,1636,1637,1638,1639,1640,1641,1642,1643,1644,1645 ) || true
( cd server && python3 "$root/.codemd/coverage_summary.py" istanbul coverage/coverage-final.json server/src/services/ai-connections.ts 132 149 45.f4 132,133,134,135,136,137,138,139,140,141,142,143,144,145,146,147,148,149 ) || true
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd server && timeout 300 bash -c 'if npm install --no-save --no-audit --no-fund "@vitest/coverage-v8@$(node -p "require('"'"'vitest/package.json'"'"').version")" >/dev/null 2>&1; then npx vitest run "src/__tests__/ai-connections.test.ts" --coverage --coverage.reporter=json --coverage.include=src/services/ai-connections.ts; else npx vitest run "src/__tests__/ai-connections.test.ts"; fi' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 45 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 45 server 'if npm install --no-save --no-audit --no-fund "@vitest/coverage-v8@$(node -p "require('"'"'vitest/package.json'"'"').version")" >/dev/null 2>&1; then npx vitest run "src/__tests__/ai-connections.test.ts" --coverage --coverage.reporter=json --coverage.include=src/services/ai-connections.ts; else npx vitest run "src/__tests__/ai-connections.test.ts"; fi'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "46" ]; then
codemd_services server/src/services/aws-agentcore/aws-agentcore.test.ts
: > "$root/.codemd/test-results/46.started"
code=0; ( cd server && eval 'npx vitest run "src/services/aws-agentcore/aws-agentcore.test.ts"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/46.exit"
echo "CODEMD_RESULT 46 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd server && timeout 300 bash -c 'npx vitest run "src/services/aws-agentcore/aws-agentcore.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 46 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 46 server 'npx vitest run "src/services/aws-agentcore/aws-agentcore.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "47" ]; then
codemd_services server/src/__tests__/environment-runtime.test.ts
: > "$root/.codemd/test-results/47.started"
code=0; ( cd server && eval 'if npm install --no-save --no-audit --no-fund "@vitest/coverage-v8@$(node -p "require('"'"'vitest/package.json'"'"').version")" >/dev/null 2>&1; then npx vitest run "src/__tests__/environment-runtime.test.ts" --coverage --coverage.reporter=json --coverage.include=src/services/environment-runtime.ts; else npx vitest run "src/__tests__/environment-runtime.test.ts"; fi' ) || code=$?
echo "$code" > "$root/.codemd/test-results/47.exit"
echo "CODEMD_RESULT 47 $code"
( cd server && [ -f coverage/coverage-final.json ] && cp coverage/coverage-final.json "$root/codemd-reports/"47-istanbul-coverage-final.json ) || true
( cd server && eval 'npx --yes nyc report --temp-dir coverage --reporter=cobertura --report-dir .codemd-cobertura && cp .codemd-cobertura/cobertura-coverage.xml .codemd-cobertura.xml' >/dev/null 2>&1 && [ -s .codemd-cobertura.xml ] && cp .codemd-cobertura.xml "$root/codemd-reports/47-cobertura.xml" ) || true
( cd server && python3 "$root/.codemd/coverage_summary.py" istanbul coverage/coverage-final.json server/src/services/environment-runtime.ts 1 6443 47 ) || true
( cd server && python3 "$root/.codemd/coverage_summary.py" istanbul coverage/coverage-final.json server/src/services/environment-runtime.ts 1347 1363 47.f0 1347,1348,1349,1350,1351,1352,1353,1354,1355,1356,1357,1358,1359,1360,1361,1362,1363 ) || true
( cd server && python3 "$root/.codemd/coverage_summary.py" istanbul coverage/coverage-final.json server/src/services/environment-runtime.ts 3522 3528 47.f1 3522,3523,3524,3525,3526,3527,3528 ) || true
( cd server && python3 "$root/.codemd/coverage_summary.py" istanbul coverage/coverage-final.json server/src/services/environment-runtime.ts 3258 3333 47.f2 3258,3259,3260,3261,3262,3263,3264,3265,3266,3267,3268,3269,3270,3271,3272,3273,3274,3275,3276,3277,3278,3279,3280,3281,3282,3283,3284,3285,3286,3287,3288,3289,3290,3291,3292,3293,3294,3295,3296,3297,3298,3299,3300,3301,3302,3303,3304,3305,3306,3307,3308,3309,3310,3311,3312,3313,3314,3315,3316,3317,3318,3319,3320,3321,3322,3323,3324,3325,3326,3327,3328,3329,3330,3331,3332,3333 ) || true
( cd server && python3 "$root/.codemd/coverage_summary.py" istanbul coverage/coverage-final.json server/src/services/environment-runtime.ts 3075 3134 47.f3 3075,3076,3077,3078,3079,3080,3081,3082,3083,3084,3085,3086,3087,3088,3089,3090,3091,3092,3093,3094,3095,3096,3097,3098,3099,3100,3101,3102,3103,3104,3105,3106,3107,3108,3109,3110,3111,3112,3113,3114,3115,3116,3117,3118,3119,3120,3121,3122,3123,3124,3125,3126,3127,3128,3129,3130,3131,3132,3133,3134 ) || true
( cd server && python3 "$root/.codemd/coverage_summary.py" istanbul coverage/coverage-final.json server/src/services/environment-runtime.ts 1379 1392 47.f4 1379,1380,1381,1382,1383,1384,1385,1386,1387,1388,1389,1390,1391,1392 ) || true
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd server && timeout 300 bash -c 'if npm install --no-save --no-audit --no-fund "@vitest/coverage-v8@$(node -p "require('"'"'vitest/package.json'"'"').version")" >/dev/null 2>&1; then npx vitest run "src/__tests__/environment-runtime.test.ts" --coverage --coverage.reporter=json --coverage.include=src/services/environment-runtime.ts; else npx vitest run "src/__tests__/environment-runtime.test.ts"; fi' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 47 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 47 server 'if npm install --no-save --no-audit --no-fund "@vitest/coverage-v8@$(node -p "require('"'"'vitest/package.json'"'"').version")" >/dev/null 2>&1; then npx vitest run "src/__tests__/environment-runtime.test.ts" --coverage --coverage.reporter=json --coverage.include=src/services/environment-runtime.ts; else npx vitest run "src/__tests__/environment-runtime.test.ts"; fi'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "48" ]; then
codemd_services server/src/services/heartbeat/recovery.test.ts
: > "$root/.codemd/test-results/48.started"
code=0; ( cd server && eval 'if npm install --no-save --no-audit --no-fund "@vitest/coverage-v8@$(node -p "require('"'"'vitest/package.json'"'"').version")" >/dev/null 2>&1; then npx vitest run "src/services/heartbeat/recovery.test.ts" --coverage --coverage.reporter=json --coverage.include=src/services/heartbeat.ts; else npx vitest run "src/services/heartbeat/recovery.test.ts"; fi' ) || code=$?
echo "$code" > "$root/.codemd/test-results/48.exit"
echo "CODEMD_RESULT 48 $code"
( cd server && [ -f coverage/coverage-final.json ] && cp coverage/coverage-final.json "$root/codemd-reports/"48-istanbul-coverage-final.json ) || true
( cd server && eval 'npx --yes nyc report --temp-dir coverage --reporter=cobertura --report-dir .codemd-cobertura && cp .codemd-cobertura/cobertura-coverage.xml .codemd-cobertura.xml' >/dev/null 2>&1 && [ -s .codemd-cobertura.xml ] && cp .codemd-cobertura.xml "$root/codemd-reports/48-cobertura.xml" ) || true
( cd server && python3 "$root/.codemd/coverage_summary.py" istanbul coverage/coverage-final.json server/src/services/heartbeat.ts 1 6319 48 ) || true
( cd server && python3 "$root/.codemd/coverage_summary.py" istanbul coverage/coverage-final.json server/src/services/heartbeat.ts 1700 1702 48.f0 1700,1701,1702 ) || true
( cd server && python3 "$root/.codemd/coverage_summary.py" istanbul coverage/coverage-final.json server/src/services/heartbeat.ts 1601 1603 48.f1 1601,1602,1603 ) || true
( cd server && python3 "$root/.codemd/coverage_summary.py" istanbul coverage/coverage-final.json server/src/services/heartbeat.ts 1716 1718 48.f2 1716,1717,1718 ) || true
( cd server && python3 "$root/.codemd/coverage_summary.py" istanbul coverage/coverage-final.json server/src/services/heartbeat.ts 1629 1631 48.f3 1629,1630,1631 ) || true
( cd server && python3 "$root/.codemd/coverage_summary.py" istanbul coverage/coverage-final.json server/src/services/heartbeat.ts 1536 1538 48.f4 1536,1537,1538 ) || true
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd server && timeout 300 bash -c 'if npm install --no-save --no-audit --no-fund "@vitest/coverage-v8@$(node -p "require('"'"'vitest/package.json'"'"').version")" >/dev/null 2>&1; then npx vitest run "src/services/heartbeat/recovery.test.ts" --coverage --coverage.reporter=json --coverage.include=src/services/heartbeat.ts; else npx vitest run "src/services/heartbeat/recovery.test.ts"; fi' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 48 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 48 server 'if npm install --no-save --no-audit --no-fund "@vitest/coverage-v8@$(node -p "require('"'"'vitest/package.json'"'"').version")" >/dev/null 2>&1; then npx vitest run "src/services/heartbeat/recovery.test.ts" --coverage --coverage.reporter=json --coverage.include=src/services/heartbeat.ts; else npx vitest run "src/services/heartbeat/recovery.test.ts"; fi'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "49" ]; then
codemd_services server/src/services/heartbeat/queue.test.ts
: > "$root/.codemd/test-results/49.started"
code=0; ( cd server && eval 'npx vitest run "src/services/heartbeat/queue.test.ts"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/49.exit"
echo "CODEMD_RESULT 49 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd server && timeout 300 bash -c 'npx vitest run "src/services/heartbeat/queue.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 49 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 49 server 'npx vitest run "src/services/heartbeat/queue.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "50" ]; then
codemd_services server/src/services/heartbeat/run-output.test.ts
: > "$root/.codemd/test-results/50.started"
code=0; ( cd server && eval 'npx vitest run "src/services/heartbeat/run-output.test.ts"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/50.exit"
echo "CODEMD_RESULT 50 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd server && timeout 300 bash -c 'npx vitest run "src/services/heartbeat/run-output.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 50 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 50 server 'npx vitest run "src/services/heartbeat/run-output.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "51" ]; then
codemd_services server/src/services/heartbeat/task-markdown.test.ts
: > "$root/.codemd/test-results/51.started"
code=0; ( cd server && eval 'npx vitest run "src/services/heartbeat/task-markdown.test.ts"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/51.exit"
echo "CODEMD_RESULT 51 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd server && timeout 300 bash -c 'npx vitest run "src/services/heartbeat/task-markdown.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 51 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 51 server 'npx vitest run "src/services/heartbeat/task-markdown.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "52" ]; then
codemd_services server/src/services/heartbeat/warm-prepare-speculation.test.ts
: > "$root/.codemd/test-results/52.started"
code=0; ( cd server && eval 'npx vitest run "src/services/heartbeat/warm-prepare-speculation.test.ts"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/52.exit"
echo "CODEMD_RESULT 52 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd server && timeout 300 bash -c 'npx vitest run "src/services/heartbeat/warm-prepare-speculation.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 52 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 52 server 'npx vitest run "src/services/heartbeat/warm-prepare-speculation.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "53" ]; then
codemd_services server/src/services/heartbeat/workspace-preparation.test.ts
: > "$root/.codemd/test-results/53.started"
code=0; ( cd server && eval 'npx vitest run "src/services/heartbeat/workspace-preparation.test.ts"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/53.exit"
echo "CODEMD_RESULT 53 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd server && timeout 300 bash -c 'npx vitest run "src/services/heartbeat/workspace-preparation.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 53 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 53 server 'npx vitest run "src/services/heartbeat/workspace-preparation.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "54" ]; then
codemd_services server/src/services/heartbeat/workspaces.test.ts
: > "$root/.codemd/test-results/54.started"
code=0; ( cd server && eval 'npx vitest run "src/services/heartbeat/workspaces.test.ts"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/54.exit"
echo "CODEMD_RESULT 54 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd server && timeout 300 bash -c 'npx vitest run "src/services/heartbeat/workspaces.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 54 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 54 server 'npx vitest run "src/services/heartbeat/workspaces.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "55" ]; then
codemd_services server/src/services/native-runtime/historical-task-questions.test.ts
: > "$root/.codemd/test-results/55.started"
code=0; ( cd server && eval 'npx vitest run "src/services/native-runtime/historical-task-questions.test.ts"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/55.exit"
echo "CODEMD_RESULT 55 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd server && timeout 300 bash -c 'npx vitest run "src/services/native-runtime/historical-task-questions.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 55 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 55 server 'npx vitest run "src/services/native-runtime/historical-task-questions.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "56" ]; then
codemd_services server/src/services/native-runtime/native-completion-feedback.test.ts
: > "$root/.codemd/test-results/56.started"
code=0; ( cd server && eval 'npx vitest run "src/services/native-runtime/native-completion-feedback.test.ts"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/56.exit"
echo "CODEMD_RESULT 56 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd server && timeout 300 bash -c 'npx vitest run "src/services/native-runtime/native-completion-feedback.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 56 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 56 server 'npx vitest run "src/services/native-runtime/native-completion-feedback.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "57" ]; then
codemd_services server/src/services/native-runtime/native-deliverable-feedback.test.ts
: > "$root/.codemd/test-results/57.started"
code=0; ( cd server && eval 'npx vitest run "src/services/native-runtime/native-deliverable-feedback.test.ts"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/57.exit"
echo "CODEMD_RESULT 57 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd server && timeout 300 bash -c 'npx vitest run "src/services/native-runtime/native-deliverable-feedback.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 57 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 57 server 'npx vitest run "src/services/native-runtime/native-deliverable-feedback.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "58" ]; then
codemd_services server/src/services/native-runtime/native-execution-input.test.ts
: > "$root/.codemd/test-results/58.started"
code=0; ( cd server && eval 'npx vitest run "src/services/native-runtime/native-execution-input.test.ts"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/58.exit"
echo "CODEMD_RESULT 58 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd server && timeout 300 bash -c 'npx vitest run "src/services/native-runtime/native-execution-input.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 58 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 58 server 'npx vitest run "src/services/native-runtime/native-execution-input.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "59" ]; then
codemd_services server/src/services/native-runtime/native-provider-failure.test.ts
: > "$root/.codemd/test-results/59.started"
code=0; ( cd server && eval 'npx vitest run "src/services/native-runtime/native-provider-failure.test.ts"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/59.exit"
echo "CODEMD_RESULT 59 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd server && timeout 300 bash -c 'npx vitest run "src/services/native-runtime/native-provider-failure.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 59 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 59 server 'npx vitest run "src/services/native-runtime/native-provider-failure.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "60" ]; then
codemd_services server/src/services/native-runtime/native-runner-checkpoint-save.test.ts
: > "$root/.codemd/test-results/60.started"
code=0; ( cd server && eval 'npx vitest run "src/services/native-runtime/native-runner-checkpoint-save.test.ts"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/60.exit"
echo "CODEMD_RESULT 60 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd server && timeout 300 bash -c 'npx vitest run "src/services/native-runtime/native-runner-checkpoint-save.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 60 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 60 server 'npx vitest run "src/services/native-runtime/native-runner-checkpoint-save.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "61" ]; then
codemd_services server/src/services/native-runtime/native-session-executor.test.ts
: > "$root/.codemd/test-results/61.started"
code=0; ( cd server && eval 'npx vitest run "src/services/native-runtime/native-session-executor.test.ts"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/61.exit"
echo "CODEMD_RESULT 61 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd server && timeout 300 bash -c 'npx vitest run "src/services/native-runtime/native-session-executor.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 61 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 61 server 'npx vitest run "src/services/native-runtime/native-session-executor.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "62" ]; then
codemd_services server/src/services/native-runtime/paperclip-control-plane-port.test.ts
: > "$root/.codemd/test-results/62.started"
code=0; ( cd server && eval 'npx vitest run "src/services/native-runtime/paperclip-control-plane-port.test.ts"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/62.exit"
echo "CODEMD_RESULT 62 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd server && timeout 300 bash -c 'npx vitest run "src/services/native-runtime/paperclip-control-plane-port.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 62 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 62 server 'npx vitest run "src/services/native-runtime/paperclip-control-plane-port.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "63" ]; then
codemd_services server/src/services/native-runtime/paperclip-runner-tool-authority.test.ts
: > "$root/.codemd/test-results/63.started"
code=0; ( cd server && eval 'npx vitest run "src/services/native-runtime/paperclip-runner-tool-authority.test.ts"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/63.exit"
echo "CODEMD_RESULT 63 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd server && timeout 300 bash -c 'npx vitest run "src/services/native-runtime/paperclip-runner-tool-authority.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 63 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 63 server 'npx vitest run "src/services/native-runtime/paperclip-runner-tool-authority.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "64" ]; then
codemd_services server/src/services/native-runtime/plugin-runner-task-activation-overlap.test.ts
: > "$root/.codemd/test-results/64.started"
code=0; ( cd server && eval 'npx vitest run "src/services/native-runtime/plugin-runner-task-activation-overlap.test.ts"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/64.exit"
echo "CODEMD_RESULT 64 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd server && timeout 300 bash -c 'npx vitest run "src/services/native-runtime/plugin-runner-task-activation-overlap.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 64 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 64 server 'npx vitest run "src/services/native-runtime/plugin-runner-task-activation-overlap.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "65" ]; then
codemd_services server/src/services/native-runtime/plugin-skill-delivery.test.ts
: > "$root/.codemd/test-results/65.started"
code=0; ( cd server && eval 'npx vitest run "src/services/native-runtime/plugin-skill-delivery.test.ts"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/65.exit"
echo "CODEMD_RESULT 65 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd server && timeout 300 bash -c 'npx vitest run "src/services/native-runtime/plugin-skill-delivery.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 65 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 65 server 'npx vitest run "src/services/native-runtime/plugin-skill-delivery.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "66" ]; then
codemd_services server/src/services/native-runtime/provider-api-placement.test.ts
: > "$root/.codemd/test-results/66.started"
code=0; ( cd server && eval 'npx vitest run "src/services/native-runtime/provider-api-placement.test.ts"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/66.exit"
echo "CODEMD_RESULT 66 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd server && timeout 300 bash -c 'npx vitest run "src/services/native-runtime/provider-api-placement.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 66 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 66 server 'npx vitest run "src/services/native-runtime/provider-api-placement.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "67" ]; then
codemd_services server/src/services/native-runtime/runner-api.test.ts
: > "$root/.codemd/test-results/67.started"
code=0; ( cd server && eval 'npx vitest run "src/services/native-runtime/runner-api.test.ts"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/67.exit"
echo "CODEMD_RESULT 67 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd server && timeout 300 bash -c 'npx vitest run "src/services/native-runtime/runner-api.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 67 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 67 server 'npx vitest run "src/services/native-runtime/runner-api.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "68" ]; then
codemd_services server/src/services/native-runtime/status-arbiter.test.ts
: > "$root/.codemd/test-results/68.started"
code=0; ( cd server && eval 'npx vitest run "src/services/native-runtime/status-arbiter.test.ts"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/68.exit"
echo "CODEMD_RESULT 68 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd server && timeout 300 bash -c 'npx vitest run "src/services/native-runtime/status-arbiter.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 68 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 68 server 'npx vitest run "src/services/native-runtime/status-arbiter.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "69" ]; then
codemd_services server/src/services/remote-workspaces.integration.test.ts
: > "$root/.codemd/test-results/69.started"
code=0; ( cd server && eval 'npx vitest run "src/services/remote-workspaces.integration.test.ts"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/69.exit"
echo "CODEMD_RESULT 69 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd server && timeout 300 bash -c 'npx vitest run "src/services/remote-workspaces.integration.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 69 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 69 server 'npx vitest run "src/services/remote-workspaces.integration.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "70" ]; then
codemd_services tests/runner-e2e/agent-filesystem-sandbox.test.ts
: > "$root/.codemd/test-results/70.started"
code=0; ( cd tests/runner-e2e && eval 'npx vitest run "agent-filesystem-sandbox.test.ts"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/70.exit"
echo "CODEMD_RESULT 70 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd tests/runner-e2e && timeout 300 bash -c 'npx vitest run "agent-filesystem-sandbox.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 70 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 70 tests/runner-e2e 'npx vitest run "agent-filesystem-sandbox.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "71" ]; then
codemd_services tests/runner-e2e/chat-catalog-domains/external-personal-secret.test.ts
: > "$root/.codemd/test-results/71.started"
code=0; ( cd tests/runner-e2e && eval 'npx vitest run "chat-catalog-domains/external-personal-secret.test.ts"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/71.exit"
echo "CODEMD_RESULT 71 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd tests/runner-e2e && timeout 300 bash -c 'npx vitest run "chat-catalog-domains/external-personal-secret.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 71 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 71 tests/runner-e2e 'npx vitest run "chat-catalog-domains/external-personal-secret.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "72" ]; then
codemd_services tests/runner-e2e/chat-catalog-domains/identity-company-lifecycle.test.ts
: > "$root/.codemd/test-results/72.started"
code=0; ( cd tests/runner-e2e && eval 'npx vitest run "chat-catalog-domains/identity-company-lifecycle.test.ts"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/72.exit"
echo "CODEMD_RESULT 72 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd tests/runner-e2e && timeout 300 bash -c 'npx vitest run "chat-catalog-domains/identity-company-lifecycle.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 72 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 72 tests/runner-e2e 'npx vitest run "chat-catalog-domains/identity-company-lifecycle.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "73" ]; then
codemd_services tests/runner-e2e/chat-catalog-domains/identity-new-company-native.test.ts
: > "$root/.codemd/test-results/73.started"
code=0; ( cd tests/runner-e2e && eval 'npx vitest run "chat-catalog-domains/identity-new-company-native.test.ts"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/73.exit"
echo "CODEMD_RESULT 73 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd tests/runner-e2e && timeout 300 bash -c 'npx vitest run "chat-catalog-domains/identity-new-company-native.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 73 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 73 tests/runner-e2e 'npx vitest run "chat-catalog-domains/identity-new-company-native.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "74" ]; then
codemd_services tests/runner-e2e/chat-catalog-domains/identity-observability.test.ts
: > "$root/.codemd/test-results/74.started"
code=0; ( cd tests/runner-e2e && eval 'npx vitest run "chat-catalog-domains/identity-observability.test.ts"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/74.exit"
echo "CODEMD_RESULT 74 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd tests/runner-e2e && timeout 300 bash -c 'npx vitest run "chat-catalog-domains/identity-observability.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 74 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 74 tests/runner-e2e 'npx vitest run "chat-catalog-domains/identity-observability.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "75" ]; then
codemd_services tests/runner-e2e/chat-catalog-domains/identity-onboarding-work.test.ts
: > "$root/.codemd/test-results/75.started"
code=0; ( cd tests/runner-e2e && eval 'npx vitest run "chat-catalog-domains/identity-onboarding-work.test.ts"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/75.exit"
echo "CODEMD_RESULT 75 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd tests/runner-e2e && timeout 300 bash -c 'npx vitest run "chat-catalog-domains/identity-onboarding-work.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 75 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 75 tests/runner-e2e 'npx vitest run "chat-catalog-domains/identity-onboarding-work.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "76" ]; then
codemd_services tests/runner-e2e/chat-catalog-domains/internal-privacy-share.test.ts
: > "$root/.codemd/test-results/76.started"
code=0; ( cd tests/runner-e2e && eval 'npx vitest run "chat-catalog-domains/internal-privacy-share.test.ts"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/76.exit"
echo "CODEMD_RESULT 76 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd tests/runner-e2e && timeout 300 bash -c 'npx vitest run "chat-catalog-domains/internal-privacy-share.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 76 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 76 tests/runner-e2e 'npx vitest run "chat-catalog-domains/internal-privacy-share.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "77" ]; then
codemd_services tests/runner-e2e/chat-catalog-domains/internal-website-delivery.test.ts
: > "$root/.codemd/test-results/77.started"
code=0; ( cd tests/runner-e2e && eval 'npx vitest run "chat-catalog-domains/internal-website-delivery.test.ts"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/77.exit"
echo "CODEMD_RESULT 77 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd tests/runner-e2e && timeout 300 bash -c 'npx vitest run "chat-catalog-domains/internal-website-delivery.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 77 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 77 tests/runner-e2e 'npx vitest run "chat-catalog-domains/internal-website-delivery.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "78" ]; then
codemd_services tests/runner-e2e/chat-catalog-domains/internal.test.ts
: > "$root/.codemd/test-results/78.started"
code=0; ( cd tests/runner-e2e && eval 'npx vitest run "chat-catalog-domains/internal.test.ts"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/78.exit"
echo "CODEMD_RESULT 78 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd tests/runner-e2e && timeout 300 bash -c 'npx vitest run "chat-catalog-domains/internal.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 78 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 78 tests/runner-e2e 'npx vitest run "chat-catalog-domains/internal.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "79" ]; then
codemd_services tests/runner-e2e/chat-catalog-domains/privileged-oracles.test.ts
: > "$root/.codemd/test-results/79.started"
code=0; ( cd tests/runner-e2e && eval 'npx vitest run "chat-catalog-domains/privileged-oracles.test.ts"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/79.exit"
echo "CODEMD_RESULT 79 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd tests/runner-e2e && timeout 300 bash -c 'npx vitest run "chat-catalog-domains/privileged-oracles.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 79 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 79 tests/runner-e2e 'npx vitest run "chat-catalog-domains/privileged-oracles.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "80" ]; then
codemd_services tests/runner-e2e/chat-catalog-domains/runtime-delegation.test.ts
: > "$root/.codemd/test-results/80.started"
code=0; ( cd tests/runner-e2e && eval 'npx vitest run "chat-catalog-domains/runtime-delegation.test.ts"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/80.exit"
echo "CODEMD_RESULT 80 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd tests/runner-e2e && timeout 300 bash -c 'npx vitest run "chat-catalog-domains/runtime-delegation.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 80 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 80 tests/runner-e2e 'npx vitest run "chat-catalog-domains/runtime-delegation.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "81" ]; then
codemd_services tests/runner-e2e/chat-catalog-domains/runtime-discard.test.ts
: > "$root/.codemd/test-results/81.started"
code=0; ( cd tests/runner-e2e && eval 'npx vitest run "chat-catalog-domains/runtime-discard.test.ts"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/81.exit"
echo "CODEMD_RESULT 81 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd tests/runner-e2e && timeout 300 bash -c 'npx vitest run "chat-catalog-domains/runtime-discard.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 81 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 81 tests/runner-e2e 'npx vitest run "chat-catalog-domains/runtime-discard.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "82" ]; then
codemd_services tests/runner-e2e/chat-catalog-domains/runtime-independent-review.test.ts
: > "$root/.codemd/test-results/82.started"
code=0; ( cd tests/runner-e2e && eval 'npx vitest run "chat-catalog-domains/runtime-independent-review.test.ts"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/82.exit"
echo "CODEMD_RESULT 82 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd tests/runner-e2e && timeout 300 bash -c 'npx vitest run "chat-catalog-domains/runtime-independent-review.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 82 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 82 tests/runner-e2e 'npx vitest run "chat-catalog-domains/runtime-independent-review.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "83" ]; then
codemd_services tests/runner-e2e/chat-catalog-domains/runtime-infrastructure.test.ts
: > "$root/.codemd/test-results/83.started"
code=0; ( cd tests/runner-e2e && eval 'npx vitest run "chat-catalog-domains/runtime-infrastructure.test.ts"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/83.exit"
echo "CODEMD_RESULT 83 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd tests/runner-e2e && timeout 300 bash -c 'npx vitest run "chat-catalog-domains/runtime-infrastructure.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 83 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 83 tests/runner-e2e 'npx vitest run "chat-catalog-domains/runtime-infrastructure.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "84" ]; then
codemd_services tests/runner-e2e/chat-catalog-domains/runtime-managed-profile.test.ts
: > "$root/.codemd/test-results/84.started"
code=0; ( cd tests/runner-e2e && eval 'npx vitest run "chat-catalog-domains/runtime-managed-profile.test.ts"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/84.exit"
echo "CODEMD_RESULT 84 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd tests/runner-e2e && timeout 300 bash -c 'npx vitest run "chat-catalog-domains/runtime-managed-profile.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 84 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 84 tests/runner-e2e 'npx vitest run "chat-catalog-domains/runtime-managed-profile.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "85" ]; then
codemd_services tests/runner-e2e/chat-catalog-domains/runtime-preview.test.ts
: > "$root/.codemd/test-results/85.started"
code=0; ( cd tests/runner-e2e && eval 'npx vitest run "chat-catalog-domains/runtime-preview.test.ts"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/85.exit"
echo "CODEMD_RESULT 85 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd tests/runner-e2e && timeout 300 bash -c 'npx vitest run "chat-catalog-domains/runtime-preview.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 85 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 85 tests/runner-e2e 'npx vitest run "chat-catalog-domains/runtime-preview.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "86" ]; then
codemd_services tests/runner-e2e/chat-catalog-domains/runtime-resume.test.ts
: > "$root/.codemd/test-results/86.started"
code=0; ( cd tests/runner-e2e && eval 'npx vitest run "chat-catalog-domains/runtime-resume.test.ts"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/86.exit"
echo "CODEMD_RESULT 86 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd tests/runner-e2e && timeout 300 bash -c 'npx vitest run "chat-catalog-domains/runtime-resume.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 86 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 86 tests/runner-e2e 'npx vitest run "chat-catalog-domains/runtime-resume.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "87" ]; then
codemd_services tests/runner-e2e/chat-catalog-domains/runtime-retirement.test.ts
: > "$root/.codemd/test-results/87.started"
code=0; ( cd tests/runner-e2e && eval 'npx vitest run "chat-catalog-domains/runtime-retirement.test.ts"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/87.exit"
echo "CODEMD_RESULT 87 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd tests/runner-e2e && timeout 300 bash -c 'npx vitest run "chat-catalog-domains/runtime-retirement.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 87 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 87 tests/runner-e2e 'npx vitest run "chat-catalog-domains/runtime-retirement.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "88" ]; then
codemd_services tests/runner-e2e/chat-catalog-domains/runtime-session.test.ts
: > "$root/.codemd/test-results/88.started"
code=0; ( cd tests/runner-e2e && eval 'npx vitest run "chat-catalog-domains/runtime-session.test.ts"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/88.exit"
echo "CODEMD_RESULT 88 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd tests/runner-e2e && timeout 300 bash -c 'npx vitest run "chat-catalog-domains/runtime-session.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 88 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 88 tests/runner-e2e 'npx vitest run "chat-catalog-domains/runtime-session.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "89" ]; then
codemd_services tests/runner-e2e/chat-catalog-failure-retirement.test.ts
: > "$root/.codemd/test-results/89.started"
code=0; ( cd tests/runner-e2e && eval 'npx vitest run "chat-catalog-failure-retirement.test.ts"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/89.exit"
echo "CODEMD_RESULT 89 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd tests/runner-e2e && timeout 300 bash -c 'npx vitest run "chat-catalog-failure-retirement.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 89 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 89 tests/runner-e2e 'npx vitest run "chat-catalog-failure-retirement.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "90" ]; then
codemd_services tests/runner-e2e/chat-catalog-history.test.ts
: > "$root/.codemd/test-results/90.started"
code=0; ( cd tests/runner-e2e && eval 'npx vitest run "chat-catalog-history.test.ts"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/90.exit"
echo "CODEMD_RESULT 90 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd tests/runner-e2e && timeout 300 bash -c 'npx vitest run "chat-catalog-history.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 90 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 90 tests/runner-e2e 'npx vitest run "chat-catalog-history.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "91" ]; then
codemd_services tests/runner-e2e/chat-catalog-run-policy.test.ts
: > "$root/.codemd/test-results/91.started"
code=0; ( cd tests/runner-e2e && eval 'npx vitest run "chat-catalog-run-policy.test.ts"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/91.exit"
echo "CODEMD_RESULT 91 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd tests/runner-e2e && timeout 300 bash -c 'npx vitest run "chat-catalog-run-policy.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 91 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 91 tests/runner-e2e 'npx vitest run "chat-catalog-run-policy.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "92" ]; then
codemd_services tests/runner-e2e/chat-flow.test.ts
: > "$root/.codemd/test-results/92.started"
code=0; ( cd tests/runner-e2e && eval 'npx vitest run "chat-flow.test.ts"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/92.exit"
echo "CODEMD_RESULT 92 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd tests/runner-e2e && timeout 300 bash -c 'npx vitest run "chat-flow.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 92 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 92 tests/runner-e2e 'npx vitest run "chat-flow.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "93" ]; then
codemd_services tests/runner-e2e/chat-question-card-links.test.ts
: > "$root/.codemd/test-results/93.started"
code=0; ( cd tests/runner-e2e && eval 'npx vitest run "chat-question-card-links.test.ts"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/93.exit"
echo "CODEMD_RESULT 93 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd tests/runner-e2e && timeout 300 bash -c 'npx vitest run "chat-question-card-links.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 93 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 93 tests/runner-e2e 'npx vitest run "chat-question-card-links.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "94" ]; then
codemd_services ui/src/components/aws-agentcore/aws-agentcore-hire-and-settings.test.tsx
: > "$root/.codemd/test-results/94.started"
code=0; ( cd ui && eval 'npx vitest run "src/components/aws-agentcore/aws-agentcore-hire-and-settings.test.tsx"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/94.exit"
echo "CODEMD_RESULT 94 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd ui && timeout 300 bash -c 'npx vitest run "src/components/aws-agentcore/aws-agentcore-hire-and-settings.test.tsx"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 94 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 94 ui 'npx vitest run "src/components/aws-agentcore/aws-agentcore-hire-and-settings.test.tsx"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "95" ]; then
codemd_services ui/src/components/onboarding/OnboardingGatewaySetup.test.tsx
: > "$root/.codemd/test-results/95.started"
code=0; ( cd ui && eval 'npx vitest run "src/components/onboarding/OnboardingGatewaySetup.test.tsx"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/95.exit"
echo "CODEMD_RESULT 95 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd ui && timeout 300 bash -c 'npx vitest run "src/components/onboarding/OnboardingGatewaySetup.test.tsx"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 95 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 95 ui 'npx vitest run "src/components/onboarding/OnboardingGatewaySetup.test.tsx"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "96" ]; then
codemd_services ui/src/components/task-chat/InteractionQuestionForm.pattern.test.tsx
: > "$root/.codemd/test-results/96.started"
code=0; ( cd ui && eval 'npx vitest run "src/components/task-chat/InteractionQuestionForm.pattern.test.tsx"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/96.exit"
echo "CODEMD_RESULT 96 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd ui && timeout 300 bash -c 'npx vitest run "src/components/task-chat/InteractionQuestionForm.pattern.test.tsx"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 96 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 96 ui 'npx vitest run "src/components/task-chat/InteractionQuestionForm.pattern.test.tsx"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "97" ]; then
codemd_services ui/src/lib/environment-connection-detail.test.ts
: > "$root/.codemd/test-results/97.started"
code=0; ( cd ui && eval 'npx vitest run "src/lib/environment-connection-detail.test.ts"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/97.exit"
echo "CODEMD_RESULT 97 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd ui && timeout 300 bash -c 'npx vitest run "src/lib/environment-connection-detail.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 97 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 97 ui 'npx vitest run "src/lib/environment-connection-detail.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "98" ]; then
codemd_services ui/src/lib/main-content-focus.test.ts
: > "$root/.codemd/test-results/98.started"
code=0; ( cd ui && eval 'npx vitest run "src/lib/main-content-focus.test.ts"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/98.exit"
echo "CODEMD_RESULT 98 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd ui && timeout 300 bash -c 'npx vitest run "src/lib/main-content-focus.test.ts"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 98 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 98 ui 'npx vitest run "src/lib/main-content-focus.test.ts"'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "99" ]; then
codemd_services ui/src/pages/AgentChats.test.tsx
: > "$root/.codemd/test-results/99.started"
code=0; ( cd ui && eval 'npx vitest run "src/pages/AgentChats.test.tsx"' ) || code=$?
echo "$code" > "$root/.codemd/test-results/99.exit"
echo "CODEMD_RESULT 99 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd ui && timeout 300 bash -c 'npx vitest run "src/pages/AgentChats.test.tsx"' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 99 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 99 ui 'npx vitest run "src/pages/AgentChats.test.tsx"'; fi
fi
exit "$status"
