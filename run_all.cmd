@echo off
REM for /d %%d in (*) do (
	REM echo Processing directory: %%~fd
    REM pushd %%d
    REM if exist gradlew (
        REM gradlew clean build
    REM )
    REM popd
REM )

REM for /d %%d in (*) do (
	REM echo ********************************************
    REM echo Processing directory: %%d
	REM echo ********************************************
	REM echo Processing directory: %%~fd
    REM pushd %%d && gradlew clean build
    REM popd
REM )
REM echo ************* BUILD COMPLETED *************

REM @echo off
REM for /d %%d in (*) do (
	REM @echo ********************************************
    REM @echo Processing directory: %%d
	REM @echo ********************************************
    REM @pushd %%d
    REM @if exist gradlew (
        REM @gradlew clean build
    REM )
    REM @popd
REM )
REM @echo ************* BUILD COMPLETED *************

REM for /d %%d in (*) do (
    REM cmd /c "
	REM echo ********************************************
	REM echo Processing directory: %%d 
	REM echo ********************************************
	REM & pushd %%d & if exist gradlew (gradlew clean build) & popd"
REM )

@echo off
REM for /d %%d in (*) do (
	REM REM @echo ********************************************
    REM REM @echo Processing directory: %%d
	REM REM @echo ********************************************
	REM @echo <ESC>[31m********************************************<ESC>[0m
    REM @echo <ESC>[32mProcessing directory: %%d<ESC>[0m
    REM echo <ESC>[31m********************************************<ESC>[0m
    REM @echo <ESC>[0m
    REM cmd /c "pushd %%d & if exist gradlew (gradlew clean build) & popd"
REM )

@echo off
for /d %%d in (*) do (
    @echo ********************************************
    @echo Processing directory: %%d
    @echo ********************************************
    REM cmd /c "pushd %%d ^& if exist gradlew (gradlew clean build) ^& popd"
	cmd /c "pushd %%d & if exist gradlew (gradlew clean build) & popd"
)

	REM REM color 0C
    REM REM echo ********************************************
	REM REM color 07
	REM REM @echo [31m********************************************[0m
	REM REM color 4F
	REM REM color 20
	REM echo ^<ESC>[31mRed text^<ESC>[0m
	REM echo ********************************************
	REM REM color 0F
	REM REM <ESC>[31m
	REM REM @echo ********************************************
	REM REM <ESC>[0m
	REM @echo Processing directory: %%d