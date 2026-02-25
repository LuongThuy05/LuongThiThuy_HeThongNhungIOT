################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (9-2020-q2-update)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
S_SRCS += \
../Core/Startup/startup_stm32f401retx.s 

OBJS += \
./Core/Startup/startup_stm32f401retx.o 

S_DEPS += \
./Core/Startup/startup_stm32f401retx.d 


# Each subdirectory must supply rules for building sources it contributes
Core/Startup/%.o: ../Core/Startup/%.s Core/Startup/subdir.mk
	arm-none-eabi-gcc -mcpu=cortex-m4 -g3 -DDEBUG -c -I"D:/He thong nhung IoT/SDK_1.0.3_NUCLEO-F401RE-20260225T014116Z-1-001/SDK_1.0.3_NUCLEO-F401RE/shared/Drivers/CMSIS/Include" -I"D:/He thong nhung IoT/SDK_1.0.3_NUCLEO-F401RE-20260225T014116Z-1-001/SDK_1.0.3_NUCLEO-F401RE/shared/Drivers/STM32F401RE_StdPeriph_Driver/inc" -I"D:/He thong nhung IoT/SDK_1.0.3_NUCLEO-F401RE-20260225T014116Z-1-001/SDK_1.0.3_NUCLEO-F401RE/shared/Middle/button" -I"D:/He thong nhung IoT/SDK_1.0.3_NUCLEO-F401RE-20260225T014116Z-1-001/SDK_1.0.3_NUCLEO-F401RE/shared/Middle/buzzer" -I"D:/He thong nhung IoT/SDK_1.0.3_NUCLEO-F401RE-20260225T014116Z-1-001/SDK_1.0.3_NUCLEO-F401RE/shared/Middle/led" -I"D:/He thong nhung IoT/SDK_1.0.3_NUCLEO-F401RE-20260225T014116Z-1-001/SDK_1.0.3_NUCLEO-F401RE/shared/Middle/rtos" -I"D:/He thong nhung IoT/SDK_1.0.3_NUCLEO-F401RE-20260225T014116Z-1-001/SDK_1.0.3_NUCLEO-F401RE/shared/Middle/sensor" -I"D:/He thong nhung IoT/SDK_1.0.3_NUCLEO-F401RE-20260225T014116Z-1-001/SDK_1.0.3_NUCLEO-F401RE/shared/Middle/serial" -I"D:/He thong nhung IoT/SDK_1.0.3_NUCLEO-F401RE-20260225T014116Z-1-001/SDK_1.0.3_NUCLEO-F401RE/shared/Middle/ucglib" -I"D:/He thong nhung IoT/SDK_1.0.3_NUCLEO-F401RE-20260225T014116Z-1-001/SDK_1.0.3_NUCLEO-F401RE/shared/Utilities" -x assembler-with-cpp -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@" "$<"

