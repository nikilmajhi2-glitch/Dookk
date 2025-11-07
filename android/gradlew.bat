@echo off
set DIR=%~dp0
set JAVA_EXE=java
set WRAPPER_JAR=%DIR%\gradle\wrapper\gradle-wrapper.jar
"%JAVA_EXE%" -Xmx64m -Xms64m -jar "%WRAPPER_JAR%" %*
