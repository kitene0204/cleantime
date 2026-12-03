@echo off
REM Clean-time timer: open fullscreen on the RIGHT monitor (X=1920), sound without click
start "" "C:\Program Files (x86)\Google\Chrome\Application\chrome.exe" ^
 --user-data-dir="%LOCALAPPDATA%\CleanTimeChrome" ^
 --app="https://kitene0204.github.io/cleantime/?auto" ^
 --window-position=1920,0 --window-size=1920,1080 --start-fullscreen ^
 --autoplay-policy=no-user-gesture-required ^
 --disable-features=HighEfficiencyModeAvailable,BatterySaverModeAvailable ^
 --no-first-run --no-default-browser-check
