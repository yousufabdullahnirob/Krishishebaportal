@echo off
echo Starting Agroby Application...

cd /d "%~dp0\backend"
echo Starting Backend Server...
start "Agroby Backend" cmd /k "python manage.py runserver"

echo Application launched successfully!
echo Backend: http://localhost:8000
pause
