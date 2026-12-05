@echo off
cd /d "%~dp0"
where py >nul 2>nul && (py christmas_animation.py) || (python christmas_animation.py)
if errorlevel 1 pause
