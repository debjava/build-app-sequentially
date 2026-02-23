@echo off

for /d %%d in (*) do (
    @echo ********************************************
    @echo Processing directory: %%d
    @echo ********************************************
    REM cmd /c "pushd %%d ^& if exist gradlew (gradlew clean build) ^& popd"
	REM cmd /c "pushd %%d & if exist gradlew (gradlew clean build) & popd"
	cmd /c "pushd %%d & (rmdir /s /q .idea) & (rmdir /s /q .settings) & (rmdir /s /q target) & (rmdir /s /q build) & (rmdir /s /q .gradle) & popd"
)
