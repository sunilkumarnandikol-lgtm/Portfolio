@echo off
title Sunil Kumar Nandikol - Portfolio Asset Setup
echo ======================================================================
echo Copying your real profile photo and project visual graphics...
echo ======================================================================

if not exist "assets\images" mkdir "assets\images"
if not exist "assets\images\projects" mkdir "assets\images\projects"

copy /Y "C:\Users\HP\.gemini\antigravity-ide\brain\55d914e2-9b5c-450a-afd2-5b57363cd50f\.user_uploaded\media_1791695208287.jpg" "assets\images\profile.jpg"
copy /Y "C:\Users\HP\.gemini\antigravity-ide\brain\55d914e2-9b5c-450a-afd2-5b57363cd50f\agro_transport_ui_1791695544836.jpg" "assets\images\projects\agro-transport.jpg"
copy /Y "C:\Users\HP\.gemini\antigravity-ide\brain\55d914e2-9b5c-450a-afd2-5b57363cd50f\cyclo_solar_hub_1791695567066.jpg" "assets\images\projects\cyclo-solar.jpg"
copy /Y "C:\Users\HP\.gemini\antigravity-ide\brain\55d914e2-9b5c-450a-afd2-5b57363cd50f\ai_productivity_ui_1791695590772.jpg" "assets\images\projects\ai-productivity.jpg"
copy /Y "C:\Users\HP\.gemini\antigravity-ide\brain\55d914e2-9b5c-450a-afd2-5b57363cd50f\emergency_smart_system_1791695612573.jpg" "assets\images\projects\emergency-response.jpg"

echo.
echo All original image assets have been synchronized to assets\images\!
echo You can now refresh index.html in your browser.
pause
