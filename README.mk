## AC current measuring system with LCD display 

### Overview
This project is a solution for measuring AC current in the range of 0.2 mA to 200 mA and displaying the measured data.
The system uses the AD736 chip to accurately measure the True Root Mean Square (RMS) value of the AC signal. This analog RMS value is then converted to digital data by the ICL7106 Analog-to-Digital Converter (ADC). An LCD display is directly interfaced with the ICL7106 chip to show the measurement.
All primary components (AD736, ICL7106, LCD) are selected for low power consumption. The entire system is powered by a single 3.7V Li-Ion battery.
To generate the required voltage levels for the circuit (+5V and +9V), two MT3608 step-up (boost) DC-DC converter modules are used.

### Features 
**Wide Dynamic Measurement Range**: Accurately measures AC current across four orders of magnitude, from 0.2 mA to 200 mA.
**True RMS Measurement**: Utilizes the AD736 RMS-to-DC converter to provide accurate readings of complex AC waveforms, not just simple sine waves.
**Low-Power System Design**: All core components (AD736, ICL7106, LCD) are selected for minimal power consumption, enabling extended operation on a single battery.
**Portable & Self-Contained**: The combination of low-power design, single-battery operation, and integrated power conversion makes the unit ideal for field use or standalone applications.
**Integrated On-Board Power Supply**: Features dual MT3608 boost converters to generate the stable +5V and +9V rails required by the analog circuitry from the 3.7V battery input.
**Modular & Serviceable Design**: The LCD is mounted on a separate PCB connected via a Flexible Flat Cable (FFC), allowing it to be easily positioned, removed, or replaced without disassembling the main measurement unit.

### Hardware Components
**ICL7106**
The ICL7106 is a precision, low-power 3.5-digit analog-to-digital converter (ADC) with integrated LCD segment drivers. It directly converts the analog DC voltage from the AD736 into a digital value and drives the DE 114 LCD series without needing a separate microcontroller, simplifying the design and reducing component count.

**AD736**
The AD736 is a low-cost, monolithic True RMS-to-DC converter. It accurately computes the Root Mean Square value of an AC current signal, even for complex waveforms, and outputs a corresponding DC voltage proportional to that RMS value, which is essential for the ICL7106 to measure.

**MT3608**
The MT3608 is a high-efficiency, step-up (boost) DC-DC converter IC. In this system, two of these modules are used to efficiently convert the 3.7V from the Li-Ion battery to the stable +5V and +9V rails required by the analog measurement circuitry (AD736 & ICL7106).

**DE 114 LCD** 
The DE 114  is a standard 3.5-digit LCD display designed for direct interfacing with drivers like the ICL7106. It provides a clear, low-power readout of the measured current and is mounted on a separate PCB for flexible mechanical integration into the final product enclosure.


### Images
![**PCB**](Projeka_10_pcb.png)
![**PCB**](Projeka_10.png)
![**LCD PCB**](LCD_PLOCA_pcb.png)
![**LCD PCB**](LCD_PLOCA.png)
