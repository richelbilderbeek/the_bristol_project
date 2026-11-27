CONFIG += console c++17
CONFIG -= app_bundle qt
TEMPLATE = app
TARGET = the_bristol_project

SOURCES += \
    ComputerGenerated.cpp \
    Enumerations.cpp \
    Experiment.cpp \
    FunctionsSingleton.cpp \
    Gnuplot.cpp \
    HelperFunctions.cpp \
    MeasurementsTable.cpp \
    OptionsFile.cpp \
    Random.cpp \
    Sim4Interpreter.cpp \
    Simulation.cpp \
    SimulationFile.cpp \
    SoilMite.cpp \
    Test.cpp \
    main.cpp

HEADERS += \
    Enumerations.h \
    Experiment.h \
    FunctionsSingleton.h \
    Gnuplot.h \
    HelperFunctions.h \
    MeasurementsTable.h \
    OptionsFile.h \
    ParameterSets.h \
    Random.h \
    Sim4Interpreter.h \
    Simulation.h \
    SimulationFile.h \
    SoilMite.h \
    StrategyD.h \
    StrategyF.h \
    StrategyG.h \
    StrategyM.h \
    StrategyN.h \
    StrategyP.h \
    StrategyQ.h \
    StrategyR.h \
    StrategyW.h \
    Test.h
