@echo off
setlocal
set "SITE_DIR=%~dp0"
set "CODEX_PY=C:\Users\권여은\.cache\codex-runtimes\codex-primary-runtime\dependencies\python\python.exe"

if exist "%CODEX_PY%" (
  start "Baekje web server" /min "%CODEX_PY%" -m http.server 8765 --directory "%SITE_DIR%"
  timeout /t 2 /nobreak >nul
  start "" "http://localhost:8765/"
  exit /b 0
)

where py >nul 2>nul
if %errorlevel%==0 (
  start "Baekje web server" /min py -m http.server 8765 --directory "%SITE_DIR%"
  timeout /t 2 /nobreak >nul
  start "" "http://localhost:8765/"
  exit /b 0
)

where python >nul 2>nul
if %errorlevel%==0 (
  start "Baekje web server" /min python -m http.server 8765 --directory "%SITE_DIR%"
  timeout /t 2 /nobreak >nul
  start "" "http://localhost:8765/"
  exit /b 0
)

echo Python could not be found.
echo Please install Python, then run this file again.
pause
