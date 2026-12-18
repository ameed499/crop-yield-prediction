@echo off
set "JAVA_HOME=C:\Program Files\Java\jdk-21"
cd /d "C:\apache tomcat\apache-tomcat-10.1.63\bin"
call startup.bat
timeout /t 10
start http://localhost:8080/Crop_yield_prediction/