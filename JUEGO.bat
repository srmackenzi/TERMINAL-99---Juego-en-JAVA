@echo off
title TERMINAL 99 - BRECHA DE SEGURIDAD
color 0a

echo.
echo #################################
echo #      T E R M I N A L   9 9    #
echo #   BRECHA DE SEGURIDAD v1.0    #
echo #################################
echo.

java -version >nul 2>&1
if errorlevel 1 (
    echo ERROR: Java no esta instalado!
    echo.
    echo Por favor instala Java primero:
    echo Ve a: https://adoptium.net/
    echo.
    pause
    start https://adoptium.net/
    exit /b 1
)

echo Iniciando juego...
echo.
java -jar Terminal99.jar
pause