@echo off 
title Shazar AI Security 
color 0A 
echo ========================================== 
echo        SHAZAR AI SECURITY ATTIVO 
echo ========================================== 
echo Monitoraggio rete e processi in corso... 
netstat -ano | findstr ESTABLISHED 
pause 
