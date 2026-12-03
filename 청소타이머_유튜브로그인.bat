@echo off
REM Open YouTube sign-in in the clean-time timer's own Chrome profile (for YouTube Premium, no ads)
start "" "C:\Program Files (x86)\Google\Chrome\Application\chrome.exe" ^
 --user-data-dir="%LOCALAPPDATA%\CleanTimeChrome" ^
 --no-first-run --no-default-browser-check ^
 "https://accounts.google.com/ServiceLogin?service=youtube&continue=https://www.youtube.com/"
