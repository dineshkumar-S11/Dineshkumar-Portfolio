@echo off
setlocal
cd /d "%~dp0"
where node >nul 2>nul
if errorlevel 1 (
  echo Node.js 22.12 or newer is required. Install it from https://nodejs.org/
  pause
  exit /b 1
)
if not exist node_modules (
  echo Installing dependencies. This may take a few minutes...
  call npm install
  if errorlevel 1 (pause & exit /b 1)
)
echo Starting Dinesh's portfolio...
call npm run dev
pause
