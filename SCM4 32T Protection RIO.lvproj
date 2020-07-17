<?xml version='1.0' encoding='UTF-8'?>
<Project Type="Project" LVVersion="19008000">
	<Property Name="SMProvider.SMVersion" Type="Int">201310</Property>
	<Item Name="My Computer" Type="My Computer">
		<Property Name="IOScan.Faults" Type="Str"></Property>
		<Property Name="IOScan.NetVarPeriod" Type="UInt">100</Property>
		<Property Name="IOScan.NetWatchdogEnabled" Type="Bool">false</Property>
		<Property Name="IOScan.Period" Type="UInt">10000</Property>
		<Property Name="IOScan.PowerupMode" Type="UInt">0</Property>
		<Property Name="IOScan.Priority" Type="UInt">9</Property>
		<Property Name="IOScan.ReportModeConflict" Type="Bool">true</Property>
		<Property Name="IOScan.StartEngineOnDeploy" Type="Bool">false</Property>
		<Property Name="server.app.propertiesEnabled" Type="Bool">true</Property>
		<Property Name="server.control.propertiesEnabled" Type="Bool">true</Property>
		<Property Name="server.tcp.enabled" Type="Bool">false</Property>
		<Property Name="server.tcp.port" Type="Int">0</Property>
		<Property Name="server.tcp.serviceName" Type="Str">My Computer/VI Server</Property>
		<Property Name="server.tcp.serviceName.default" Type="Str">My Computer/VI Server</Property>
		<Property Name="server.vi.callsEnabled" Type="Bool">true</Property>
		<Property Name="server.vi.propertiesEnabled" Type="Bool">true</Property>
		<Property Name="specify.custom.address" Type="Bool">false</Property>
		<Item Name="FXP Bug.vi" Type="VI" URL="../FXP Bug.vi">
			<Property Name="configString.guid" Type="Str">{0ACE9B7A-26CA-4E46-9CD3-8689FE9B76BA}resource=/crio_NI9403/DIO12;0;ReadMethodType=bool;WriteMethodType=bool{0DB64218-CFF5-49D3-90AA-8505F764C794}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 3,crio.Type=NI 9485,cRIOModule.DIO3_0InitialDir=0,cRIOModule.DIO7_4InitialDir=0,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.NumSyncRegs=11111111,cRIOModule.RsiAttributes=[crioConfig.End]{1003ADAA-3098-48DD-B0C6-67BA1D7BC3A9}resource=/crio_NI9403/DIO25;0;ReadMethodType=bool;WriteMethodType=bool{1176A736-4349-410A-9A54-1F5D65262B0A}ArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH0;0;ReadMethodType=bool;WriteMethodType=bool{132F41A6-E1BA-4A9E-B3A1-FF45F8D73415}resource=/crio_NI9403/DIO15;0;ReadMethodType=bool;WriteMethodType=bool{1EE7BBAE-2FBE-4AE2-A7E9-645C8217B2C7}ArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH1;0;ReadMethodType=bool;WriteMethodType=bool{212E9ADD-BAD0-43F6-BABF-E2C3131DEB8D}resource=/crio_NI9403/DIO16;0;ReadMethodType=bool;WriteMethodType=bool{2501F2E9-969E-4D52-8ACA-6676A8213742}resource=/crio_NI9220-2/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{25332A42-4752-487D-9D9E-5F7A9D35E740}resource=/crio_NI9220/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{25446317-D31B-4523-920C-B14AAD0B0E38}resource=/crio_NI9403/DIO1;0;ReadMethodType=bool;WriteMethodType=bool{291EAA01-BEE2-4980-9059-1360A1D62D97}resource=/crio_NI9403/DIO6;0;ReadMethodType=bool;WriteMethodType=bool{2A07C4D3-65AB-404C-9C87-1CE203510372}resource=/crio_NI9220/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{2F233BCC-F65E-4F4C-B518-92B4A01D79A5}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO logic out;DataType=1000800000000001003C005F035100230000000B000100230000000BFFFFFFFC00000000000100230000000B00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{31D07B74-B2A0-4937-86B8-A2966B69CB69}resource=/System Reset;0;ReadMethodType=bool;WriteMethodType=bool{3348982A-04E1-4B4D-BC13-907B0FDBE6DC}resource=/crio_NI9220/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{3465B530-DF67-4609-8FB7-9AB47F86F3CB}resource=/crio_NI9403/DIO24;0;ReadMethodType=bool;WriteMethodType=bool{35DB8FE2-E565-4444-A0A1-4E277F44A3AC}resource=/crio_NI9403/DIO10;0;ReadMethodType=bool;WriteMethodType=bool{3741BDD8-A3E7-4CC6-8BA9-3BC30ABA139F}resource=/crio_NI9220-2/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{378F9077-A93C-4FC7-8D6B-11E68F28174C}resource=/crio_NI9403/DIO23;0;ReadMethodType=bool;WriteMethodType=bool{3A44BA3A-57BC-4813-8E49-3F93F00EDE1B}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 2,crio.Type=NI 9403,cRIOModule.DisableArbitration=false,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.Initial Line Direction=00000000000000000000000000000000,cRIOModule.RsiAttributes=[crioConfig.End]{3BC2D22B-AAAA-491E-81AE-1AC5824DCCC9}resource=/crio_NI9220/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{3D00692E-9400-4BC5-8962-891A5B15BE97}resource=/crio_NI9220-2/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{3F78D1F5-6528-4C2D-AD53-D8B7F221CA60}resource=/crio_NI9403/DIO13;0;ReadMethodType=bool;WriteMethodType=bool{3F8B9D29-DA7B-4F4D-A077-3BDE686D0A9C}resource=/crio_NI9220/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{43CEF9B0-EE85-425C-9AE3-1C6792248BA1}resource=/crio_NI9403/DIO19;0;ReadMethodType=bool;WriteMethodType=bool{46E28A41-6100-435A-8B42-3AD20B7D7656}resource=/crio_NI9220-2/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{470BFADC-729D-49D1-B74C-2D63D95507F6}resource=/crio_NI9220-2/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{47E770D5-9A51-4117-98E3-442C3B0725EE}ResourceName=40 MHz Onboard Clock;TopSignalConnect=Clk40;ClockSignalName=Clk40;MinFreq=40000000.000000;MaxFreq=40000000.000000;VariableFreq=0;NomFreq=40000000.000000;PeakPeriodJitter=250.000000;MinDutyCycle=50.000000;MaxDutyCycle=50.000000;Accuracy=100.000000;RunTime=0;SpreadSpectrum=0;GenericDataHash=D41D8CD98F00B204E9800998ECF8427E;{4D9BBF7E-4BD2-4BFE-BA50-CD44DDF1F805}resource=/Sleep;0;ReadMethodType=bool;WriteMethodType=bool{51F93FA8-3CC4-4D99-8079-3FA2549E8496}resource=/crio_NI9403/DIO0;0;ReadMethodType=bool;WriteMethodType=bool{53526C7E-B355-4BBE-8A90-1905F5416A68}resource=/crio_NI9220-2/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{56BECDB8-E5CB-4196-AD56-3112561A2FB0}resource=/crio_NI9403/DIO14;0;ReadMethodType=bool;WriteMethodType=bool{58D90045-0C49-47A0-83FE-72AD9826E1CB}resource=/crio_NI9403/DIO29;0;ReadMethodType=bool;WriteMethodType=bool{58E554DF-5F18-42B5-9C74-05E6736C3E76}resource=/crio_NI9220/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{5C3A8EE3-EDD5-4908-B15B-0A3E2AB6F3DF}resource=/crio_NI9220/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{6441E98D-AF3C-4274-B50D-D5DF7AEB25EE}resource=/crio_NI9220/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{66045A74-C53D-4BEC-A527-A37ABC9FF84C}resource=/crio_NI9220/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{67CB3C77-8FA8-49AF-B1AE-FC333AD974BF}resource=/crio_NI9220-2/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{6837F62C-3C92-4667-AB62-93F4236200B7}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO voltages;DataType=1000800000000001003C005F035100230000000B000100010000000BFFFFFFFFFFFFFFFF000000220000000A00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{692D20E4-7FA1-4502-94F1-6F6867AE8791}resource=/crio_NI9403/DIO22;0;ReadMethodType=bool;WriteMethodType=bool{7140866F-181E-4005-8739-4D8D369FCF17}resource=/crio_NI9220/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{716F9B75-0C85-46D1-8BC2-2C7B39277C9B}resource=/crio_NI9403/DIO8;0;ReadMethodType=bool;WriteMethodType=bool{77250A4D-0E01-4BFA-801A-48B77774D475}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 1,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]{777C5A22-E50C-4F1B-B403-15B9C64E01D9}resource=/crio_NI9220-2/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{8C1817D1-DC0E-4C0A-92A1-3A9B80A0BF8B}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO Extra data;DataType=1000800000000001003C005F03510018000000050001000100000005FFFFFFFFFFFFFFFF000000170000000400000000007FFFFF00000001FFFFFFEE000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{8CA151BC-E266-4680-8983-4EFCCA385853}resource=/crio_NI9403/DIO5;0;ReadMethodType=bool;WriteMethodType=bool{8DD6C831-231F-4EF4-8895-90CB01CB1A2A}resource=/Scan Clock;0;ReadMethodType=bool{8FFDB343-2CAD-4695-8365-A84FA7EC12E4}resource=/crio_NI9220-2/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{942CF835-BBB7-4279-9826-313AD4AA0AD4}resource=/crio_NI9220/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{97BE6125-DCE7-47B6-A16B-1E7B93DCDE7A}resource=/crio_NI9220/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{9C01275E-4039-470A-8431-6511803CA25B}resource=/crio_NI9220-2/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{9F548788-B952-4CCE-921D-0204F68C63C6}"ControlLogic=1;NumberOfElements=1024;Type=0;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=1;Implementation=2;;DataType=10008000000000020042405F035100230000000B000100010000000BFFFFFFFFFFFFFFFF000000220000000A00000003FFFFFFFF00000001FFFFFFE90000000000000001046D65616E00001A404000018000001000000C6F7574707574206172726179000001000100000010000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{A2BED1F3-0297-4E7A-9889-5C59717D7015}resource=/crio_NI9403/DIO7;0;ReadMethodType=bool;WriteMethodType=bool{AA63512A-0EDB-4EF0-B398-3217D86399C5}resource=/crio_NI9403/DIO17;0;ReadMethodType=bool;WriteMethodType=bool{AFD1B5F9-3C53-4468-9792-5E8415A6AF24}resource=/crio_NI9403/DIO3;0;ReadMethodType=bool;WriteMethodType=bool{B043EE19-4BC4-4610-8ACF-0DBCEB3C9B2A}resource=/crio_NI9220/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{BAE85A30-7D79-462E-B138-94C039E3E360}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 4,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]{BD0C1913-2298-40F2-BDFD-7493A99CDF91}resource=/crio_NI9403/DIO2;0;ReadMethodType=bool;WriteMethodType=bool{C19340A4-D513-4B7A-83A3-C211817099A2}resource=/USER FPGA LED;0;ReadMethodType=u8;WriteMethodType=u8{C4FED538-495B-40C9-B659-5CFC70C34CEE}"ControlLogic=1;NumberOfElements=1024;Type=0;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=1;Implementation=2;;DataType=10008000000000020042405F03510020000000080001000100000008FFFFFFFFFFFFFFFF0000001F00000007000000007FFFFFFF00000001FFFFFFE90000000000000001046D65616E00001A404000018000001000000C6F7574707574206172726179000001000100000010000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{C8E392A6-D93E-4A15-9A4A-B80664E8F6BC}resource=/crio_NI9220-2/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{CCEE7B39-C879-4989-B711-86145C65E50A}resource=/crio_NI9403/DIO26;0;ReadMethodType=bool;WriteMethodType=bool{CD379748-4C58-44A4-8655-851830A5E25B}resource=/crio_NI9220-2/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{CD6A0E7B-62D8-4074-8C76-8A1AA3891BAC}resource=/crio_NI9220-2/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{CE325FDC-FBB0-41C7-9F3B-B0C5503ABC45}resource=/crio_NI9403/DIO28;0;ReadMethodType=bool;WriteMethodType=bool{D056FE47-BA09-44DE-A546-09C9880F1DFB}resource=/crio_NI9220-2/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{D35BDFA6-A3E3-4FC8-9A16-DBC6767AA487}NumberOfSyncRegistersForReadInProject=0;resource=/USER Push Button;0;ReadMethodType=bool{D364B349-96DE-4863-929E-83826C42DB52}resource=/crio_NI9403/DIO11;0;ReadMethodType=bool;WriteMethodType=bool{D6D54F11-3924-4663-8773-902965EF7BFE}resource=/Chassis Temperature;0;ReadMethodType=i16{DDC7D276-18FA-44F5-AAAE-79C6562F9613}resource=/crio_NI9220-2/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{DEB6FAC7-41C5-4F05-81BB-FA81492AC24C}resource=/crio_NI9220-2/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{E31D4DA2-57CF-4AC2-B72A-17F47EBE747A}resource=/crio_NI9403/DIO18;0;ReadMethodType=bool;WriteMethodType=bool{E77860A5-8B08-4308-8FCA-EA94F7B4CCDF}resource=/crio_NI9220/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{EAECDDF0-C0C6-4F4B-A938-538F1EB80D2C}resource=/crio_NI9403/DIO4;0;ReadMethodType=bool;WriteMethodType=bool{EE790376-0719-4594-8D7E-44251D1D25AD}resource=/crio_NI9220/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{EFF52DEC-A6B3-432F-BAA9-1EE914BAD37E}resource=/crio_NI9403/DIO9;0;ReadMethodType=bool;WriteMethodType=bool{FB7E48E6-94E3-4796-868B-CA09FCCC229B}resource=/crio_NI9220/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlcRIO-9030/Clk40/falsefalseFPGA_EXECUTION_MODEFPGA_TARGETFPGA_TARGET_CLASSCRIO_9030FPGA_TARGET_FAMILYKINTEX7TARGET_TYPEFPGA/[rSeriesConfig.Begin][rSeriesConfig.End]</Property>
			<Property Name="configString.name" Type="Str">40 MHz Onboard ClockResourceName=40 MHz Onboard Clock;TopSignalConnect=Clk40;ClockSignalName=Clk40;MinFreq=40000000.000000;MaxFreq=40000000.000000;VariableFreq=0;NomFreq=40000000.000000;PeakPeriodJitter=250.000000;MinDutyCycle=50.000000;MaxDutyCycle=50.000000;Accuracy=100.000000;RunTime=0;SpreadSpectrum=0;GenericDataHash=D41D8CD98F00B204E9800998ECF8427E;alphaV2-(V1+V3)/2 LEDresource=/crio_NI9403/DIO9;0;ReadMethodType=bool;WriteMethodType=boolBattery Bank Soft Gndresource=/crio_NI9220-2/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlbetaV5-(V4+V6)/2 LEDresource=/crio_NI9403/DIO11;0;ReadMethodType=bool;WriteMethodType=boolBus in LEDresource=/crio_NI9403/DIO15;0;ReadMethodType=bool;WriteMethodType=boolBus inresource=/crio_NI9220/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlBus out LEDresource=/crio_NI9403/DIO14;0;ReadMethodType=bool;WriteMethodType=boolBus outresource=/crio_NI9220/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlChassis Temperatureresource=/Chassis Temperature;0;ReadMethodType=i16cRIO-9030/Clk40/falsefalseFPGA_EXECUTION_MODEFPGA_TARGETFPGA_TARGET_CLASSCRIO_9030FPGA_TARGET_FAMILYKINTEX7TARGET_TYPEFPGA/[rSeriesConfig.Begin][rSeriesConfig.End]External trigger LEDresource=/crio_NI9403/DIO26;0;ReadMethodType=bool;WriteMethodType=boolFPGA FIFO Extra"ControlLogic=1;NumberOfElements=1024;Type=0;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=1;Implementation=2;;DataType=10008000000000020042405F03510020000000080001000100000008FFFFFFFFFFFFFFFF0000001F00000007000000007FFFFFFF00000001FFFFFFE90000000000000001046D65616E00001A404000018000001000000C6F7574707574206172726179000001000100000010000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"FPGA FIFO Volt"ControlLogic=1;NumberOfElements=1024;Type=0;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=1;Implementation=2;;DataType=10008000000000020042405F035100230000000B000100010000000BFFFFFFFFFFFFFFFF000000220000000A00000003FFFFFFFF00000001FFFFFFE90000000000000001046D65616E00001A404000018000001000000C6F7574707574206172726179000001000100000010000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"FPGA to RIO Extra data"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO Extra data;DataType=1000800000000001003C005F03510018000000050001000100000005FFFFFFFFFFFFFFFF000000170000000400000000007FFFFF00000001FFFFFFEE000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"FPGA to RIO logic out"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO logic out;DataType=1000800000000001003C005F035100230000000B000100230000000BFFFFFFFC00000000000100230000000B00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"FPGA to RIO voltages"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO voltages;DataType=1000800000000001003C005F035100230000000B000100010000000BFFFFFFFFFFFFFFFF000000220000000A00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"HTS shuntresource=/crio_NI9220/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlInterlock pettingresource=/crio_NI9403/DIO2;0;ReadMethodType=bool;WriteMethodType=boolJumper LEDresource=/crio_NI9403/DIO24;0;ReadMethodType=bool;WriteMethodType=boolJumper+ to gnd LEDresource=/crio_NI9403/DIO25;0;ReadMethodType=bool;WriteMethodType=boolJumper+ to gndresource=/crio_NI9220/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlJumperresource=/crio_NI9220/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlLTS shuntresource=/crio_NI9220/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlNI9220[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 1,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]NI9220-2[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 4,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]NI9403[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 2,crio.Type=NI 9403,cRIOModule.DisableArbitration=false,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.Initial Line Direction=00000000000000000000000000000000,cRIOModule.RsiAttributes=[crioConfig.End]NI9485[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 3,crio.Type=NI 9485,cRIOModule.DIO3_0InitialDir=0,cRIOModule.DIO7_4InitialDir=0,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.NumSyncRegs=11111111,cRIOModule.RsiAttributes=[crioConfig.End]PQD Contact CMDresource=/crio_NI9220-2/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlPQD IGBT CMDresource=/crio_NI9220-2/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlPrimary loopbackArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH1;0;ReadMethodType=bool;WriteMethodType=boolQ Loop monitor energizeresource=/crio_NI9403/DIO28;0;ReadMethodType=bool;WriteMethodType=boolQ Loop monitor OKresource=/crio_NI9403/DIO29;0;ReadMethodType=bool;WriteMethodType=boolQ Loop PQDArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH0;0;ReadMethodType=bool;WriteMethodType=boolQuench loopresource=/crio_NI9220/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlQuench! LEDresource=/crio_NI9403/DIO23;0;ReadMethodType=bool;WriteMethodType=boolReset switch excitationresource=/crio_NI9403/DIO1;0;ReadMethodType=bool;WriteMethodType=boolReset switch inputresource=/crio_NI9403/DIO0;0;ReadMethodType=bool;WriteMethodType=boolScan Clockresource=/Scan Clock;0;ReadMethodType=boolSleepresource=/Sleep;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_D+resource=/crio_NI9403/DIO4;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_D-resource=/crio_NI9403/DIO3;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_S+resource=/crio_NI9403/DIO6;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_S-resource=/crio_NI9403/DIO5;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIPresource=/crio_NI9403/DIO7;0;ReadMethodType=bool;WriteMethodType=boolSQD Diffresource=/crio_NI9220-2/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSQD IGBT CMDresource=/crio_NI9220-2/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSQD Sumresource=/crio_NI9220-2/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSQD_~QPLOOP_STATEresource=/crio_NI9403/DIO19;0;ReadMethodType=bool;WriteMethodType=boolSQD_HEATER_PULSEresource=/crio_NI9403/DIO18;0;ReadMethodType=bool;WriteMethodType=boolSW2 Contact CMDresource=/crio_NI9220-2/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 battery voltageresource=/crio_NI9220-2/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 contactor outresource=/crio_NI9220-2/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 Contactorresource=/crio_NI9403/DIO16;0;ReadMethodType=bool;WriteMethodType=boolSwitchbox 1 currentresource=/crio_NI9220/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 IGBT 1 outresource=/crio_NI9220-2/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 IGBTresource=/crio_NI9403/DIO17;0;ReadMethodType=bool;WriteMethodType=boolSwitchbox 1 Voltage outresource=/crio_NI9220-2/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 battery voltageresource=/crio_NI9220-2/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 contactor outresource=/crio_NI9220-2/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 currentresource=/crio_NI9220-2/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 IGBT 1 outresource=/crio_NI9220-2/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 Voltage outresource=/crio_NI9220-2/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSystem Resetresource=/System Reset;0;ReadMethodType=bool;WriteMethodType=boolUSER FPGA LEDresource=/USER FPGA LED;0;ReadMethodType=u8;WriteMethodType=u8USER Push ButtonNumberOfSyncRegistersForReadInProject=0;resource=/USER Push Button;0;ReadMethodType=boolV1resource=/crio_NI9220/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV1-V3 LEDresource=/crio_NI9403/DIO8;0;ReadMethodType=bool;WriteMethodType=boolV2resource=/crio_NI9220/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV3resource=/crio_NI9220/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV4resource=/crio_NI9220/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV4-V6 LEDresource=/crio_NI9403/DIO10;0;ReadMethodType=bool;WriteMethodType=boolV5resource=/crio_NI9220/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV6resource=/crio_NI9220/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlVCL in LEDresource=/crio_NI9403/DIO13;0;ReadMethodType=bool;WriteMethodType=boolVCL inresource=/crio_NI9220/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlVCL out LEDresource=/crio_NI9403/DIO12;0;ReadMethodType=bool;WriteMethodType=boolVCL outresource=/crio_NI9220/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlWatchdog LEDresource=/crio_NI9403/DIO22;0;ReadMethodType=bool;WriteMethodType=bool</Property>
		</Item>
		<Item Name="Dependencies" Type="Dependencies"/>
		<Item Name="Build Specifications" Type="Build"/>
	</Item>
	<Item Name="SCM4-PrimaryProtection" Type="RT CompactRIO">
		<Property Name="alias.name" Type="Str">SCM4-PrimaryProtection</Property>
		<Property Name="alias.value" Type="Str">SCM4-PrimaryProtection.ad.magnet.fsu.edu</Property>
		<Property Name="CCSymbols" Type="Str">OS,Linux;CPU,x64;DeviceCode,7755;DEBUG,TRUE;TARGET_TYPE,RT;</Property>
		<Property Name="crio.ControllerPID" Type="Str">7755</Property>
		<Property Name="host.ResponsivenessCheckEnabled" Type="Bool">true</Property>
		<Property Name="host.ResponsivenessCheckPingDelay" Type="UInt">5000</Property>
		<Property Name="host.ResponsivenessCheckPingTimeout" Type="UInt">1000</Property>
		<Property Name="host.TargetCPUID" Type="UInt">9</Property>
		<Property Name="host.TargetOSID" Type="UInt">19</Property>
		<Property Name="host.TargetUIEnabled" Type="Bool">false</Property>
		<Property Name="mathScriptPath" Type="Str">C:\Users\noyes\Documents\LabVIEW Data</Property>
		<Property Name="NI.SortType" Type="Int">1</Property>
		<Property Name="target.cleanupVisa" Type="Bool">true</Property>
		<Property Name="target.Deployment_DownloadInstallerPath" Type="Path"></Property>
		<Property Name="target.Deployment_SilentInstallation" Type="Bool">false</Property>
		<Property Name="target.FPProtocolGlobals_ControlTimeLimit" Type="Int">300</Property>
		<Property Name="target.getDefault-&gt;WebServer.Port" Type="Int">80</Property>
		<Property Name="target.getDefault-&gt;WebServer.Timeout" Type="Int">60</Property>
		<Property Name="target.IOScan.Faults" Type="Str">1.0,0;</Property>
		<Property Name="target.IOScan.NetVarPeriod" Type="UInt">100</Property>
		<Property Name="target.IOScan.NetWatchdogEnabled" Type="Bool">false</Property>
		<Property Name="target.IOScan.Period" Type="UInt">10000</Property>
		<Property Name="target.IOScan.PowerupMode" Type="UInt">0</Property>
		<Property Name="target.IOScan.Priority" Type="UInt">0</Property>
		<Property Name="target.IOScan.ReportModeConflict" Type="Bool">true</Property>
		<Property Name="target.IOScan.StartEngineOnDeploy" Type="Bool">false</Property>
		<Property Name="target.IsRemotePanelSupported" Type="Bool">true</Property>
		<Property Name="target.RTCPULoadMonitoringEnabled" Type="Bool">true</Property>
		<Property Name="target.RTDebugWebServerHTTPPort" Type="UInt">8001</Property>
		<Property Name="target.RTTarget.ApplicationPath" Type="Path">/home/lvuser/natinst/bin/startup.rtexe</Property>
		<Property Name="target.RTTarget.EnableFileSharing" Type="Bool">true</Property>
		<Property Name="target.RTTarget.IPAccess" Type="Str">+*</Property>
		<Property Name="target.RTTarget.LaunchAppAtBoot" Type="Bool">true</Property>
		<Property Name="target.RTTarget.VIPath" Type="Path">/home/lvuser/natinst/bin</Property>
		<Property Name="target.server.app.propertiesEnabled" Type="Bool">true</Property>
		<Property Name="target.server.control.propertiesEnabled" Type="Bool">true</Property>
		<Property Name="target.server.tcp.access" Type="Str">+*</Property>
		<Property Name="target.server.tcp.enabled" Type="Bool">false</Property>
		<Property Name="target.server.tcp.paranoid" Type="Bool">true</Property>
		<Property Name="target.server.tcp.port" Type="Int">3363</Property>
		<Property Name="target.server.tcp.serviceName" Type="Str"></Property>
		<Property Name="target.server.tcp.serviceName.default" Type="Str">Main Application Instance/VI Server</Property>
		<Property Name="target.server.vi.access" Type="Str">+*</Property>
		<Property Name="target.server.vi.callsEnabled" Type="Bool">true</Property>
		<Property Name="target.server.vi.propertiesEnabled" Type="Bool">true</Property>
		<Property Name="target.server.viscripting.showScriptingOperationsInContextHelp" Type="Bool">false</Property>
		<Property Name="target.server.viscripting.showScriptingOperationsInEditor" Type="Bool">false</Property>
		<Property Name="target.WebServer.Config" Type="Str"># Web server configuration file.
# Generated by LabVIEW 19.0.1f1
# 3/16/2020 6:06:53 PM

#
# Global Directives
#
NI.AddLVRouteVars
TypesConfig "$LVSERVER_CONFIGROOT/mime.types"
LimitWorkers 10
LoadModulePath "$LVSERVER_MODULEPATHS"
LoadModule LVAuth lvauthmodule
LoadModule LVRFP lvrfpmodule
Listen 8000

#
# Directives that apply to the default server
#
NI.ServerName default
DocumentRoot "$LVSERVER_DOCROOT"
InactivityTimeout 60
SetConnector netConnector
AddHandler LVAuth
AddHandler LVRFP
AddHandler fileHandler ""
AddOutputFilter chunkFilter
DirectoryIndex index.htm
</Property>
		<Property Name="target.WebServer.Enabled" Type="Bool">false</Property>
		<Property Name="target.WebServer.LogEnabled" Type="Bool">false</Property>
		<Property Name="target.WebServer.LogPath" Type="Path">/c/ni-rt/system/www/www.log</Property>
		<Property Name="target.WebServer.Port" Type="Int">80</Property>
		<Property Name="target.WebServer.RootPath" Type="Path">/c/ni-rt/system/www</Property>
		<Property Name="target.WebServer.TcpAccess" Type="Str">c+*</Property>
		<Property Name="target.WebServer.Timeout" Type="Int">60</Property>
		<Property Name="target.WebServer.ViAccess" Type="Str">+*</Property>
		<Property Name="target.webservices.SecurityAPIKey" Type="Str">PqVr/ifkAQh+lVrdPIykXlFvg12GhhQFR8H9cUhphgg=:pTe9HRlQuMfJxAG6QCGq7UvoUpJzAzWGKy5SbZ+roSU=</Property>
		<Property Name="target.webservices.ValidTimestampWindow" Type="Int">15</Property>
		<Item Name="RT Software" Type="Folder">
			<Item Name="NML Data Acq Files" Type="Folder">
				<Item Name="Delete Oldest File.vi" Type="VI" URL="../../NML Data Acquisition/Sub VIs/Delete Oldest File.vi"/>
				<Item Name="Find Local NHMFL ENET Address.vi" Type="VI" URL="../../NML Data Acquisition/Sub VIs/Find Local NHMFL ENET Address.vi"/>
				<Item Name="Get System Name.vi" Type="VI" URL="../../NML Data Acquisition/NHMFL SCM PS Control/Get System Name.vi"/>
				<Item Name="Wait+.vi" Type="VI" URL="../../NML Data Acquisition/Sub VIs/Wait+.vi"/>
			</Item>
			<Item Name="SubVIs" Type="Folder">
				<Item Name="Circular Buffer" Type="Folder">
					<Item Name="Accumulate and average data.vi" Type="VI" URL="../Detection SubVIs/Accumulate and average data.vi"/>
					<Item Name="Circular Data Buffer Filtered.vi" Type="VI" URL="../Detection SubVIs/Circular Data Buffer Filtered.vi"/>
					<Item Name="Circular Data Buffer Raw.vi" Type="VI" URL="../Detection SubVIs/Circular Data Buffer Raw.vi"/>
					<Item Name="Condition Input Data.vi" Type="VI" URL="../Detection SubVIs/Condition Input Data.vi"/>
					<Item Name="Fetch New Filtered Data.vi" Type="VI" URL="../Detection SubVIs/Fetch New Filtered Data.vi"/>
					<Item Name="Raw Data Send Next Chunk.vi" Type="VI" URL="../Detection SubVIs/Raw Data Send Next Chunk.vi"/>
					<Item Name="Raw Data Start Transfer.vi" Type="VI" URL="../Detection SubVIs/Raw Data Start Transfer.vi"/>
					<Item Name="Raw File Header Text.vi" Type="VI" URL="../Detection SubVIs/Raw File Header Text.vi"/>
					<Item Name="Read Location in range.vi" Type="VI" URL="../Detection SubVIs/Read Location in range.vi"/>
				</Item>
				<Item Name="TCP Functions" Type="Folder">
					<Item Name="TCP Read Length and Value (2D Array Dbl).vi" Type="VI" URL="../Detection SubVIs/TCP Functions/TCP Read Length and Value (2D Array Dbl).vi"/>
					<Item Name="TCP Read Length and Value (Array Dbl).vi" Type="VI" URL="../Detection SubVIs/TCP Functions/TCP Read Length and Value (Array Dbl).vi"/>
					<Item Name="TCP Read Length and Value (Array I16).vi" Type="VI" URL="../Detection SubVIs/TCP Functions/TCP Read Length and Value (Array I16).vi"/>
					<Item Name="TCP Read Length and Value (Array Str).vi" Type="VI" URL="../Detection SubVIs/TCP Functions/TCP Read Length and Value (Array Str).vi"/>
					<Item Name="TCP Read Length and Value (Bool).vi" Type="VI" URL="../Detection SubVIs/TCP Functions/TCP Read Length and Value (Bool).vi"/>
					<Item Name="TCP Read Length and Value (DateStamp).vi" Type="VI" URL="../Detection SubVIs/TCP Functions/TCP Read Length and Value (DateStamp).vi"/>
					<Item Name="TCP Read Length and Value (Double).vi" Type="VI" URL="../Detection SubVIs/TCP Functions/TCP Read Length and Value (Double).vi"/>
					<Item Name="TCP Read Length and Value (I16).vi" Type="VI" URL="../Detection SubVIs/TCP Functions/TCP Read Length and Value (I16).vi"/>
					<Item Name="TCP Read Length and Value (I32).vi" Type="VI" URL="../Detection SubVIs/TCP Functions/TCP Read Length and Value (I32).vi"/>
					<Item Name="TCP Read Length and Value (STR).vi" Type="VI" URL="../Detection SubVIs/TCP Functions/TCP Read Length and Value (STR).vi"/>
					<Item Name="TCP Read Length and Value (U16).vi" Type="VI" URL="../Detection SubVIs/TCP Functions/TCP Read Length and Value (U16).vi"/>
					<Item Name="TCP Read Length and Value (U32).vi" Type="VI" URL="../Detection SubVIs/TCP Functions/TCP Read Length and Value (U32).vi"/>
					<Item Name="TCP Read Length and Value (Variant).vi" Type="VI" URL="../Detection SubVIs/TCP Functions/TCP Read Length and Value (Variant).vi"/>
					<Item Name="TCP Read Length and Value.vi" Type="VI" URL="../Detection SubVIs/TCP Functions/TCP Read Length and Value.vi"/>
					<Item Name="TCP Read String.vi" Type="VI" URL="../Detection SubVIs/TCP Functions/TCP Read String.vi"/>
					<Item Name="TCP Write Length and Data (2D Array DBL).vi" Type="VI" URL="../Detection SubVIs/TCP Functions/TCP Write Length and Data (2D Array DBL).vi"/>
					<Item Name="TCP Write Length and Data (Array DBL).vi" Type="VI" URL="../Detection SubVIs/TCP Functions/TCP Write Length and Data (Array DBL).vi"/>
					<Item Name="TCP Write Length and Data (Array I16).vi" Type="VI" URL="../Detection SubVIs/TCP Functions/TCP Write Length and Data (Array I16).vi"/>
					<Item Name="TCP Write Length and Data (Array Str).vi" Type="VI" URL="../Detection SubVIs/TCP Functions/TCP Write Length and Data (Array Str).vi"/>
					<Item Name="TCP Write Length and Data (Bool).vi" Type="VI" URL="../Detection SubVIs/TCP Functions/TCP Write Length and Data (Bool).vi"/>
					<Item Name="TCP Write Length and Data (DateStamp).vi" Type="VI" URL="../Detection SubVIs/TCP Functions/TCP Write Length and Data (DateStamp).vi"/>
					<Item Name="TCP Write Length and Data (DBL).vi" Type="VI" URL="../Detection SubVIs/TCP Functions/TCP Write Length and Data (DBL).vi"/>
					<Item Name="TCP Write Length and Data (I16).vi" Type="VI" URL="../Detection SubVIs/TCP Functions/TCP Write Length and Data (I16).vi"/>
					<Item Name="TCP Write Length and Data (I32).vi" Type="VI" URL="../Detection SubVIs/TCP Functions/TCP Write Length and Data (I32).vi"/>
					<Item Name="TCP Write Length and Data (STR).vi" Type="VI" URL="../Detection SubVIs/TCP Functions/TCP Write Length and Data (STR).vi"/>
					<Item Name="TCP Write Length and Data (U16).vi" Type="VI" URL="../Detection SubVIs/TCP Functions/TCP Write Length and Data (U16).vi"/>
					<Item Name="TCP Write Length and Data (U32).vi" Type="VI" URL="../Detection SubVIs/TCP Functions/TCP Write Length and Data (U32).vi"/>
					<Item Name="TCP Write Length and Data (Variant).vi" Type="VI" URL="../Detection SubVIs/TCP Functions/TCP Write Length and Data (Variant).vi"/>
					<Item Name="TCP Write Length and Data.vi" Type="VI" URL="../Detection SubVIs/TCP Functions/TCP Write Length and Data.vi"/>
					<Item Name="TCP Write String+Term.vi" Type="VI" URL="../Detection SubVIs/TCP Functions/TCP Write String+Term.vi"/>
				</Item>
				<Item Name="Check Password.vi" Type="VI" URL="../Detection SubVIs/Check Password.vi"/>
				<Item Name="Cleanup Log Folder.vi" Type="VI" URL="../Detection SubVIs/Cleanup Log Folder.vi"/>
				<Item Name="Command Reply.vi" Type="VI" URL="../Detection SubVIs/Command Reply.vi"/>
				<Item Name="Detection 32T Find Local ENET Addr.vi" Type="VI" URL="../Detection SubVIs/Detection 32T Find Local ENET Addr.vi"/>
				<Item Name="Detection 32T FPGA Configure Parameters.ctl" Type="VI" URL="../Detection SubVIs/Detection 32T FPGA Configure Parameters.ctl"/>
				<Item Name="Detection 32T FPGA Ref.ctl" Type="VI" URL="../Detection SubVIs/Detection 32T FPGA Ref.ctl"/>
				<Item Name="Detection 32T Net Conn Handler.ctl" Type="VI" URL="../Detection SubVIs/Detection 32T Net Conn Handler.ctl"/>
				<Item Name="Detection RT Close File.vi" Type="VI" URL="../Detection SubVIs/Detection RT Close File.vi"/>
				<Item Name="Detection RT Command Logging.vi" Type="VI" URL="../Detection SubVIs/Detection RT Command Logging.vi"/>
				<Item Name="Detection RT FPGA Status Info.ctl" Type="VI" URL="../Detection SubVIs/Detection RT FPGA Status Info.ctl"/>
				<Item Name="Detection RT FPGA Status String.vi" Type="VI" URL="../Detection SubVIs/Detection RT FPGA Status String.vi"/>
				<Item Name="Detection RT Get Command and Process.vi" Type="VI" URL="../Detection SubVIs/Detection RT Get Command and Process.vi"/>
				<Item Name="Detection RT Globals.vi" Type="VI" URL="../Detection SubVIs/Detection RT Globals.vi"/>
				<Item Name="Detection RT HeaderFile String.vi" Type="VI" URL="../Detection SubVIs/Detection RT HeaderFile String.vi"/>
				<Item Name="Detection RT Initialize FPGA and buffers.vi" Type="VI" URL="../Detection SubVIs/Detection RT Initialize FPGA and buffers.vi"/>
				<Item Name="Detection RT Launch New Network Connection.vi" Type="VI" URL="../Detection SubVIs/Detection RT Launch New Network Connection.vi"/>
				<Item Name="Detection RT Load All Values and Start FPGA.vi" Type="VI" URL="../Detection SubVIs/Detection RT Load All Values and Start FPGA.vi"/>
				<Item Name="Detection RT Open File and Write Header.vi" Type="VI" URL="../Detection SubVIs/Detection RT Open File and Write Header.vi"/>
				<Item Name="Detection RT Open Server VI ref.vi" Type="VI" URL="../Detection SubVIs/Detection RT Open Server VI ref.vi"/>
				<Item Name="Detection RT Parse Input Data.vi" Type="VI" URL="../Detection SubVIs/Detection RT Parse Input Data.vi"/>
				<Item Name="Detection RT Read FIFOs.vi" Type="VI" URL="../Detection SubVIs/Detection RT Read FIFOs.vi"/>
				<Item Name="Detection RT Read Param File and set FPGA.vi" Type="VI" URL="../Detection SubVIs/Detection RT Read Param File and set FPGA.vi"/>
				<Item Name="Detection RT Save FPGA Config Parameters to File.vi" Type="VI" URL="../Detection SubVIs/Detection RT Save FPGA Config Parameters to File.vi"/>
				<Item Name="Detection RT System Reporting.vi" Type="VI" URL="../Detection SubVIs/Detection RT System Reporting.vi"/>
				<Item Name="Detection RT Wait for Network Connections.vi" Type="VI" URL="../Detection SubVIs/Detection RT Wait for Network Connections.vi"/>
				<Item Name="Detection RT Write Config Parameters to File.vi" Type="VI" URL="../Detection SubVIs/Detection RT Write Config Parameters to File.vi"/>
				<Item Name="Detection RT Write Config Parameters to FPGA.vi" Type="VI" URL="../Detection SubVIs/Detection RT Write Config Parameters to FPGA.vi"/>
				<Item Name="Detection RT Write Quench Data.vi" Type="VI" URL="../Detection SubVIs/Detection RT Write Quench Data.vi"/>
				<Item Name="Download Stored Trip File.vi" Type="VI" URL="../Detection SubVIs/Download Stored Trip File.vi"/>
				<Item Name="Log Text.vi" Type="VI" URL="../Detection SubVIs/Log Text.vi"/>
				<Item Name="Network Info.ctl" Type="VI" URL="../Detection SubVIs/Network Info.ctl"/>
				<Item Name="Rsync Log Files to Server.vi" Type="VI" URL="../Detection SubVIs/Rsync Log Files to Server.vi"/>
				<Item Name="RT System Auth Level.ctl" Type="VI" URL="../Detection SubVIs/RT System Auth Level.ctl"/>
				<Item Name="Update Last Comm Time.vi" Type="VI" URL="../Detection SubVIs/Update Last Comm Time.vi"/>
			</Item>
			<Item Name="Launch SCM4 Protection RT.vi" Type="VI" URL="../Launch SCM4 Protection RT.vi"/>
			<Item Name="Network Interface Test.vi" Type="VI" URL="../Detection SubVIs/Network Interface Test.vi"/>
			<Item Name="RT_32T_Detection_Config.txt" Type="Document" URL="../RT_32T_Detection_Config.txt"/>
			<Item Name="SCM4 32T Protection RT.vi" Type="VI" URL="../SCM4 32T Protection RT.vi"/>
			<Item Name="SCM4 Protection Handler.vi" Type="VI" URL="../Detection SubVIs/SCM4 Protection Handler.vi"/>
		</Item>
		<Item Name="Chassis" Type="cRIO Chassis">
			<Property Name="crio.ProgrammingMode" Type="Str">fpga</Property>
			<Property Name="crio.ResourceID" Type="Str">RIO0</Property>
			<Property Name="crio.Type" Type="Str">cRIO-9030</Property>
			<Item Name="FPGA Target" Type="FPGA Target">
				<Property Name="AutoRun" Type="Bool">false</Property>
				<Property Name="configString.guid" Type="Str">{07A4F6AE-55BD-4941-9A2D-C07FF2D79FF0}resource=/crio_NI9220-2/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{07F859C8-EFC0-4F90-A117-F70D0A036346}resource=/crio_NI9220/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{08473374-3F30-4D00-980F-61909D28C116}resource=/crio_NI9403/DIO2;0;ReadMethodType=bool;WriteMethodType=bool{0AB5CBD3-8772-45FE-B539-3FC28213C056}resource=/crio_NI9220-2/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{0DB64218-CFF5-49D3-90AA-8505F764C794}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 3,crio.Type=NI 9485,cRIOModule.DIO3_0InitialDir=0,cRIOModule.DIO7_4InitialDir=0,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.NumSyncRegs=11111111,cRIOModule.RsiAttributes=[crioConfig.End]{10956CCB-C142-42AF-A738-E0D34883E07C}resource=/crio_NI9220/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{12F6A549-763C-4876-A0FF-F106F2C516F3}resource=/crio_NI9403/DIO14;0;ReadMethodType=bool;WriteMethodType=bool{130EA0D4-BDAA-4464-A326-2048E9408028}resource=/crio_NI9403/DIO6;0;ReadMethodType=bool;WriteMethodType=bool{132F41A6-E1BA-4A9E-B3A1-FF45F8D73415}resource=/crio_NI9403/DIO15;0;ReadMethodType=bool;WriteMethodType=bool{1A09CF8C-C4C7-4140-8FF1-823657C9FACB}resource=/crio_NI9403/DIO24;0;ReadMethodType=bool;WriteMethodType=bool{1EE7BBAE-2FBE-4AE2-A7E9-645C8217B2C7}ArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH1;0;ReadMethodType=bool;WriteMethodType=bool{2344F0A7-4FDD-4AFD-AF3C-D92E08EBA34B}resource=/crio_NI9220/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{28D8D61E-EA66-4518-915B-5A97D2227C7F}resource=/crio_NI9220-2/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{2F233BCC-F65E-4F4C-B518-92B4A01D79A5}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=8;Implementation=2;FPGA to RIO logic out;DataType=1000800000000001003C005F035100230000000B000100230000000BFFFFFFFC00000000000100230000000B00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{31D07B74-B2A0-4937-86B8-A2966B69CB69}resource=/System Reset;0;ReadMethodType=bool;WriteMethodType=bool{33E5F483-134E-414A-A6E7-4F3005D08D2F}resource=/crio_NI9403/DIO23;0;ReadMethodType=bool;WriteMethodType=bool{3595529D-1158-44DF-93C4-CF82AC48915B}resource=/crio_NI9220-2/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{35B48AA2-C620-4BDF-824C-3AA3D9DE4DE9}resource=/crio_NI9220/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{379AAA19-B3D6-4CCE-96EE-28078DAC6776}resource=/crio_NI9220-2/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{3A3C2A1D-A491-4EFB-9DEA-6F7400FC205A}resource=/crio_NI9403/DIO19;0;ReadMethodType=bool;WriteMethodType=bool{3A44BA3A-57BC-4813-8E49-3F93F00EDE1B}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 2,crio.Type=NI 9403,cRIOModule.DisableArbitration=false,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.Initial Line Direction=00000000000000000000000000000000,cRIOModule.RsiAttributes=[crioConfig.End]{46D7F4FF-2AA0-4D5D-9DF0-205A9F7C7083}resource=/crio_NI9403/DIO4;0;ReadMethodType=bool;WriteMethodType=bool{46E28A41-6100-435A-8B42-3AD20B7D7656}resource=/crio_NI9220-2/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{470BFADC-729D-49D1-B74C-2D63D95507F6}resource=/crio_NI9220-2/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{47E770D5-9A51-4117-98E3-442C3B0725EE}ResourceName=40 MHz Onboard Clock;TopSignalConnect=Clk40;ClockSignalName=Clk40;MinFreq=40000000.000000;MaxFreq=40000000.000000;VariableFreq=0;NomFreq=40000000.000000;PeakPeriodJitter=250.000000;MinDutyCycle=50.000000;MaxDutyCycle=50.000000;Accuracy=100.000000;RunTime=0;SpreadSpectrum=0;GenericDataHash=D41D8CD98F00B204E9800998ECF8427E;{490C2A3C-F11E-4117-9C09-045E428BEA2E}resource=/crio_NI9220/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{4D9BBF7E-4BD2-4BFE-BA50-CD44DDF1F805}resource=/Sleep;0;ReadMethodType=bool;WriteMethodType=bool{4F51CDA9-3355-439A-821A-03D3D1824B98}resource=/crio_NI9403/DIO5;0;ReadMethodType=bool;WriteMethodType=bool{58D90045-0C49-47A0-83FE-72AD9826E1CB}resource=/crio_NI9403/DIO29;0;ReadMethodType=bool;WriteMethodType=bool{6837F62C-3C92-4667-AB62-93F4236200B7}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO voltages;DataType=1000800000000001003C005F035100230000000B000100010000000BFFFFFFFFFFFFFFFF000000220000000A00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{6B678B93-16C1-4C19-87A2-96A91B93A605}ArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH0;0;ReadMethodType=bool;WriteMethodType=bool{7140866F-181E-4005-8739-4D8D369FCF17}resource=/crio_NI9220/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{76F67D53-E84A-467F-8A69-04C0DB73F6D9}resource=/crio_NI9220/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{77250A4D-0E01-4BFA-801A-48B77774D475}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 1,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]{79F96EDB-3583-4A22-8F78-42165E4FE320}resource=/crio_NI9403/DIO13;0;ReadMethodType=bool;WriteMethodType=bool{7B0A2BD8-07A9-4183-AFF3-9D36B7FB615F}resource=/crio_NI9220-2/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{7F23C43D-3EDE-4E5A-B8D3-538F0B2097D4}resource=/crio_NI9403/DIO10;0;ReadMethodType=bool;WriteMethodType=bool{817B5A7E-60D4-418A-B9DE-67FD8928FBB8}resource=/crio_NI9403/DIO16;0;ReadMethodType=bool;WriteMethodType=bool{82CCFD6A-8B31-46D5-B7AE-56F89D1E121D}resource=/crio_NI9403/DIO22;0;ReadMethodType=bool;WriteMethodType=bool{833742AF-E377-4D53-B7CB-55926840440F}resource=/crio_NI9220-2/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{8C1817D1-DC0E-4C0A-92A1-3A9B80A0BF8B}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO Extra data;DataType=1000800000000001003C005F035100230000000B000100230000000BFFFFFFFC00000000000100230000000B00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{8C396DD6-8DC7-4781-A7E4-8DC2453B133A}resource=/crio_NI9220/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{8D012B95-1503-4EFA-941E-0961F4981350}resource=/crio_NI9220/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{8DD6C831-231F-4EF4-8895-90CB01CB1A2A}resource=/Scan Clock;0;ReadMethodType=bool{90CA69AA-8436-4E97-9698-7E11DCE6AADD}resource=/crio_NI9220-2/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{942CF835-BBB7-4279-9826-313AD4AA0AD4}resource=/crio_NI9220/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{97BE6125-DCE7-47B6-A16B-1E7B93DCDE7A}resource=/crio_NI9220/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{9F548788-B952-4CCE-921D-0204F68C63C6}"ControlLogic=1;NumberOfElements=1024;Type=0;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=1;Implementation=2;;DataType=10008000000000020042405F035100230000000B000100010000000BFFFFFFFFFFFFFFFF000000220000000A00000003FFFFFFFF00000001FFFFFFE90000000000000001046D65616E00001A404000018000001000000C6F7574707574206172726179000001000100000010000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{AF40D1EE-0225-4B96-9F9A-AEA225FD683E}resource=/crio_NI9220/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{BAE85A30-7D79-462E-B138-94C039E3E360}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 4,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]{BB7CB390-53D3-485F-A881-C102BD0267EA}resource=/crio_NI9220-2/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{BD2FC817-DADD-4D62-B6EB-56BC5E254334}resource=/crio_NI9220/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{BD51B104-17FE-4D12-BD55-49F81FF60559}resource=/crio_NI9403/DIO3;0;ReadMethodType=bool;WriteMethodType=bool{BDDE1273-076F-4648-811F-42BD120FF1AF}resource=/crio_NI9403/DIO17;0;ReadMethodType=bool;WriteMethodType=bool{BE0514CD-5B74-4754-9F95-38DFB8AD581B}resource=/crio_NI9220/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{C19340A4-D513-4B7A-83A3-C211817099A2}resource=/USER FPGA LED;0;ReadMethodType=u8;WriteMethodType=u8{C91E8754-5CA8-4BA6-9A50-D25F4928277E}resource=/crio_NI9403/DIO1;0;ReadMethodType=bool;WriteMethodType=bool{CC85F497-AC56-4F99-ACCA-38C3C0086A4E}resource=/crio_NI9403/DIO25;0;ReadMethodType=bool;WriteMethodType=bool{CCEE7B39-C879-4989-B711-86145C65E50A}resource=/crio_NI9403/DIO26;0;ReadMethodType=bool;WriteMethodType=bool{CE325FDC-FBB0-41C7-9F3B-B0C5503ABC45}resource=/crio_NI9403/DIO28;0;ReadMethodType=bool;WriteMethodType=bool{CF096DB2-300A-4A3B-85C2-E6FFB669AE30}resource=/crio_NI9220-2/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{D056FE47-BA09-44DE-A546-09C9880F1DFB}resource=/crio_NI9220-2/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{D35BDFA6-A3E3-4FC8-9A16-DBC6767AA487}NumberOfSyncRegistersForReadInProject=0;resource=/USER Push Button;0;ReadMethodType=bool{D364B349-96DE-4863-929E-83826C42DB52}resource=/crio_NI9403/DIO11;0;ReadMethodType=bool;WriteMethodType=bool{D6D54F11-3924-4663-8773-902965EF7BFE}resource=/Chassis Temperature;0;ReadMethodType=i16{D775FD3B-DBDE-4EA0-9B45-EED3D625A2EE}resource=/crio_NI9220-2/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{DEAD15AA-2A0D-4648-8D0C-4E980DB3D935}resource=/crio_NI9220-2/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{E05DFB50-A6DC-41F5-A966-C6B46A6B958B}resource=/crio_NI9403/DIO8;0;ReadMethodType=bool;WriteMethodType=bool{E49AC0B5-9E6B-4172-BE84-7971DCE09C04}resource=/crio_NI9220-2/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{E75AA152-63C5-45A3-ADB1-082634BAC7AD}resource=/crio_NI9403/DIO7;0;ReadMethodType=bool;WriteMethodType=bool{EA2FD9FB-295D-49C4-8B52-FD3665CF5581}resource=/crio_NI9403/DIO18;0;ReadMethodType=bool;WriteMethodType=bool{EBA7D551-B24E-4AC5-84EF-5E828114319A}resource=/crio_NI9403/DIO12;0;ReadMethodType=bool;WriteMethodType=bool{EFF52DEC-A6B3-432F-BAA9-1EE914BAD37E}resource=/crio_NI9403/DIO9;0;ReadMethodType=bool;WriteMethodType=bool{F98FB644-4248-4215-A44C-4CAFBC5D9B5B}resource=/crio_NI9403/DIO0;0;ReadMethodType=bool;WriteMethodType=bool{F99EF7EB-72C6-416A-9F52-140DBE3A4D5A}resource=/crio_NI9220/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{FB7E48E6-94E3-4796-868B-CA09FCCC229B}resource=/crio_NI9220/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlcRIO-9030/Clk40/falsefalseFPGA_EXECUTION_MODEFPGA_TARGETFPGA_TARGET_CLASSCRIO_9030FPGA_TARGET_FAMILYKINTEX7TARGET_TYPEFPGA/[rSeriesConfig.Begin][rSeriesConfig.End]</Property>
				<Property Name="configString.name" Type="Str">40 MHz Onboard ClockResourceName=40 MHz Onboard Clock;TopSignalConnect=Clk40;ClockSignalName=Clk40;MinFreq=40000000.000000;MaxFreq=40000000.000000;VariableFreq=0;NomFreq=40000000.000000;PeakPeriodJitter=250.000000;MinDutyCycle=50.000000;MaxDutyCycle=50.000000;Accuracy=100.000000;RunTime=0;SpreadSpectrum=0;GenericDataHash=D41D8CD98F00B204E9800998ECF8427E;alphaV2-(V1+V3)/2 LEDresource=/crio_NI9403/DIO9;0;ReadMethodType=bool;WriteMethodType=boolBattery Bank Soft Gndresource=/crio_NI9220-2/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlbetaV5-(V4+V6)/2 LEDresource=/crio_NI9403/DIO11;0;ReadMethodType=bool;WriteMethodType=boolBus in LEDresource=/crio_NI9403/DIO15;0;ReadMethodType=bool;WriteMethodType=boolBus inresource=/crio_NI9220/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlBus out LEDresource=/crio_NI9403/DIO14;0;ReadMethodType=bool;WriteMethodType=boolBus outresource=/crio_NI9220/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlChassis Temperatureresource=/Chassis Temperature;0;ReadMethodType=i16cRIO-9030/Clk40/falsefalseFPGA_EXECUTION_MODEFPGA_TARGETFPGA_TARGET_CLASSCRIO_9030FPGA_TARGET_FAMILYKINTEX7TARGET_TYPEFPGA/[rSeriesConfig.Begin][rSeriesConfig.End]External trigger LEDresource=/crio_NI9403/DIO26;0;ReadMethodType=bool;WriteMethodType=boolFPGA FIFO Volt"ControlLogic=1;NumberOfElements=1024;Type=0;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=1;Implementation=2;;DataType=10008000000000020042405F035100230000000B000100010000000BFFFFFFFFFFFFFFFF000000220000000A00000003FFFFFFFF00000001FFFFFFE90000000000000001046D65616E00001A404000018000001000000C6F7574707574206172726179000001000100000010000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"FPGA to RIO Extra data"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO Extra data;DataType=1000800000000001003C005F035100230000000B000100230000000BFFFFFFFC00000000000100230000000B00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"FPGA to RIO logic out"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=8;Implementation=2;FPGA to RIO logic out;DataType=1000800000000001003C005F035100230000000B000100230000000BFFFFFFFC00000000000100230000000B00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"FPGA to RIO voltages"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO voltages;DataType=1000800000000001003C005F035100230000000B000100010000000BFFFFFFFFFFFFFFFF000000220000000A00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"HTS shuntresource=/crio_NI9220/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlInterlock pettingresource=/crio_NI9403/DIO2;0;ReadMethodType=bool;WriteMethodType=boolJumper LEDresource=/crio_NI9403/DIO24;0;ReadMethodType=bool;WriteMethodType=boolJumper+ to gnd LEDresource=/crio_NI9403/DIO25;0;ReadMethodType=bool;WriteMethodType=boolJumper+ to gndresource=/crio_NI9220/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlJumperresource=/crio_NI9220/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlLTS shuntresource=/crio_NI9220/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlNI9220[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 1,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]NI9220-2[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 4,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]NI9403[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 2,crio.Type=NI 9403,cRIOModule.DisableArbitration=false,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.Initial Line Direction=00000000000000000000000000000000,cRIOModule.RsiAttributes=[crioConfig.End]NI9485[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 3,crio.Type=NI 9485,cRIOModule.DIO3_0InitialDir=0,cRIOModule.DIO7_4InitialDir=0,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.NumSyncRegs=11111111,cRIOModule.RsiAttributes=[crioConfig.End]PQD Contact CMDresource=/crio_NI9220-2/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlPQD IGBT CMDresource=/crio_NI9220-2/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlPrimary loopbackArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH1;0;ReadMethodType=bool;WriteMethodType=boolQ Loop monitor energizeresource=/crio_NI9403/DIO28;0;ReadMethodType=bool;WriteMethodType=boolQ Loop monitor OKresource=/crio_NI9403/DIO29;0;ReadMethodType=bool;WriteMethodType=boolQ Loop PQDArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH0;0;ReadMethodType=bool;WriteMethodType=boolQuench loopresource=/crio_NI9220/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlQuench! LEDresource=/crio_NI9403/DIO23;0;ReadMethodType=bool;WriteMethodType=boolReset switch excitationresource=/crio_NI9403/DIO1;0;ReadMethodType=bool;WriteMethodType=boolReset switch inputresource=/crio_NI9403/DIO0;0;ReadMethodType=bool;WriteMethodType=boolScan Clockresource=/Scan Clock;0;ReadMethodType=boolSleepresource=/Sleep;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_D+resource=/crio_NI9403/DIO4;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_D-resource=/crio_NI9403/DIO3;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_S+resource=/crio_NI9403/DIO6;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_S-resource=/crio_NI9403/DIO5;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIPresource=/crio_NI9403/DIO7;0;ReadMethodType=bool;WriteMethodType=boolSQD Diffresource=/crio_NI9220-2/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSQD IGBT CMDresource=/crio_NI9220-2/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSQD Sumresource=/crio_NI9220-2/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSQD_~QPLOOP_STATEresource=/crio_NI9403/DIO19;0;ReadMethodType=bool;WriteMethodType=boolSQD_HEATER_PULSEresource=/crio_NI9403/DIO18;0;ReadMethodType=bool;WriteMethodType=boolSW2 Contact CMDresource=/crio_NI9220-2/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 battery voltageresource=/crio_NI9220-2/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 contactor outresource=/crio_NI9220-2/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 Contactorresource=/crio_NI9403/DIO16;0;ReadMethodType=bool;WriteMethodType=boolSwitchbox 1 currentresource=/crio_NI9220/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 IGBT 1 outresource=/crio_NI9220-2/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 IGBTresource=/crio_NI9403/DIO17;0;ReadMethodType=bool;WriteMethodType=boolSwitchbox 1 Voltage outresource=/crio_NI9220-2/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 battery voltageresource=/crio_NI9220-2/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 contactor outresource=/crio_NI9220-2/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 currentresource=/crio_NI9220-2/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 IGBT 1 outresource=/crio_NI9220-2/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 Voltage outresource=/crio_NI9220-2/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSystem Resetresource=/System Reset;0;ReadMethodType=bool;WriteMethodType=boolUSER FPGA LEDresource=/USER FPGA LED;0;ReadMethodType=u8;WriteMethodType=u8USER Push ButtonNumberOfSyncRegistersForReadInProject=0;resource=/USER Push Button;0;ReadMethodType=boolV1resource=/crio_NI9220/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV1-V3 LEDresource=/crio_NI9403/DIO8;0;ReadMethodType=bool;WriteMethodType=boolV2resource=/crio_NI9220/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV3resource=/crio_NI9220/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV4resource=/crio_NI9220/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV4-V6 LEDresource=/crio_NI9403/DIO10;0;ReadMethodType=bool;WriteMethodType=boolV5resource=/crio_NI9220/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV6resource=/crio_NI9220/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlVCL in LEDresource=/crio_NI9403/DIO13;0;ReadMethodType=bool;WriteMethodType=boolVCL inresource=/crio_NI9220/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlVCL out LEDresource=/crio_NI9403/DIO12;0;ReadMethodType=bool;WriteMethodType=boolVCL outresource=/crio_NI9220/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlWatchdog LEDresource=/crio_NI9403/DIO22;0;ReadMethodType=bool;WriteMethodType=bool</Property>
				<Property Name="Mode" Type="Int">0</Property>
				<Property Name="NI.LV.FPGA.CLIPDeclarationsArraySize" Type="Int">0</Property>
				<Property Name="NI.LV.FPGA.CLIPDeclarationSet" Type="Xml">
<CLIPDeclarationSet>
</CLIPDeclarationSet></Property>
				<Property Name="NI.LV.FPGA.CompileConfigString" Type="Str">cRIO-9030/Clk40/falsefalseFPGA_EXECUTION_MODEFPGA_TARGETFPGA_TARGET_CLASSCRIO_9030FPGA_TARGET_FAMILYKINTEX7TARGET_TYPEFPGA</Property>
				<Property Name="NI.LV.FPGA.Version" Type="Int">6</Property>
				<Property Name="Resource Name" Type="Str">RIO0</Property>
				<Property Name="SWEmulationSubMode" Type="UInt">0</Property>
				<Property Name="SWEmulationVIPath" Type="Path"></Property>
				<Property Name="Target Class" Type="Str">cRIO-9030</Property>
				<Property Name="Top-Level Timing Source" Type="Str">40 MHz Onboard Clock</Property>
				<Property Name="Top-Level Timing Source Is Default" Type="Bool">true</Property>
				<Item Name="Modules" Type="Folder">
					<Property Name="NI.SortType" Type="Int">3</Property>
					<Item Name="Chassis I/O" Type="Folder">
						<Item Name="Chassis Temperature" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/Chassis Temperature</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{D6D54F11-3924-4663-8773-902965EF7BFE}</Property>
						</Item>
						<Item Name="Scan Clock" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/Scan Clock</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{8DD6C831-231F-4EF4-8895-90CB01CB1A2A}</Property>
						</Item>
						<Item Name="Sleep" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/Sleep</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{4D9BBF7E-4BD2-4BFE-BA50-CD44DDF1F805}</Property>
						</Item>
						<Item Name="System Reset" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/System Reset</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{31D07B74-B2A0-4937-86B8-A2966B69CB69}</Property>
						</Item>
						<Item Name="USER FPGA LED" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/USER FPGA LED</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{C19340A4-D513-4B7A-83A3-C211817099A2}</Property>
						</Item>
						<Item Name="USER Push Button" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="NumberOfSyncRegistersForReadInProject">
   <Value>0</Value>
   </Attribute>
   <Attribute name="resource">
   <Value>/USER Push Button</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{D35BDFA6-A3E3-4FC8-9A16-DBC6767AA487}</Property>
						</Item>
					</Item>
					<Item Name="NI9220-AI" Type="Folder">
						<Property Name="NI.SortType" Type="Int">3</Property>
						<Item Name="V1" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220/AI0</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{2344F0A7-4FDD-4AFD-AF3C-D92E08EBA34B}</Property>
						</Item>
						<Item Name="V2" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220/AI1</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{AF40D1EE-0225-4B96-9F9A-AEA225FD683E}</Property>
						</Item>
						<Item Name="V3" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220/AI2</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{F99EF7EB-72C6-416A-9F52-140DBE3A4D5A}</Property>
						</Item>
						<Item Name="V4" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220/AI3</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{76F67D53-E84A-467F-8A69-04C0DB73F6D9}</Property>
						</Item>
						<Item Name="V5" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220/AI4</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{BD2FC817-DADD-4D62-B6EB-56BC5E254334}</Property>
						</Item>
						<Item Name="V6" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220/AI5</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{8C396DD6-8DC7-4781-A7E4-8DC2453B133A}</Property>
						</Item>
						<Item Name="VCL in" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220/AI6</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{8D012B95-1503-4EFA-941E-0961F4981350}</Property>
						</Item>
						<Item Name="VCL out" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220/AI7</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{35B48AA2-C620-4BDF-824C-3AA3D9DE4DE9}</Property>
						</Item>
						<Item Name="Bus in" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220/AI8</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{490C2A3C-F11E-4117-9C09-045E428BEA2E}</Property>
						</Item>
						<Item Name="Bus out" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220/AI9</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{07F859C8-EFC0-4F90-A117-F70D0A036346}</Property>
						</Item>
						<Item Name="Jumper" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220/AI10</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{97BE6125-DCE7-47B6-A16B-1E7B93DCDE7A}</Property>
						</Item>
						<Item Name="Jumper+ to gnd" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220/AI11</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{FB7E48E6-94E3-4796-868B-CA09FCCC229B}</Property>
						</Item>
						<Item Name="Quench loop" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220/AI12</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{BE0514CD-5B74-4754-9F95-38DFB8AD581B}</Property>
						</Item>
						<Item Name="HTS shunt" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220/AI13</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{10956CCB-C142-42AF-A738-E0D34883E07C}</Property>
						</Item>
						<Item Name="LTS shunt" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220/AI14</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{942CF835-BBB7-4279-9826-313AD4AA0AD4}</Property>
						</Item>
						<Item Name="Switchbox 1 current" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220/AI15</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{7140866F-181E-4005-8739-4D8D369FCF17}</Property>
						</Item>
					</Item>
					<Item Name="NI9220/2-AI" Type="Folder">
						<Item Name="Switchbox 2 current" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220-2/AI0</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{DEAD15AA-2A0D-4648-8D0C-4E980DB3D935}</Property>
						</Item>
						<Item Name="SQD Sum" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220-2/AI1</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{0AB5CBD3-8772-45FE-B539-3FC28213C056}</Property>
						</Item>
						<Item Name="Switchbox 1 battery voltage" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220-2/AI2</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{D775FD3B-DBDE-4EA0-9B45-EED3D625A2EE}</Property>
						</Item>
						<Item Name="Switchbox 1 contactor out" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220-2/AI3</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{7B0A2BD8-07A9-4183-AFF3-9D36B7FB615F}</Property>
						</Item>
						<Item Name="Switchbox 1 IGBT 1 out" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220-2/AI4</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{833742AF-E377-4D53-B7CB-55926840440F}</Property>
						</Item>
						<Item Name="Switchbox 1 Voltage out" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220-2/AI5</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{28D8D61E-EA66-4518-915B-5A97D2227C7F}</Property>
						</Item>
						<Item Name="SQD Diff" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220-2/AI6</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{3595529D-1158-44DF-93C4-CF82AC48915B}</Property>
						</Item>
						<Item Name="Switchbox 2 battery voltage" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220-2/AI7</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{379AAA19-B3D6-4CCE-96EE-28078DAC6776}</Property>
						</Item>
						<Item Name="Switchbox 2 contactor out" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220-2/AI8</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{07A4F6AE-55BD-4941-9A2D-C07FF2D79FF0}</Property>
						</Item>
						<Item Name="Switchbox 2 IGBT 1 out" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220-2/AI9</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{E49AC0B5-9E6B-4172-BE84-7971DCE09C04}</Property>
						</Item>
						<Item Name="Switchbox 2 Voltage out" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220-2/AI10</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{BB7CB390-53D3-485F-A881-C102BD0267EA}</Property>
						</Item>
						<Item Name="Battery Bank Soft Gnd" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220-2/AI11</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{470BFADC-729D-49D1-B74C-2D63D95507F6}</Property>
						</Item>
						<Item Name="PQD IGBT CMD" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220-2/AI12</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{90CA69AA-8436-4E97-9698-7E11DCE6AADD}</Property>
						</Item>
						<Item Name="PQD Contact CMD" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220-2/AI13</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{D056FE47-BA09-44DE-A546-09C9880F1DFB}</Property>
						</Item>
						<Item Name="SW2 Contact CMD" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220-2/AI14</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{CF096DB2-300A-4A3B-85C2-E6FFB669AE30}</Property>
						</Item>
						<Item Name="SQD IGBT CMD" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220-2/AI15</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{46E28A41-6100-435A-8B42-3AD20B7D7656}</Property>
						</Item>
					</Item>
					<Item Name="NI9403-DIO" Type="Folder">
						<Item Name="Reset switch input" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO0</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{F98FB644-4248-4215-A44C-4CAFBC5D9B5B}</Property>
						</Item>
						<Item Name="Reset switch excitation" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO1</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{C91E8754-5CA8-4BA6-9A50-D25F4928277E}</Property>
						</Item>
						<Item Name="Interlock petting" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO2</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{08473374-3F30-4D00-980F-61909D28C116}</Property>
						</Item>
						<Item Name="SQD ~TRIP_D-" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO3</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{BD51B104-17FE-4D12-BD55-49F81FF60559}</Property>
						</Item>
						<Item Name="SQD ~TRIP_D+" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO4</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{46D7F4FF-2AA0-4D5D-9DF0-205A9F7C7083}</Property>
						</Item>
						<Item Name="SQD ~TRIP_S-" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO5</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{4F51CDA9-3355-439A-821A-03D3D1824B98}</Property>
						</Item>
						<Item Name="SQD ~TRIP_S+" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO6</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{130EA0D4-BDAA-4464-A326-2048E9408028}</Property>
						</Item>
						<Item Name="SQD ~TRIP" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO7</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{E75AA152-63C5-45A3-ADB1-082634BAC7AD}</Property>
						</Item>
						<Item Name="V1-V3 LED" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO8</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{E05DFB50-A6DC-41F5-A966-C6B46A6B958B}</Property>
						</Item>
						<Item Name="alphaV2-(V1+V3)/2 LED" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO9</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{EFF52DEC-A6B3-432F-BAA9-1EE914BAD37E}</Property>
						</Item>
						<Item Name="V4-V6 LED" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO10</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{7F23C43D-3EDE-4E5A-B8D3-538F0B2097D4}</Property>
						</Item>
						<Item Name="betaV5-(V4+V6)/2 LED" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO11</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{D364B349-96DE-4863-929E-83826C42DB52}</Property>
						</Item>
						<Item Name="VCL out LED" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO12</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{EBA7D551-B24E-4AC5-84EF-5E828114319A}</Property>
						</Item>
						<Item Name="VCL in LED" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO13</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{79F96EDB-3583-4A22-8F78-42165E4FE320}</Property>
						</Item>
						<Item Name="Bus out LED" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO14</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{12F6A549-763C-4876-A0FF-F106F2C516F3}</Property>
						</Item>
						<Item Name="Bus in LED" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO15</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{132F41A6-E1BA-4A9E-B3A1-FF45F8D73415}</Property>
						</Item>
						<Item Name="Switchbox 1 Contactor" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO16</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{817B5A7E-60D4-418A-B9DE-67FD8928FBB8}</Property>
						</Item>
						<Item Name="Switchbox 1 IGBT" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO17</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{BDDE1273-076F-4648-811F-42BD120FF1AF}</Property>
						</Item>
						<Item Name="SQD_HEATER_PULSE" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO18</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{EA2FD9FB-295D-49C4-8B52-FD3665CF5581}</Property>
						</Item>
						<Item Name="SQD_~QPLOOP_STATE" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO19</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{3A3C2A1D-A491-4EFB-9DEA-6F7400FC205A}</Property>
						</Item>
						<Item Name="Watchdog LED" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO22</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{82CCFD6A-8B31-46D5-B7AE-56F89D1E121D}</Property>
						</Item>
						<Item Name="Quench! LED" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO23</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{33E5F483-134E-414A-A6E7-4F3005D08D2F}</Property>
						</Item>
						<Item Name="Jumper LED" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO24</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{1A09CF8C-C4C7-4140-8FF1-823657C9FACB}</Property>
						</Item>
						<Item Name="Jumper+ to gnd LED" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO25</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{CC85F497-AC56-4F99-ACCA-38C3C0086A4E}</Property>
						</Item>
						<Item Name="External trigger LED" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO26</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{CCEE7B39-C879-4989-B711-86145C65E50A}</Property>
						</Item>
						<Item Name="Q Loop monitor energize" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO28</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{CE325FDC-FBB0-41C7-9F3B-B0C5503ABC45}</Property>
						</Item>
						<Item Name="Q Loop monitor OK" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO29</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{58D90045-0C49-47A0-83FE-72AD9826E1CB}</Property>
						</Item>
					</Item>
					<Item Name="NI9485-relays" Type="Folder">
						<Item Name="Q Loop PQD" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="ArbitrationForOutputData">
   <Value>NeverArbitrate</Value>
   </Attribute>
   <Attribute name="resource">
   <Value>/crio_NI9485/CH0</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{6B678B93-16C1-4C19-87A2-96A91B93A605}</Property>
						</Item>
						<Item Name="Primary loopback" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="ArbitrationForOutputData">
   <Value>NeverArbitrate</Value>
   </Attribute>
   <Attribute name="resource">
   <Value>/crio_NI9485/CH1</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{1EE7BBAE-2FBE-4AE2-A7E9-645C8217B2C7}</Property>
						</Item>
					</Item>
					<Item Name="40 MHz Onboard Clock" Type="FPGA Base Clock">
						<Property Name="FPGA.PersistentID" Type="Str">{47E770D5-9A51-4117-98E3-442C3B0725EE}</Property>
						<Property Name="NI.LV.FPGA.BaseTSConfig" Type="Str">ResourceName=40 MHz Onboard Clock;TopSignalConnect=Clk40;ClockSignalName=Clk40;MinFreq=40000000.000000;MaxFreq=40000000.000000;VariableFreq=0;NomFreq=40000000.000000;PeakPeriodJitter=250.000000;MinDutyCycle=50.000000;MaxDutyCycle=50.000000;Accuracy=100.000000;RunTime=0;SpreadSpectrum=0;GenericDataHash=D41D8CD98F00B204E9800998ECF8427E;</Property>
						<Property Name="NI.LV.FPGA.BaseTSConfig.Accuracy" Type="Dbl">100</Property>
						<Property Name="NI.LV.FPGA.BaseTSConfig.ClockSignalName" Type="Str">Clk40</Property>
						<Property Name="NI.LV.FPGA.BaseTSConfig.MaxDutyCycle" Type="Dbl">50</Property>
						<Property Name="NI.LV.FPGA.BaseTSConfig.MaxFrequency" Type="Dbl">40000000</Property>
						<Property Name="NI.LV.FPGA.BaseTSConfig.MinDutyCycle" Type="Dbl">50</Property>
						<Property Name="NI.LV.FPGA.BaseTSConfig.MinFrequency" Type="Dbl">40000000</Property>
						<Property Name="NI.LV.FPGA.BaseTSConfig.NominalFrequency" Type="Dbl">40000000</Property>
						<Property Name="NI.LV.FPGA.BaseTSConfig.PeakPeriodJitter" Type="Dbl">250</Property>
						<Property Name="NI.LV.FPGA.BaseTSConfig.ResourceName" Type="Str">40 MHz Onboard Clock</Property>
						<Property Name="NI.LV.FPGA.BaseTSConfig.SupportAndRequireRuntimeEnableDisable" Type="Bool">false</Property>
						<Property Name="NI.LV.FPGA.BaseTSConfig.TopSignalConnect" Type="Str">Clk40</Property>
						<Property Name="NI.LV.FPGA.BaseTSConfig.VariableFrequency" Type="Bool">false</Property>
						<Property Name="NI.LV.FPGA.Valid" Type="Bool">true</Property>
						<Property Name="NI.LV.FPGA.Version" Type="Int">5</Property>
					</Item>
					<Item Name="NI9220" Type="RIO C Series Module">
						<Property Name="crio.Calibration" Type="Str">1</Property>
						<Property Name="crio.Location" Type="Str">Slot 1</Property>
						<Property Name="crio.RequiresValidation" Type="Bool">false</Property>
						<Property Name="crio.SDcounterSlaveChannelMask" Type="Str">0</Property>
						<Property Name="crio.SDCounterSlaveMasterSlot" Type="Str">0</Property>
						<Property Name="crio.SDInputFilter" Type="Str">128</Property>
						<Property Name="crio.SupportsDynamicRes" Type="Bool">false</Property>
						<Property Name="crio.Type" Type="Str">NI 9220</Property>
						<Property Name="cRIOModule.DigitalIOMode" Type="Str">0</Property>
						<Property Name="cRIOModule.EnableSpecialtyDigital" Type="Str">false</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{77250A4D-0E01-4BFA-801A-48B77774D475}</Property>
					</Item>
					<Item Name="NI9220-2" Type="RIO C Series Module">
						<Property Name="crio.Calibration" Type="Str">1</Property>
						<Property Name="crio.Location" Type="Str">Slot 4</Property>
						<Property Name="crio.RequiresValidation" Type="Bool">false</Property>
						<Property Name="crio.SDcounterSlaveChannelMask" Type="Str">0</Property>
						<Property Name="crio.SDCounterSlaveMasterSlot" Type="Str">0</Property>
						<Property Name="crio.SDInputFilter" Type="Str">128</Property>
						<Property Name="crio.SupportsDynamicRes" Type="Bool">false</Property>
						<Property Name="crio.Type" Type="Str">NI 9220</Property>
						<Property Name="cRIOModule.DigitalIOMode" Type="Str">0</Property>
						<Property Name="cRIOModule.EnableSpecialtyDigital" Type="Str">false</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{BAE85A30-7D79-462E-B138-94C039E3E360}</Property>
					</Item>
					<Item Name="NI9403" Type="RIO C Series Module">
						<Property Name="crio.Calibration" Type="Str">1</Property>
						<Property Name="crio.Location" Type="Str">Slot 2</Property>
						<Property Name="crio.RequiresValidation" Type="Bool">false</Property>
						<Property Name="crio.SDcounterSlaveChannelMask" Type="Str">0</Property>
						<Property Name="crio.SDCounterSlaveMasterSlot" Type="Str">0</Property>
						<Property Name="crio.SDInputFilter" Type="Str">128</Property>
						<Property Name="crio.SupportsDynamicRes" Type="Bool">true</Property>
						<Property Name="crio.Type" Type="Str">NI 9403</Property>
						<Property Name="cRIOModule.DigitalIOMode" Type="Str">0</Property>
						<Property Name="cRIOModule.DisableArbitration" Type="Str">false</Property>
						<Property Name="cRIOModule.EnableSpecialtyDigital" Type="Str">false</Property>
						<Property Name="cRIOModule.Initial Line Direction" Type="Str">00000000000000000000000000000000</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{3A44BA3A-57BC-4813-8E49-3F93F00EDE1B}</Property>
					</Item>
					<Item Name="NI9485" Type="RIO C Series Module">
						<Property Name="crio.Calibration" Type="Str">1</Property>
						<Property Name="crio.Location" Type="Str">Slot 3</Property>
						<Property Name="crio.RequiresValidation" Type="Bool">false</Property>
						<Property Name="crio.SDcounterSlaveChannelMask" Type="Str">0</Property>
						<Property Name="crio.SDCounterSlaveMasterSlot" Type="Str">0</Property>
						<Property Name="crio.SDInputFilter" Type="Str">128</Property>
						<Property Name="crio.SupportsDynamicRes" Type="Bool">false</Property>
						<Property Name="crio.Type" Type="Str">NI 9485</Property>
						<Property Name="cRIOModule.DigitalIOMode" Type="Str">0</Property>
						<Property Name="cRIOModule.DIO3_0InitialDir" Type="Str">0</Property>
						<Property Name="cRIOModule.DIO7_4InitialDir" Type="Str">0</Property>
						<Property Name="cRIOModule.EnableSpecialtyDigital" Type="Str">false</Property>
						<Property Name="cRIOModule.NumSyncRegs" Type="Str">11111111</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{0DB64218-CFF5-49D3-90AA-8505F764C794}</Property>
					</Item>
				</Item>
				<Item Name="Software" Type="Folder">
					<Item Name="Communication" Type="Folder">
						<Item Name="FPGA FIFO Volt" Type="FPGA FIFO">
							<Property Name="Actual Number of Elements" Type="UInt">1024</Property>
							<Property Name="Arbitration for Read" Type="UInt">1</Property>
							<Property Name="Arbitration for Write" Type="UInt">1</Property>
							<Property Name="Control Logic" Type="UInt">1</Property>
							<Property Name="Data Type" Type="UInt">10</Property>
							<Property Name="Disable on Overflow/Underflow" Type="Bool">false</Property>
							<Property Name="fifo.configuration" Type="Str">"ControlLogic=1;NumberOfElements=1024;Type=0;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=1;Implementation=2;;DataType=10008000000000020042405F035100230000000B000100010000000BFFFFFFFFFFFFFFFF000000220000000A00000003FFFFFFFF00000001FFFFFFE90000000000000001046D65616E00001A404000018000001000000C6F7574707574206172726179000001000100000010000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"</Property>
							<Property Name="fifo.configured" Type="Bool">true</Property>
							<Property Name="fifo.projectItemValid" Type="Bool">true</Property>
							<Property Name="fifo.valid" Type="Bool">true</Property>
							<Property Name="fifo.version" Type="Int">13</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{9F548788-B952-4CCE-921D-0204F68C63C6}</Property>
							<Property Name="Local" Type="Bool">false</Property>
							<Property Name="Memory Type" Type="UInt">2</Property>
							<Property Name="Number Of Elements Per Read" Type="UInt">1</Property>
							<Property Name="Number Of Elements Per Write" Type="UInt">1</Property>
							<Property Name="Requested Number of Elements" Type="UInt">1023</Property>
							<Property Name="Type" Type="UInt">0</Property>
							<Property Name="Type Descriptor" Type="Str">10008000000000020042405F035100230000000B000100010000000BFFFFFFFFFFFFFFFF000000220000000A00000003FFFFFFFF00000001FFFFFFE90000000000000001046D65616E00001A404000018000001000000C6F7574707574206172726179000001000100000010000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000</Property>
						</Item>
						<Item Name="FPGA to RIO Extra data" Type="FPGA FIFO">
							<Property Name="Actual Number of Elements" Type="UInt">1023</Property>
							<Property Name="Arbitration for Read" Type="UInt">1</Property>
							<Property Name="Arbitration for Write" Type="UInt">1</Property>
							<Property Name="Control Logic" Type="UInt">0</Property>
							<Property Name="Data Type" Type="UInt">9</Property>
							<Property Name="Disable on Overflow/Underflow" Type="Bool">false</Property>
							<Property Name="fifo.configuration" Type="Str">"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO Extra data;DataType=1000800000000001003C005F035100230000000B000100230000000BFFFFFFFC00000000000100230000000B00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"</Property>
							<Property Name="fifo.configured" Type="Bool">true</Property>
							<Property Name="fifo.projectItemValid" Type="Bool">true</Property>
							<Property Name="fifo.valid" Type="Bool">true</Property>
							<Property Name="fifo.version" Type="Int">13</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{8C1817D1-DC0E-4C0A-92A1-3A9B80A0BF8B}</Property>
							<Property Name="Local" Type="Bool">false</Property>
							<Property Name="Memory Type" Type="UInt">2</Property>
							<Property Name="Number Of Elements Per Read" Type="UInt">1</Property>
							<Property Name="Number Of Elements Per Write" Type="UInt">16</Property>
							<Property Name="Requested Number of Elements" Type="UInt">1000</Property>
							<Property Name="Type" Type="UInt">2</Property>
							<Property Name="Type Descriptor" Type="Str">1000800000000001003C005F035100230000000B000100230000000BFFFFFFFC00000000000100230000000B00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000</Property>
						</Item>
						<Item Name="FPGA to RIO logic out" Type="FPGA FIFO">
							<Property Name="Actual Number of Elements" Type="UInt">1023</Property>
							<Property Name="Arbitration for Read" Type="UInt">1</Property>
							<Property Name="Arbitration for Write" Type="UInt">1</Property>
							<Property Name="Control Logic" Type="UInt">0</Property>
							<Property Name="Data Type" Type="UInt">9</Property>
							<Property Name="Disable on Overflow/Underflow" Type="Bool">false</Property>
							<Property Name="fifo.configuration" Type="Str">"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=8;Implementation=2;FPGA to RIO logic out;DataType=1000800000000001003C005F035100230000000B000100230000000BFFFFFFFC00000000000100230000000B00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"</Property>
							<Property Name="fifo.configured" Type="Bool">true</Property>
							<Property Name="fifo.projectItemValid" Type="Bool">true</Property>
							<Property Name="fifo.valid" Type="Bool">true</Property>
							<Property Name="fifo.version" Type="Int">13</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{2F233BCC-F65E-4F4C-B518-92B4A01D79A5}</Property>
							<Property Name="Local" Type="Bool">false</Property>
							<Property Name="Memory Type" Type="UInt">2</Property>
							<Property Name="Number Of Elements Per Read" Type="UInt">1</Property>
							<Property Name="Number Of Elements Per Write" Type="UInt">8</Property>
							<Property Name="Requested Number of Elements" Type="UInt">1000</Property>
							<Property Name="Type" Type="UInt">2</Property>
							<Property Name="Type Descriptor" Type="Str">1000800000000001003C005F035100230000000B000100230000000BFFFFFFFC00000000000100230000000B00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000</Property>
						</Item>
						<Item Name="FPGA to RIO voltages" Type="FPGA FIFO">
							<Property Name="Actual Number of Elements" Type="UInt">1023</Property>
							<Property Name="Arbitration for Read" Type="UInt">1</Property>
							<Property Name="Arbitration for Write" Type="UInt">1</Property>
							<Property Name="Control Logic" Type="UInt">0</Property>
							<Property Name="Data Type" Type="UInt">9</Property>
							<Property Name="Disable on Overflow/Underflow" Type="Bool">false</Property>
							<Property Name="fifo.configuration" Type="Str">"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO voltages;DataType=1000800000000001003C005F035100230000000B000100010000000BFFFFFFFFFFFFFFFF000000220000000A00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"</Property>
							<Property Name="fifo.configured" Type="Bool">true</Property>
							<Property Name="fifo.projectItemValid" Type="Bool">true</Property>
							<Property Name="fifo.valid" Type="Bool">true</Property>
							<Property Name="fifo.version" Type="Int">13</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{6837F62C-3C92-4667-AB62-93F4236200B7}</Property>
							<Property Name="Local" Type="Bool">false</Property>
							<Property Name="Memory Type" Type="UInt">2</Property>
							<Property Name="Number Of Elements Per Read" Type="UInt">1</Property>
							<Property Name="Number Of Elements Per Write" Type="UInt">16</Property>
							<Property Name="Requested Number of Elements" Type="UInt">1000</Property>
							<Property Name="Type" Type="UInt">2</Property>
							<Property Name="Type Descriptor" Type="Str">1000800000000001003C005F035100230000000B000100010000000BFFFFFFFFFFFFFFFF000000220000000A00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000</Property>
						</Item>
					</Item>
					<Item Name="Diagnostics" Type="Folder">
						<Item Name="Hardware Channels Testing.vi" Type="VI" URL="../Hardware Channels Testing.vi">
							<Property Name="BuildSpec" Type="Str">{09F76F05-CC4C-4252-ACAC-7100D79750B1}</Property>
							<Property Name="configString.guid" Type="Str">{07A4F6AE-55BD-4941-9A2D-C07FF2D79FF0}resource=/crio_NI9220-2/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{07F859C8-EFC0-4F90-A117-F70D0A036346}resource=/crio_NI9220/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{08473374-3F30-4D00-980F-61909D28C116}resource=/crio_NI9403/DIO2;0;ReadMethodType=bool;WriteMethodType=bool{0AB5CBD3-8772-45FE-B539-3FC28213C056}resource=/crio_NI9220-2/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{0DB64218-CFF5-49D3-90AA-8505F764C794}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 3,crio.Type=NI 9485,cRIOModule.DIO3_0InitialDir=0,cRIOModule.DIO7_4InitialDir=0,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.NumSyncRegs=11111111,cRIOModule.RsiAttributes=[crioConfig.End]{10956CCB-C142-42AF-A738-E0D34883E07C}resource=/crio_NI9220/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{12F6A549-763C-4876-A0FF-F106F2C516F3}resource=/crio_NI9403/DIO14;0;ReadMethodType=bool;WriteMethodType=bool{130EA0D4-BDAA-4464-A326-2048E9408028}resource=/crio_NI9403/DIO6;0;ReadMethodType=bool;WriteMethodType=bool{132F41A6-E1BA-4A9E-B3A1-FF45F8D73415}resource=/crio_NI9403/DIO15;0;ReadMethodType=bool;WriteMethodType=bool{1A09CF8C-C4C7-4140-8FF1-823657C9FACB}resource=/crio_NI9403/DIO24;0;ReadMethodType=bool;WriteMethodType=bool{1EE7BBAE-2FBE-4AE2-A7E9-645C8217B2C7}ArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH1;0;ReadMethodType=bool;WriteMethodType=bool{2344F0A7-4FDD-4AFD-AF3C-D92E08EBA34B}resource=/crio_NI9220/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{28D8D61E-EA66-4518-915B-5A97D2227C7F}resource=/crio_NI9220-2/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{2F233BCC-F65E-4F4C-B518-92B4A01D79A5}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=8;Implementation=2;FPGA to RIO logic out;DataType=1000800000000001003C005F035100230000000B000100230000000BFFFFFFFC00000000000100230000000B00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{31D07B74-B2A0-4937-86B8-A2966B69CB69}resource=/System Reset;0;ReadMethodType=bool;WriteMethodType=bool{33E5F483-134E-414A-A6E7-4F3005D08D2F}resource=/crio_NI9403/DIO23;0;ReadMethodType=bool;WriteMethodType=bool{3595529D-1158-44DF-93C4-CF82AC48915B}resource=/crio_NI9220-2/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{35B48AA2-C620-4BDF-824C-3AA3D9DE4DE9}resource=/crio_NI9220/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{379AAA19-B3D6-4CCE-96EE-28078DAC6776}resource=/crio_NI9220-2/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{3A3C2A1D-A491-4EFB-9DEA-6F7400FC205A}resource=/crio_NI9403/DIO19;0;ReadMethodType=bool;WriteMethodType=bool{3A44BA3A-57BC-4813-8E49-3F93F00EDE1B}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 2,crio.Type=NI 9403,cRIOModule.DisableArbitration=false,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.Initial Line Direction=00000000000000000000000000000000,cRIOModule.RsiAttributes=[crioConfig.End]{46D7F4FF-2AA0-4D5D-9DF0-205A9F7C7083}resource=/crio_NI9403/DIO4;0;ReadMethodType=bool;WriteMethodType=bool{46E28A41-6100-435A-8B42-3AD20B7D7656}resource=/crio_NI9220-2/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{470BFADC-729D-49D1-B74C-2D63D95507F6}resource=/crio_NI9220-2/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{47E770D5-9A51-4117-98E3-442C3B0725EE}ResourceName=40 MHz Onboard Clock;TopSignalConnect=Clk40;ClockSignalName=Clk40;MinFreq=40000000.000000;MaxFreq=40000000.000000;VariableFreq=0;NomFreq=40000000.000000;PeakPeriodJitter=250.000000;MinDutyCycle=50.000000;MaxDutyCycle=50.000000;Accuracy=100.000000;RunTime=0;SpreadSpectrum=0;GenericDataHash=D41D8CD98F00B204E9800998ECF8427E;{490C2A3C-F11E-4117-9C09-045E428BEA2E}resource=/crio_NI9220/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{4D9BBF7E-4BD2-4BFE-BA50-CD44DDF1F805}resource=/Sleep;0;ReadMethodType=bool;WriteMethodType=bool{4F51CDA9-3355-439A-821A-03D3D1824B98}resource=/crio_NI9403/DIO5;0;ReadMethodType=bool;WriteMethodType=bool{58D90045-0C49-47A0-83FE-72AD9826E1CB}resource=/crio_NI9403/DIO29;0;ReadMethodType=bool;WriteMethodType=bool{6837F62C-3C92-4667-AB62-93F4236200B7}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO voltages;DataType=1000800000000001003C005F035100230000000B000100010000000BFFFFFFFFFFFFFFFF000000220000000A00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{6B678B93-16C1-4C19-87A2-96A91B93A605}ArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH0;0;ReadMethodType=bool;WriteMethodType=bool{7140866F-181E-4005-8739-4D8D369FCF17}resource=/crio_NI9220/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{76F67D53-E84A-467F-8A69-04C0DB73F6D9}resource=/crio_NI9220/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{77250A4D-0E01-4BFA-801A-48B77774D475}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 1,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]{79F96EDB-3583-4A22-8F78-42165E4FE320}resource=/crio_NI9403/DIO13;0;ReadMethodType=bool;WriteMethodType=bool{7B0A2BD8-07A9-4183-AFF3-9D36B7FB615F}resource=/crio_NI9220-2/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{7F23C43D-3EDE-4E5A-B8D3-538F0B2097D4}resource=/crio_NI9403/DIO10;0;ReadMethodType=bool;WriteMethodType=bool{817B5A7E-60D4-418A-B9DE-67FD8928FBB8}resource=/crio_NI9403/DIO16;0;ReadMethodType=bool;WriteMethodType=bool{82CCFD6A-8B31-46D5-B7AE-56F89D1E121D}resource=/crio_NI9403/DIO22;0;ReadMethodType=bool;WriteMethodType=bool{833742AF-E377-4D53-B7CB-55926840440F}resource=/crio_NI9220-2/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{8C1817D1-DC0E-4C0A-92A1-3A9B80A0BF8B}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO Extra data;DataType=1000800000000001003C005F035100230000000B000100230000000BFFFFFFFC00000000000100230000000B00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{8C396DD6-8DC7-4781-A7E4-8DC2453B133A}resource=/crio_NI9220/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{8D012B95-1503-4EFA-941E-0961F4981350}resource=/crio_NI9220/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{8DD6C831-231F-4EF4-8895-90CB01CB1A2A}resource=/Scan Clock;0;ReadMethodType=bool{90CA69AA-8436-4E97-9698-7E11DCE6AADD}resource=/crio_NI9220-2/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{942CF835-BBB7-4279-9826-313AD4AA0AD4}resource=/crio_NI9220/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{97BE6125-DCE7-47B6-A16B-1E7B93DCDE7A}resource=/crio_NI9220/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{9F548788-B952-4CCE-921D-0204F68C63C6}"ControlLogic=1;NumberOfElements=1024;Type=0;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=1;Implementation=2;;DataType=10008000000000020042405F035100230000000B000100010000000BFFFFFFFFFFFFFFFF000000220000000A00000003FFFFFFFF00000001FFFFFFE90000000000000001046D65616E00001A404000018000001000000C6F7574707574206172726179000001000100000010000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{AF40D1EE-0225-4B96-9F9A-AEA225FD683E}resource=/crio_NI9220/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{BAE85A30-7D79-462E-B138-94C039E3E360}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 4,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]{BB7CB390-53D3-485F-A881-C102BD0267EA}resource=/crio_NI9220-2/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{BD2FC817-DADD-4D62-B6EB-56BC5E254334}resource=/crio_NI9220/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{BD51B104-17FE-4D12-BD55-49F81FF60559}resource=/crio_NI9403/DIO3;0;ReadMethodType=bool;WriteMethodType=bool{BDDE1273-076F-4648-811F-42BD120FF1AF}resource=/crio_NI9403/DIO17;0;ReadMethodType=bool;WriteMethodType=bool{BE0514CD-5B74-4754-9F95-38DFB8AD581B}resource=/crio_NI9220/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{C19340A4-D513-4B7A-83A3-C211817099A2}resource=/USER FPGA LED;0;ReadMethodType=u8;WriteMethodType=u8{C91E8754-5CA8-4BA6-9A50-D25F4928277E}resource=/crio_NI9403/DIO1;0;ReadMethodType=bool;WriteMethodType=bool{CC85F497-AC56-4F99-ACCA-38C3C0086A4E}resource=/crio_NI9403/DIO25;0;ReadMethodType=bool;WriteMethodType=bool{CCEE7B39-C879-4989-B711-86145C65E50A}resource=/crio_NI9403/DIO26;0;ReadMethodType=bool;WriteMethodType=bool{CE325FDC-FBB0-41C7-9F3B-B0C5503ABC45}resource=/crio_NI9403/DIO28;0;ReadMethodType=bool;WriteMethodType=bool{CF096DB2-300A-4A3B-85C2-E6FFB669AE30}resource=/crio_NI9220-2/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{D056FE47-BA09-44DE-A546-09C9880F1DFB}resource=/crio_NI9220-2/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{D35BDFA6-A3E3-4FC8-9A16-DBC6767AA487}NumberOfSyncRegistersForReadInProject=0;resource=/USER Push Button;0;ReadMethodType=bool{D364B349-96DE-4863-929E-83826C42DB52}resource=/crio_NI9403/DIO11;0;ReadMethodType=bool;WriteMethodType=bool{D6D54F11-3924-4663-8773-902965EF7BFE}resource=/Chassis Temperature;0;ReadMethodType=i16{D775FD3B-DBDE-4EA0-9B45-EED3D625A2EE}resource=/crio_NI9220-2/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{DEAD15AA-2A0D-4648-8D0C-4E980DB3D935}resource=/crio_NI9220-2/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{E05DFB50-A6DC-41F5-A966-C6B46A6B958B}resource=/crio_NI9403/DIO8;0;ReadMethodType=bool;WriteMethodType=bool{E49AC0B5-9E6B-4172-BE84-7971DCE09C04}resource=/crio_NI9220-2/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{E75AA152-63C5-45A3-ADB1-082634BAC7AD}resource=/crio_NI9403/DIO7;0;ReadMethodType=bool;WriteMethodType=bool{EA2FD9FB-295D-49C4-8B52-FD3665CF5581}resource=/crio_NI9403/DIO18;0;ReadMethodType=bool;WriteMethodType=bool{EBA7D551-B24E-4AC5-84EF-5E828114319A}resource=/crio_NI9403/DIO12;0;ReadMethodType=bool;WriteMethodType=bool{EFF52DEC-A6B3-432F-BAA9-1EE914BAD37E}resource=/crio_NI9403/DIO9;0;ReadMethodType=bool;WriteMethodType=bool{F98FB644-4248-4215-A44C-4CAFBC5D9B5B}resource=/crio_NI9403/DIO0;0;ReadMethodType=bool;WriteMethodType=bool{F99EF7EB-72C6-416A-9F52-140DBE3A4D5A}resource=/crio_NI9220/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{FB7E48E6-94E3-4796-868B-CA09FCCC229B}resource=/crio_NI9220/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlcRIO-9030/Clk40/falsefalseFPGA_EXECUTION_MODEFPGA_TARGETFPGA_TARGET_CLASSCRIO_9030FPGA_TARGET_FAMILYKINTEX7TARGET_TYPEFPGA/[rSeriesConfig.Begin][rSeriesConfig.End]</Property>
							<Property Name="configString.name" Type="Str">40 MHz Onboard ClockResourceName=40 MHz Onboard Clock;TopSignalConnect=Clk40;ClockSignalName=Clk40;MinFreq=40000000.000000;MaxFreq=40000000.000000;VariableFreq=0;NomFreq=40000000.000000;PeakPeriodJitter=250.000000;MinDutyCycle=50.000000;MaxDutyCycle=50.000000;Accuracy=100.000000;RunTime=0;SpreadSpectrum=0;GenericDataHash=D41D8CD98F00B204E9800998ECF8427E;alphaV2-(V1+V3)/2 LEDresource=/crio_NI9403/DIO9;0;ReadMethodType=bool;WriteMethodType=boolBattery Bank Soft Gndresource=/crio_NI9220-2/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlbetaV5-(V4+V6)/2 LEDresource=/crio_NI9403/DIO11;0;ReadMethodType=bool;WriteMethodType=boolBus in LEDresource=/crio_NI9403/DIO15;0;ReadMethodType=bool;WriteMethodType=boolBus inresource=/crio_NI9220/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlBus out LEDresource=/crio_NI9403/DIO14;0;ReadMethodType=bool;WriteMethodType=boolBus outresource=/crio_NI9220/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlChassis Temperatureresource=/Chassis Temperature;0;ReadMethodType=i16cRIO-9030/Clk40/falsefalseFPGA_EXECUTION_MODEFPGA_TARGETFPGA_TARGET_CLASSCRIO_9030FPGA_TARGET_FAMILYKINTEX7TARGET_TYPEFPGA/[rSeriesConfig.Begin][rSeriesConfig.End]External trigger LEDresource=/crio_NI9403/DIO26;0;ReadMethodType=bool;WriteMethodType=boolFPGA FIFO Volt"ControlLogic=1;NumberOfElements=1024;Type=0;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=1;Implementation=2;;DataType=10008000000000020042405F035100230000000B000100010000000BFFFFFFFFFFFFFFFF000000220000000A00000003FFFFFFFF00000001FFFFFFE90000000000000001046D65616E00001A404000018000001000000C6F7574707574206172726179000001000100000010000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"FPGA to RIO Extra data"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO Extra data;DataType=1000800000000001003C005F035100230000000B000100230000000BFFFFFFFC00000000000100230000000B00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"FPGA to RIO logic out"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=8;Implementation=2;FPGA to RIO logic out;DataType=1000800000000001003C005F035100230000000B000100230000000BFFFFFFFC00000000000100230000000B00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"FPGA to RIO voltages"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO voltages;DataType=1000800000000001003C005F035100230000000B000100010000000BFFFFFFFFFFFFFFFF000000220000000A00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"HTS shuntresource=/crio_NI9220/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlInterlock pettingresource=/crio_NI9403/DIO2;0;ReadMethodType=bool;WriteMethodType=boolJumper LEDresource=/crio_NI9403/DIO24;0;ReadMethodType=bool;WriteMethodType=boolJumper+ to gnd LEDresource=/crio_NI9403/DIO25;0;ReadMethodType=bool;WriteMethodType=boolJumper+ to gndresource=/crio_NI9220/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlJumperresource=/crio_NI9220/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlLTS shuntresource=/crio_NI9220/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlNI9220[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 1,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]NI9220-2[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 4,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]NI9403[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 2,crio.Type=NI 9403,cRIOModule.DisableArbitration=false,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.Initial Line Direction=00000000000000000000000000000000,cRIOModule.RsiAttributes=[crioConfig.End]NI9485[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 3,crio.Type=NI 9485,cRIOModule.DIO3_0InitialDir=0,cRIOModule.DIO7_4InitialDir=0,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.NumSyncRegs=11111111,cRIOModule.RsiAttributes=[crioConfig.End]PQD Contact CMDresource=/crio_NI9220-2/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlPQD IGBT CMDresource=/crio_NI9220-2/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlPrimary loopbackArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH1;0;ReadMethodType=bool;WriteMethodType=boolQ Loop monitor energizeresource=/crio_NI9403/DIO28;0;ReadMethodType=bool;WriteMethodType=boolQ Loop monitor OKresource=/crio_NI9403/DIO29;0;ReadMethodType=bool;WriteMethodType=boolQ Loop PQDArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH0;0;ReadMethodType=bool;WriteMethodType=boolQuench loopresource=/crio_NI9220/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlQuench! LEDresource=/crio_NI9403/DIO23;0;ReadMethodType=bool;WriteMethodType=boolReset switch excitationresource=/crio_NI9403/DIO1;0;ReadMethodType=bool;WriteMethodType=boolReset switch inputresource=/crio_NI9403/DIO0;0;ReadMethodType=bool;WriteMethodType=boolScan Clockresource=/Scan Clock;0;ReadMethodType=boolSleepresource=/Sleep;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_D+resource=/crio_NI9403/DIO4;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_D-resource=/crio_NI9403/DIO3;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_S+resource=/crio_NI9403/DIO6;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_S-resource=/crio_NI9403/DIO5;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIPresource=/crio_NI9403/DIO7;0;ReadMethodType=bool;WriteMethodType=boolSQD Diffresource=/crio_NI9220-2/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSQD IGBT CMDresource=/crio_NI9220-2/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSQD Sumresource=/crio_NI9220-2/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSQD_~QPLOOP_STATEresource=/crio_NI9403/DIO19;0;ReadMethodType=bool;WriteMethodType=boolSQD_HEATER_PULSEresource=/crio_NI9403/DIO18;0;ReadMethodType=bool;WriteMethodType=boolSW2 Contact CMDresource=/crio_NI9220-2/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 battery voltageresource=/crio_NI9220-2/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 contactor outresource=/crio_NI9220-2/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 Contactorresource=/crio_NI9403/DIO16;0;ReadMethodType=bool;WriteMethodType=boolSwitchbox 1 currentresource=/crio_NI9220/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 IGBT 1 outresource=/crio_NI9220-2/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 IGBTresource=/crio_NI9403/DIO17;0;ReadMethodType=bool;WriteMethodType=boolSwitchbox 1 Voltage outresource=/crio_NI9220-2/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 battery voltageresource=/crio_NI9220-2/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 contactor outresource=/crio_NI9220-2/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 currentresource=/crio_NI9220-2/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 IGBT 1 outresource=/crio_NI9220-2/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 Voltage outresource=/crio_NI9220-2/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSystem Resetresource=/System Reset;0;ReadMethodType=bool;WriteMethodType=boolUSER FPGA LEDresource=/USER FPGA LED;0;ReadMethodType=u8;WriteMethodType=u8USER Push ButtonNumberOfSyncRegistersForReadInProject=0;resource=/USER Push Button;0;ReadMethodType=boolV1resource=/crio_NI9220/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV1-V3 LEDresource=/crio_NI9403/DIO8;0;ReadMethodType=bool;WriteMethodType=boolV2resource=/crio_NI9220/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV3resource=/crio_NI9220/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV4resource=/crio_NI9220/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV4-V6 LEDresource=/crio_NI9403/DIO10;0;ReadMethodType=bool;WriteMethodType=boolV5resource=/crio_NI9220/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV6resource=/crio_NI9220/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlVCL in LEDresource=/crio_NI9403/DIO13;0;ReadMethodType=bool;WriteMethodType=boolVCL inresource=/crio_NI9220/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlVCL out LEDresource=/crio_NI9403/DIO12;0;ReadMethodType=bool;WriteMethodType=boolVCL outresource=/crio_NI9220/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlWatchdog LEDresource=/crio_NI9403/DIO22;0;ReadMethodType=bool;WriteMethodType=bool</Property>
							<Property Name="NI.LV.FPGA.InterfaceBitfile" Type="Str">Y:\Winders Shared Folders\Detection\FPGA Bitfiles\32TProtectionRIO_FPGATarget_HardwareChannels_C937L3b5VTs.lvbitx</Property>
						</Item>
					</Item>
					<Item Name="Sub VIs" Type="Folder">
						<Item Name="Acquire Extra Chan.vi" Type="VI" URL="../Detection FPGA SubVIs/Acquire Extra Chan.vi">
							<Property Name="configString.guid" Type="Str">{07A4F6AE-55BD-4941-9A2D-C07FF2D79FF0}resource=/crio_NI9220-2/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{07F859C8-EFC0-4F90-A117-F70D0A036346}resource=/crio_NI9220/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{08473374-3F30-4D00-980F-61909D28C116}resource=/crio_NI9403/DIO2;0;ReadMethodType=bool;WriteMethodType=bool{0AB5CBD3-8772-45FE-B539-3FC28213C056}resource=/crio_NI9220-2/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{0DB64218-CFF5-49D3-90AA-8505F764C794}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 3,crio.Type=NI 9485,cRIOModule.DIO3_0InitialDir=0,cRIOModule.DIO7_4InitialDir=0,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.NumSyncRegs=11111111,cRIOModule.RsiAttributes=[crioConfig.End]{10956CCB-C142-42AF-A738-E0D34883E07C}resource=/crio_NI9220/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{12F6A549-763C-4876-A0FF-F106F2C516F3}resource=/crio_NI9403/DIO14;0;ReadMethodType=bool;WriteMethodType=bool{130EA0D4-BDAA-4464-A326-2048E9408028}resource=/crio_NI9403/DIO6;0;ReadMethodType=bool;WriteMethodType=bool{132F41A6-E1BA-4A9E-B3A1-FF45F8D73415}resource=/crio_NI9403/DIO15;0;ReadMethodType=bool;WriteMethodType=bool{1A09CF8C-C4C7-4140-8FF1-823657C9FACB}resource=/crio_NI9403/DIO24;0;ReadMethodType=bool;WriteMethodType=bool{1EE7BBAE-2FBE-4AE2-A7E9-645C8217B2C7}ArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH1;0;ReadMethodType=bool;WriteMethodType=bool{2344F0A7-4FDD-4AFD-AF3C-D92E08EBA34B}resource=/crio_NI9220/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{28D8D61E-EA66-4518-915B-5A97D2227C7F}resource=/crio_NI9220-2/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{2F233BCC-F65E-4F4C-B518-92B4A01D79A5}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=8;Implementation=2;FPGA to RIO logic out;DataType=1000800000000001003C005F035100230000000B000100230000000BFFFFFFFC00000000000100230000000B00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{31D07B74-B2A0-4937-86B8-A2966B69CB69}resource=/System Reset;0;ReadMethodType=bool;WriteMethodType=bool{33E5F483-134E-414A-A6E7-4F3005D08D2F}resource=/crio_NI9403/DIO23;0;ReadMethodType=bool;WriteMethodType=bool{3595529D-1158-44DF-93C4-CF82AC48915B}resource=/crio_NI9220-2/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{35B48AA2-C620-4BDF-824C-3AA3D9DE4DE9}resource=/crio_NI9220/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{379AAA19-B3D6-4CCE-96EE-28078DAC6776}resource=/crio_NI9220-2/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{3A3C2A1D-A491-4EFB-9DEA-6F7400FC205A}resource=/crio_NI9403/DIO19;0;ReadMethodType=bool;WriteMethodType=bool{3A44BA3A-57BC-4813-8E49-3F93F00EDE1B}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 2,crio.Type=NI 9403,cRIOModule.DisableArbitration=false,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.Initial Line Direction=00000000000000000000000000000000,cRIOModule.RsiAttributes=[crioConfig.End]{46D7F4FF-2AA0-4D5D-9DF0-205A9F7C7083}resource=/crio_NI9403/DIO4;0;ReadMethodType=bool;WriteMethodType=bool{46E28A41-6100-435A-8B42-3AD20B7D7656}resource=/crio_NI9220-2/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{470BFADC-729D-49D1-B74C-2D63D95507F6}resource=/crio_NI9220-2/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{47E770D5-9A51-4117-98E3-442C3B0725EE}ResourceName=40 MHz Onboard Clock;TopSignalConnect=Clk40;ClockSignalName=Clk40;MinFreq=40000000.000000;MaxFreq=40000000.000000;VariableFreq=0;NomFreq=40000000.000000;PeakPeriodJitter=250.000000;MinDutyCycle=50.000000;MaxDutyCycle=50.000000;Accuracy=100.000000;RunTime=0;SpreadSpectrum=0;GenericDataHash=D41D8CD98F00B204E9800998ECF8427E;{490C2A3C-F11E-4117-9C09-045E428BEA2E}resource=/crio_NI9220/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{4D9BBF7E-4BD2-4BFE-BA50-CD44DDF1F805}resource=/Sleep;0;ReadMethodType=bool;WriteMethodType=bool{4F51CDA9-3355-439A-821A-03D3D1824B98}resource=/crio_NI9403/DIO5;0;ReadMethodType=bool;WriteMethodType=bool{58D90045-0C49-47A0-83FE-72AD9826E1CB}resource=/crio_NI9403/DIO29;0;ReadMethodType=bool;WriteMethodType=bool{6837F62C-3C92-4667-AB62-93F4236200B7}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO voltages;DataType=1000800000000001003C005F035100230000000B000100010000000BFFFFFFFFFFFFFFFF000000220000000A00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{6B678B93-16C1-4C19-87A2-96A91B93A605}ArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH0;0;ReadMethodType=bool;WriteMethodType=bool{7140866F-181E-4005-8739-4D8D369FCF17}resource=/crio_NI9220/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{76F67D53-E84A-467F-8A69-04C0DB73F6D9}resource=/crio_NI9220/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{77250A4D-0E01-4BFA-801A-48B77774D475}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 1,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]{79F96EDB-3583-4A22-8F78-42165E4FE320}resource=/crio_NI9403/DIO13;0;ReadMethodType=bool;WriteMethodType=bool{7B0A2BD8-07A9-4183-AFF3-9D36B7FB615F}resource=/crio_NI9220-2/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{7F23C43D-3EDE-4E5A-B8D3-538F0B2097D4}resource=/crio_NI9403/DIO10;0;ReadMethodType=bool;WriteMethodType=bool{817B5A7E-60D4-418A-B9DE-67FD8928FBB8}resource=/crio_NI9403/DIO16;0;ReadMethodType=bool;WriteMethodType=bool{82CCFD6A-8B31-46D5-B7AE-56F89D1E121D}resource=/crio_NI9403/DIO22;0;ReadMethodType=bool;WriteMethodType=bool{833742AF-E377-4D53-B7CB-55926840440F}resource=/crio_NI9220-2/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{8C1817D1-DC0E-4C0A-92A1-3A9B80A0BF8B}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO Extra data;DataType=1000800000000001003C005F035100230000000B000100230000000BFFFFFFFC00000000000100230000000B00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{8C396DD6-8DC7-4781-A7E4-8DC2453B133A}resource=/crio_NI9220/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{8D012B95-1503-4EFA-941E-0961F4981350}resource=/crio_NI9220/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{8DD6C831-231F-4EF4-8895-90CB01CB1A2A}resource=/Scan Clock;0;ReadMethodType=bool{90CA69AA-8436-4E97-9698-7E11DCE6AADD}resource=/crio_NI9220-2/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{942CF835-BBB7-4279-9826-313AD4AA0AD4}resource=/crio_NI9220/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{97BE6125-DCE7-47B6-A16B-1E7B93DCDE7A}resource=/crio_NI9220/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{9F548788-B952-4CCE-921D-0204F68C63C6}"ControlLogic=1;NumberOfElements=1024;Type=0;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=1;Implementation=2;;DataType=10008000000000020042405F035100230000000B000100010000000BFFFFFFFFFFFFFFFF000000220000000A00000003FFFFFFFF00000001FFFFFFE90000000000000001046D65616E00001A404000018000001000000C6F7574707574206172726179000001000100000010000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{AF40D1EE-0225-4B96-9F9A-AEA225FD683E}resource=/crio_NI9220/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{BAE85A30-7D79-462E-B138-94C039E3E360}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 4,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]{BB7CB390-53D3-485F-A881-C102BD0267EA}resource=/crio_NI9220-2/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{BD2FC817-DADD-4D62-B6EB-56BC5E254334}resource=/crio_NI9220/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{BD51B104-17FE-4D12-BD55-49F81FF60559}resource=/crio_NI9403/DIO3;0;ReadMethodType=bool;WriteMethodType=bool{BDDE1273-076F-4648-811F-42BD120FF1AF}resource=/crio_NI9403/DIO17;0;ReadMethodType=bool;WriteMethodType=bool{BE0514CD-5B74-4754-9F95-38DFB8AD581B}resource=/crio_NI9220/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{C19340A4-D513-4B7A-83A3-C211817099A2}resource=/USER FPGA LED;0;ReadMethodType=u8;WriteMethodType=u8{C91E8754-5CA8-4BA6-9A50-D25F4928277E}resource=/crio_NI9403/DIO1;0;ReadMethodType=bool;WriteMethodType=bool{CC85F497-AC56-4F99-ACCA-38C3C0086A4E}resource=/crio_NI9403/DIO25;0;ReadMethodType=bool;WriteMethodType=bool{CCEE7B39-C879-4989-B711-86145C65E50A}resource=/crio_NI9403/DIO26;0;ReadMethodType=bool;WriteMethodType=bool{CE325FDC-FBB0-41C7-9F3B-B0C5503ABC45}resource=/crio_NI9403/DIO28;0;ReadMethodType=bool;WriteMethodType=bool{CF096DB2-300A-4A3B-85C2-E6FFB669AE30}resource=/crio_NI9220-2/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{D056FE47-BA09-44DE-A546-09C9880F1DFB}resource=/crio_NI9220-2/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{D35BDFA6-A3E3-4FC8-9A16-DBC6767AA487}NumberOfSyncRegistersForReadInProject=0;resource=/USER Push Button;0;ReadMethodType=bool{D364B349-96DE-4863-929E-83826C42DB52}resource=/crio_NI9403/DIO11;0;ReadMethodType=bool;WriteMethodType=bool{D6D54F11-3924-4663-8773-902965EF7BFE}resource=/Chassis Temperature;0;ReadMethodType=i16{D775FD3B-DBDE-4EA0-9B45-EED3D625A2EE}resource=/crio_NI9220-2/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{DEAD15AA-2A0D-4648-8D0C-4E980DB3D935}resource=/crio_NI9220-2/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{E05DFB50-A6DC-41F5-A966-C6B46A6B958B}resource=/crio_NI9403/DIO8;0;ReadMethodType=bool;WriteMethodType=bool{E49AC0B5-9E6B-4172-BE84-7971DCE09C04}resource=/crio_NI9220-2/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{E75AA152-63C5-45A3-ADB1-082634BAC7AD}resource=/crio_NI9403/DIO7;0;ReadMethodType=bool;WriteMethodType=bool{EA2FD9FB-295D-49C4-8B52-FD3665CF5581}resource=/crio_NI9403/DIO18;0;ReadMethodType=bool;WriteMethodType=bool{EBA7D551-B24E-4AC5-84EF-5E828114319A}resource=/crio_NI9403/DIO12;0;ReadMethodType=bool;WriteMethodType=bool{EFF52DEC-A6B3-432F-BAA9-1EE914BAD37E}resource=/crio_NI9403/DIO9;0;ReadMethodType=bool;WriteMethodType=bool{F98FB644-4248-4215-A44C-4CAFBC5D9B5B}resource=/crio_NI9403/DIO0;0;ReadMethodType=bool;WriteMethodType=bool{F99EF7EB-72C6-416A-9F52-140DBE3A4D5A}resource=/crio_NI9220/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{FB7E48E6-94E3-4796-868B-CA09FCCC229B}resource=/crio_NI9220/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlcRIO-9030/Clk40/falsefalseFPGA_EXECUTION_MODEFPGA_TARGETFPGA_TARGET_CLASSCRIO_9030FPGA_TARGET_FAMILYKINTEX7TARGET_TYPEFPGA/[rSeriesConfig.Begin][rSeriesConfig.End]</Property>
							<Property Name="configString.name" Type="Str">40 MHz Onboard ClockResourceName=40 MHz Onboard Clock;TopSignalConnect=Clk40;ClockSignalName=Clk40;MinFreq=40000000.000000;MaxFreq=40000000.000000;VariableFreq=0;NomFreq=40000000.000000;PeakPeriodJitter=250.000000;MinDutyCycle=50.000000;MaxDutyCycle=50.000000;Accuracy=100.000000;RunTime=0;SpreadSpectrum=0;GenericDataHash=D41D8CD98F00B204E9800998ECF8427E;alphaV2-(V1+V3)/2 LEDresource=/crio_NI9403/DIO9;0;ReadMethodType=bool;WriteMethodType=boolBattery Bank Soft Gndresource=/crio_NI9220-2/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlbetaV5-(V4+V6)/2 LEDresource=/crio_NI9403/DIO11;0;ReadMethodType=bool;WriteMethodType=boolBus in LEDresource=/crio_NI9403/DIO15;0;ReadMethodType=bool;WriteMethodType=boolBus inresource=/crio_NI9220/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlBus out LEDresource=/crio_NI9403/DIO14;0;ReadMethodType=bool;WriteMethodType=boolBus outresource=/crio_NI9220/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlChassis Temperatureresource=/Chassis Temperature;0;ReadMethodType=i16cRIO-9030/Clk40/falsefalseFPGA_EXECUTION_MODEFPGA_TARGETFPGA_TARGET_CLASSCRIO_9030FPGA_TARGET_FAMILYKINTEX7TARGET_TYPEFPGA/[rSeriesConfig.Begin][rSeriesConfig.End]External trigger LEDresource=/crio_NI9403/DIO26;0;ReadMethodType=bool;WriteMethodType=boolFPGA FIFO Volt"ControlLogic=1;NumberOfElements=1024;Type=0;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=1;Implementation=2;;DataType=10008000000000020042405F035100230000000B000100010000000BFFFFFFFFFFFFFFFF000000220000000A00000003FFFFFFFF00000001FFFFFFE90000000000000001046D65616E00001A404000018000001000000C6F7574707574206172726179000001000100000010000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"FPGA to RIO Extra data"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO Extra data;DataType=1000800000000001003C005F035100230000000B000100230000000BFFFFFFFC00000000000100230000000B00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"FPGA to RIO logic out"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=8;Implementation=2;FPGA to RIO logic out;DataType=1000800000000001003C005F035100230000000B000100230000000BFFFFFFFC00000000000100230000000B00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"FPGA to RIO voltages"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO voltages;DataType=1000800000000001003C005F035100230000000B000100010000000BFFFFFFFFFFFFFFFF000000220000000A00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"HTS shuntresource=/crio_NI9220/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlInterlock pettingresource=/crio_NI9403/DIO2;0;ReadMethodType=bool;WriteMethodType=boolJumper LEDresource=/crio_NI9403/DIO24;0;ReadMethodType=bool;WriteMethodType=boolJumper+ to gnd LEDresource=/crio_NI9403/DIO25;0;ReadMethodType=bool;WriteMethodType=boolJumper+ to gndresource=/crio_NI9220/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlJumperresource=/crio_NI9220/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlLTS shuntresource=/crio_NI9220/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlNI9220[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 1,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]NI9220-2[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 4,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]NI9403[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 2,crio.Type=NI 9403,cRIOModule.DisableArbitration=false,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.Initial Line Direction=00000000000000000000000000000000,cRIOModule.RsiAttributes=[crioConfig.End]NI9485[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 3,crio.Type=NI 9485,cRIOModule.DIO3_0InitialDir=0,cRIOModule.DIO7_4InitialDir=0,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.NumSyncRegs=11111111,cRIOModule.RsiAttributes=[crioConfig.End]PQD Contact CMDresource=/crio_NI9220-2/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlPQD IGBT CMDresource=/crio_NI9220-2/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlPrimary loopbackArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH1;0;ReadMethodType=bool;WriteMethodType=boolQ Loop monitor energizeresource=/crio_NI9403/DIO28;0;ReadMethodType=bool;WriteMethodType=boolQ Loop monitor OKresource=/crio_NI9403/DIO29;0;ReadMethodType=bool;WriteMethodType=boolQ Loop PQDArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH0;0;ReadMethodType=bool;WriteMethodType=boolQuench loopresource=/crio_NI9220/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlQuench! LEDresource=/crio_NI9403/DIO23;0;ReadMethodType=bool;WriteMethodType=boolReset switch excitationresource=/crio_NI9403/DIO1;0;ReadMethodType=bool;WriteMethodType=boolReset switch inputresource=/crio_NI9403/DIO0;0;ReadMethodType=bool;WriteMethodType=boolScan Clockresource=/Scan Clock;0;ReadMethodType=boolSleepresource=/Sleep;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_D+resource=/crio_NI9403/DIO4;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_D-resource=/crio_NI9403/DIO3;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_S+resource=/crio_NI9403/DIO6;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_S-resource=/crio_NI9403/DIO5;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIPresource=/crio_NI9403/DIO7;0;ReadMethodType=bool;WriteMethodType=boolSQD Diffresource=/crio_NI9220-2/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSQD IGBT CMDresource=/crio_NI9220-2/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSQD Sumresource=/crio_NI9220-2/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSQD_~QPLOOP_STATEresource=/crio_NI9403/DIO19;0;ReadMethodType=bool;WriteMethodType=boolSQD_HEATER_PULSEresource=/crio_NI9403/DIO18;0;ReadMethodType=bool;WriteMethodType=boolSW2 Contact CMDresource=/crio_NI9220-2/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 battery voltageresource=/crio_NI9220-2/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 contactor outresource=/crio_NI9220-2/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 Contactorresource=/crio_NI9403/DIO16;0;ReadMethodType=bool;WriteMethodType=boolSwitchbox 1 currentresource=/crio_NI9220/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 IGBT 1 outresource=/crio_NI9220-2/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 IGBTresource=/crio_NI9403/DIO17;0;ReadMethodType=bool;WriteMethodType=boolSwitchbox 1 Voltage outresource=/crio_NI9220-2/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 battery voltageresource=/crio_NI9220-2/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 contactor outresource=/crio_NI9220-2/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 currentresource=/crio_NI9220-2/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 IGBT 1 outresource=/crio_NI9220-2/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 Voltage outresource=/crio_NI9220-2/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSystem Resetresource=/System Reset;0;ReadMethodType=bool;WriteMethodType=boolUSER FPGA LEDresource=/USER FPGA LED;0;ReadMethodType=u8;WriteMethodType=u8USER Push ButtonNumberOfSyncRegistersForReadInProject=0;resource=/USER Push Button;0;ReadMethodType=boolV1resource=/crio_NI9220/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV1-V3 LEDresource=/crio_NI9403/DIO8;0;ReadMethodType=bool;WriteMethodType=boolV2resource=/crio_NI9220/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV3resource=/crio_NI9220/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV4resource=/crio_NI9220/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV4-V6 LEDresource=/crio_NI9403/DIO10;0;ReadMethodType=bool;WriteMethodType=boolV5resource=/crio_NI9220/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV6resource=/crio_NI9220/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlVCL in LEDresource=/crio_NI9403/DIO13;0;ReadMethodType=bool;WriteMethodType=boolVCL inresource=/crio_NI9220/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlVCL out LEDresource=/crio_NI9403/DIO12;0;ReadMethodType=bool;WriteMethodType=boolVCL outresource=/crio_NI9220/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlWatchdog LEDresource=/crio_NI9403/DIO22;0;ReadMethodType=bool;WriteMethodType=bool</Property>
						</Item>
						<Item Name="Aquire and Average Coil V.vi" Type="VI" URL="../Detection FPGA SubVIs/Aquire and Average Coil V.vi">
							<Property Name="configString.guid" Type="Str">{07A4F6AE-55BD-4941-9A2D-C07FF2D79FF0}resource=/crio_NI9220-2/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{07F859C8-EFC0-4F90-A117-F70D0A036346}resource=/crio_NI9220/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{08473374-3F30-4D00-980F-61909D28C116}resource=/crio_NI9403/DIO2;0;ReadMethodType=bool;WriteMethodType=bool{0AB5CBD3-8772-45FE-B539-3FC28213C056}resource=/crio_NI9220-2/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{0DB64218-CFF5-49D3-90AA-8505F764C794}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 3,crio.Type=NI 9485,cRIOModule.DIO3_0InitialDir=0,cRIOModule.DIO7_4InitialDir=0,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.NumSyncRegs=11111111,cRIOModule.RsiAttributes=[crioConfig.End]{10956CCB-C142-42AF-A738-E0D34883E07C}resource=/crio_NI9220/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{12F6A549-763C-4876-A0FF-F106F2C516F3}resource=/crio_NI9403/DIO14;0;ReadMethodType=bool;WriteMethodType=bool{130EA0D4-BDAA-4464-A326-2048E9408028}resource=/crio_NI9403/DIO6;0;ReadMethodType=bool;WriteMethodType=bool{132F41A6-E1BA-4A9E-B3A1-FF45F8D73415}resource=/crio_NI9403/DIO15;0;ReadMethodType=bool;WriteMethodType=bool{1A09CF8C-C4C7-4140-8FF1-823657C9FACB}resource=/crio_NI9403/DIO24;0;ReadMethodType=bool;WriteMethodType=bool{1EE7BBAE-2FBE-4AE2-A7E9-645C8217B2C7}ArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH1;0;ReadMethodType=bool;WriteMethodType=bool{2344F0A7-4FDD-4AFD-AF3C-D92E08EBA34B}resource=/crio_NI9220/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{28D8D61E-EA66-4518-915B-5A97D2227C7F}resource=/crio_NI9220-2/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{2F233BCC-F65E-4F4C-B518-92B4A01D79A5}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=8;Implementation=2;FPGA to RIO logic out;DataType=1000800000000001003C005F035100230000000B000100230000000BFFFFFFFC00000000000100230000000B00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{31D07B74-B2A0-4937-86B8-A2966B69CB69}resource=/System Reset;0;ReadMethodType=bool;WriteMethodType=bool{33E5F483-134E-414A-A6E7-4F3005D08D2F}resource=/crio_NI9403/DIO23;0;ReadMethodType=bool;WriteMethodType=bool{3595529D-1158-44DF-93C4-CF82AC48915B}resource=/crio_NI9220-2/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{35B48AA2-C620-4BDF-824C-3AA3D9DE4DE9}resource=/crio_NI9220/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{379AAA19-B3D6-4CCE-96EE-28078DAC6776}resource=/crio_NI9220-2/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{3A3C2A1D-A491-4EFB-9DEA-6F7400FC205A}resource=/crio_NI9403/DIO19;0;ReadMethodType=bool;WriteMethodType=bool{3A44BA3A-57BC-4813-8E49-3F93F00EDE1B}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 2,crio.Type=NI 9403,cRIOModule.DisableArbitration=false,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.Initial Line Direction=00000000000000000000000000000000,cRIOModule.RsiAttributes=[crioConfig.End]{46D7F4FF-2AA0-4D5D-9DF0-205A9F7C7083}resource=/crio_NI9403/DIO4;0;ReadMethodType=bool;WriteMethodType=bool{46E28A41-6100-435A-8B42-3AD20B7D7656}resource=/crio_NI9220-2/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{470BFADC-729D-49D1-B74C-2D63D95507F6}resource=/crio_NI9220-2/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{47E770D5-9A51-4117-98E3-442C3B0725EE}ResourceName=40 MHz Onboard Clock;TopSignalConnect=Clk40;ClockSignalName=Clk40;MinFreq=40000000.000000;MaxFreq=40000000.000000;VariableFreq=0;NomFreq=40000000.000000;PeakPeriodJitter=250.000000;MinDutyCycle=50.000000;MaxDutyCycle=50.000000;Accuracy=100.000000;RunTime=0;SpreadSpectrum=0;GenericDataHash=D41D8CD98F00B204E9800998ECF8427E;{490C2A3C-F11E-4117-9C09-045E428BEA2E}resource=/crio_NI9220/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{4D9BBF7E-4BD2-4BFE-BA50-CD44DDF1F805}resource=/Sleep;0;ReadMethodType=bool;WriteMethodType=bool{4F51CDA9-3355-439A-821A-03D3D1824B98}resource=/crio_NI9403/DIO5;0;ReadMethodType=bool;WriteMethodType=bool{58D90045-0C49-47A0-83FE-72AD9826E1CB}resource=/crio_NI9403/DIO29;0;ReadMethodType=bool;WriteMethodType=bool{6837F62C-3C92-4667-AB62-93F4236200B7}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO voltages;DataType=1000800000000001003C005F035100230000000B000100010000000BFFFFFFFFFFFFFFFF000000220000000A00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{6B678B93-16C1-4C19-87A2-96A91B93A605}ArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH0;0;ReadMethodType=bool;WriteMethodType=bool{7140866F-181E-4005-8739-4D8D369FCF17}resource=/crio_NI9220/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{76F67D53-E84A-467F-8A69-04C0DB73F6D9}resource=/crio_NI9220/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{77250A4D-0E01-4BFA-801A-48B77774D475}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 1,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]{79F96EDB-3583-4A22-8F78-42165E4FE320}resource=/crio_NI9403/DIO13;0;ReadMethodType=bool;WriteMethodType=bool{7B0A2BD8-07A9-4183-AFF3-9D36B7FB615F}resource=/crio_NI9220-2/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{7F23C43D-3EDE-4E5A-B8D3-538F0B2097D4}resource=/crio_NI9403/DIO10;0;ReadMethodType=bool;WriteMethodType=bool{817B5A7E-60D4-418A-B9DE-67FD8928FBB8}resource=/crio_NI9403/DIO16;0;ReadMethodType=bool;WriteMethodType=bool{82CCFD6A-8B31-46D5-B7AE-56F89D1E121D}resource=/crio_NI9403/DIO22;0;ReadMethodType=bool;WriteMethodType=bool{833742AF-E377-4D53-B7CB-55926840440F}resource=/crio_NI9220-2/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{8C1817D1-DC0E-4C0A-92A1-3A9B80A0BF8B}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO Extra data;DataType=1000800000000001003C005F035100230000000B000100230000000BFFFFFFFC00000000000100230000000B00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{8C396DD6-8DC7-4781-A7E4-8DC2453B133A}resource=/crio_NI9220/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{8D012B95-1503-4EFA-941E-0961F4981350}resource=/crio_NI9220/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{8DD6C831-231F-4EF4-8895-90CB01CB1A2A}resource=/Scan Clock;0;ReadMethodType=bool{90CA69AA-8436-4E97-9698-7E11DCE6AADD}resource=/crio_NI9220-2/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{942CF835-BBB7-4279-9826-313AD4AA0AD4}resource=/crio_NI9220/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{97BE6125-DCE7-47B6-A16B-1E7B93DCDE7A}resource=/crio_NI9220/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{9F548788-B952-4CCE-921D-0204F68C63C6}"ControlLogic=1;NumberOfElements=1024;Type=0;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=1;Implementation=2;;DataType=10008000000000020042405F035100230000000B000100010000000BFFFFFFFFFFFFFFFF000000220000000A00000003FFFFFFFF00000001FFFFFFE90000000000000001046D65616E00001A404000018000001000000C6F7574707574206172726179000001000100000010000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{AF40D1EE-0225-4B96-9F9A-AEA225FD683E}resource=/crio_NI9220/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{BAE85A30-7D79-462E-B138-94C039E3E360}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 4,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]{BB7CB390-53D3-485F-A881-C102BD0267EA}resource=/crio_NI9220-2/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{BD2FC817-DADD-4D62-B6EB-56BC5E254334}resource=/crio_NI9220/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{BD51B104-17FE-4D12-BD55-49F81FF60559}resource=/crio_NI9403/DIO3;0;ReadMethodType=bool;WriteMethodType=bool{BDDE1273-076F-4648-811F-42BD120FF1AF}resource=/crio_NI9403/DIO17;0;ReadMethodType=bool;WriteMethodType=bool{BE0514CD-5B74-4754-9F95-38DFB8AD581B}resource=/crio_NI9220/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{C19340A4-D513-4B7A-83A3-C211817099A2}resource=/USER FPGA LED;0;ReadMethodType=u8;WriteMethodType=u8{C91E8754-5CA8-4BA6-9A50-D25F4928277E}resource=/crio_NI9403/DIO1;0;ReadMethodType=bool;WriteMethodType=bool{CC85F497-AC56-4F99-ACCA-38C3C0086A4E}resource=/crio_NI9403/DIO25;0;ReadMethodType=bool;WriteMethodType=bool{CCEE7B39-C879-4989-B711-86145C65E50A}resource=/crio_NI9403/DIO26;0;ReadMethodType=bool;WriteMethodType=bool{CE325FDC-FBB0-41C7-9F3B-B0C5503ABC45}resource=/crio_NI9403/DIO28;0;ReadMethodType=bool;WriteMethodType=bool{CF096DB2-300A-4A3B-85C2-E6FFB669AE30}resource=/crio_NI9220-2/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{D056FE47-BA09-44DE-A546-09C9880F1DFB}resource=/crio_NI9220-2/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{D35BDFA6-A3E3-4FC8-9A16-DBC6767AA487}NumberOfSyncRegistersForReadInProject=0;resource=/USER Push Button;0;ReadMethodType=bool{D364B349-96DE-4863-929E-83826C42DB52}resource=/crio_NI9403/DIO11;0;ReadMethodType=bool;WriteMethodType=bool{D6D54F11-3924-4663-8773-902965EF7BFE}resource=/Chassis Temperature;0;ReadMethodType=i16{D775FD3B-DBDE-4EA0-9B45-EED3D625A2EE}resource=/crio_NI9220-2/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{DEAD15AA-2A0D-4648-8D0C-4E980DB3D935}resource=/crio_NI9220-2/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{E05DFB50-A6DC-41F5-A966-C6B46A6B958B}resource=/crio_NI9403/DIO8;0;ReadMethodType=bool;WriteMethodType=bool{E49AC0B5-9E6B-4172-BE84-7971DCE09C04}resource=/crio_NI9220-2/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{E75AA152-63C5-45A3-ADB1-082634BAC7AD}resource=/crio_NI9403/DIO7;0;ReadMethodType=bool;WriteMethodType=bool{EA2FD9FB-295D-49C4-8B52-FD3665CF5581}resource=/crio_NI9403/DIO18;0;ReadMethodType=bool;WriteMethodType=bool{EBA7D551-B24E-4AC5-84EF-5E828114319A}resource=/crio_NI9403/DIO12;0;ReadMethodType=bool;WriteMethodType=bool{EFF52DEC-A6B3-432F-BAA9-1EE914BAD37E}resource=/crio_NI9403/DIO9;0;ReadMethodType=bool;WriteMethodType=bool{F98FB644-4248-4215-A44C-4CAFBC5D9B5B}resource=/crio_NI9403/DIO0;0;ReadMethodType=bool;WriteMethodType=bool{F99EF7EB-72C6-416A-9F52-140DBE3A4D5A}resource=/crio_NI9220/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{FB7E48E6-94E3-4796-868B-CA09FCCC229B}resource=/crio_NI9220/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlcRIO-9030/Clk40/falsefalseFPGA_EXECUTION_MODEFPGA_TARGETFPGA_TARGET_CLASSCRIO_9030FPGA_TARGET_FAMILYKINTEX7TARGET_TYPEFPGA/[rSeriesConfig.Begin][rSeriesConfig.End]</Property>
							<Property Name="configString.name" Type="Str">40 MHz Onboard ClockResourceName=40 MHz Onboard Clock;TopSignalConnect=Clk40;ClockSignalName=Clk40;MinFreq=40000000.000000;MaxFreq=40000000.000000;VariableFreq=0;NomFreq=40000000.000000;PeakPeriodJitter=250.000000;MinDutyCycle=50.000000;MaxDutyCycle=50.000000;Accuracy=100.000000;RunTime=0;SpreadSpectrum=0;GenericDataHash=D41D8CD98F00B204E9800998ECF8427E;alphaV2-(V1+V3)/2 LEDresource=/crio_NI9403/DIO9;0;ReadMethodType=bool;WriteMethodType=boolBattery Bank Soft Gndresource=/crio_NI9220-2/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlbetaV5-(V4+V6)/2 LEDresource=/crio_NI9403/DIO11;0;ReadMethodType=bool;WriteMethodType=boolBus in LEDresource=/crio_NI9403/DIO15;0;ReadMethodType=bool;WriteMethodType=boolBus inresource=/crio_NI9220/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlBus out LEDresource=/crio_NI9403/DIO14;0;ReadMethodType=bool;WriteMethodType=boolBus outresource=/crio_NI9220/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlChassis Temperatureresource=/Chassis Temperature;0;ReadMethodType=i16cRIO-9030/Clk40/falsefalseFPGA_EXECUTION_MODEFPGA_TARGETFPGA_TARGET_CLASSCRIO_9030FPGA_TARGET_FAMILYKINTEX7TARGET_TYPEFPGA/[rSeriesConfig.Begin][rSeriesConfig.End]External trigger LEDresource=/crio_NI9403/DIO26;0;ReadMethodType=bool;WriteMethodType=boolFPGA FIFO Volt"ControlLogic=1;NumberOfElements=1024;Type=0;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=1;Implementation=2;;DataType=10008000000000020042405F035100230000000B000100010000000BFFFFFFFFFFFFFFFF000000220000000A00000003FFFFFFFF00000001FFFFFFE90000000000000001046D65616E00001A404000018000001000000C6F7574707574206172726179000001000100000010000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"FPGA to RIO Extra data"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO Extra data;DataType=1000800000000001003C005F035100230000000B000100230000000BFFFFFFFC00000000000100230000000B00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"FPGA to RIO logic out"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=8;Implementation=2;FPGA to RIO logic out;DataType=1000800000000001003C005F035100230000000B000100230000000BFFFFFFFC00000000000100230000000B00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"FPGA to RIO voltages"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO voltages;DataType=1000800000000001003C005F035100230000000B000100010000000BFFFFFFFFFFFFFFFF000000220000000A00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"HTS shuntresource=/crio_NI9220/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlInterlock pettingresource=/crio_NI9403/DIO2;0;ReadMethodType=bool;WriteMethodType=boolJumper LEDresource=/crio_NI9403/DIO24;0;ReadMethodType=bool;WriteMethodType=boolJumper+ to gnd LEDresource=/crio_NI9403/DIO25;0;ReadMethodType=bool;WriteMethodType=boolJumper+ to gndresource=/crio_NI9220/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlJumperresource=/crio_NI9220/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlLTS shuntresource=/crio_NI9220/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlNI9220[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 1,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]NI9220-2[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 4,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]NI9403[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 2,crio.Type=NI 9403,cRIOModule.DisableArbitration=false,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.Initial Line Direction=00000000000000000000000000000000,cRIOModule.RsiAttributes=[crioConfig.End]NI9485[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 3,crio.Type=NI 9485,cRIOModule.DIO3_0InitialDir=0,cRIOModule.DIO7_4InitialDir=0,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.NumSyncRegs=11111111,cRIOModule.RsiAttributes=[crioConfig.End]PQD Contact CMDresource=/crio_NI9220-2/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlPQD IGBT CMDresource=/crio_NI9220-2/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlPrimary loopbackArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH1;0;ReadMethodType=bool;WriteMethodType=boolQ Loop monitor energizeresource=/crio_NI9403/DIO28;0;ReadMethodType=bool;WriteMethodType=boolQ Loop monitor OKresource=/crio_NI9403/DIO29;0;ReadMethodType=bool;WriteMethodType=boolQ Loop PQDArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH0;0;ReadMethodType=bool;WriteMethodType=boolQuench loopresource=/crio_NI9220/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlQuench! LEDresource=/crio_NI9403/DIO23;0;ReadMethodType=bool;WriteMethodType=boolReset switch excitationresource=/crio_NI9403/DIO1;0;ReadMethodType=bool;WriteMethodType=boolReset switch inputresource=/crio_NI9403/DIO0;0;ReadMethodType=bool;WriteMethodType=boolScan Clockresource=/Scan Clock;0;ReadMethodType=boolSleepresource=/Sleep;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_D+resource=/crio_NI9403/DIO4;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_D-resource=/crio_NI9403/DIO3;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_S+resource=/crio_NI9403/DIO6;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_S-resource=/crio_NI9403/DIO5;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIPresource=/crio_NI9403/DIO7;0;ReadMethodType=bool;WriteMethodType=boolSQD Diffresource=/crio_NI9220-2/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSQD IGBT CMDresource=/crio_NI9220-2/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSQD Sumresource=/crio_NI9220-2/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSQD_~QPLOOP_STATEresource=/crio_NI9403/DIO19;0;ReadMethodType=bool;WriteMethodType=boolSQD_HEATER_PULSEresource=/crio_NI9403/DIO18;0;ReadMethodType=bool;WriteMethodType=boolSW2 Contact CMDresource=/crio_NI9220-2/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 battery voltageresource=/crio_NI9220-2/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 contactor outresource=/crio_NI9220-2/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 Contactorresource=/crio_NI9403/DIO16;0;ReadMethodType=bool;WriteMethodType=boolSwitchbox 1 currentresource=/crio_NI9220/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 IGBT 1 outresource=/crio_NI9220-2/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 IGBTresource=/crio_NI9403/DIO17;0;ReadMethodType=bool;WriteMethodType=boolSwitchbox 1 Voltage outresource=/crio_NI9220-2/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 battery voltageresource=/crio_NI9220-2/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 contactor outresource=/crio_NI9220-2/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 currentresource=/crio_NI9220-2/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 IGBT 1 outresource=/crio_NI9220-2/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 Voltage outresource=/crio_NI9220-2/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSystem Resetresource=/System Reset;0;ReadMethodType=bool;WriteMethodType=boolUSER FPGA LEDresource=/USER FPGA LED;0;ReadMethodType=u8;WriteMethodType=u8USER Push ButtonNumberOfSyncRegistersForReadInProject=0;resource=/USER Push Button;0;ReadMethodType=boolV1resource=/crio_NI9220/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV1-V3 LEDresource=/crio_NI9403/DIO8;0;ReadMethodType=bool;WriteMethodType=boolV2resource=/crio_NI9220/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV3resource=/crio_NI9220/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV4resource=/crio_NI9220/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV4-V6 LEDresource=/crio_NI9403/DIO10;0;ReadMethodType=bool;WriteMethodType=boolV5resource=/crio_NI9220/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV6resource=/crio_NI9220/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlVCL in LEDresource=/crio_NI9403/DIO13;0;ReadMethodType=bool;WriteMethodType=boolVCL inresource=/crio_NI9220/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlVCL out LEDresource=/crio_NI9403/DIO12;0;ReadMethodType=bool;WriteMethodType=boolVCL outresource=/crio_NI9220/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlWatchdog LEDresource=/crio_NI9403/DIO22;0;ReadMethodType=bool;WriteMethodType=bool</Property>
						</Item>
						<Item Name="FIFO Extra Array Data.ctl" Type="VI" URL="../Detection FPGA SubVIs/FIFO Extra Array Data.ctl">
							<Property Name="configString.guid" Type="Str">{07A4F6AE-55BD-4941-9A2D-C07FF2D79FF0}resource=/crio_NI9220-2/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{07F859C8-EFC0-4F90-A117-F70D0A036346}resource=/crio_NI9220/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{08473374-3F30-4D00-980F-61909D28C116}resource=/crio_NI9403/DIO2;0;ReadMethodType=bool;WriteMethodType=bool{0AB5CBD3-8772-45FE-B539-3FC28213C056}resource=/crio_NI9220-2/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{0DB64218-CFF5-49D3-90AA-8505F764C794}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 3,crio.Type=NI 9485,cRIOModule.DIO3_0InitialDir=0,cRIOModule.DIO7_4InitialDir=0,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.NumSyncRegs=11111111,cRIOModule.RsiAttributes=[crioConfig.End]{10956CCB-C142-42AF-A738-E0D34883E07C}resource=/crio_NI9220/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{12F6A549-763C-4876-A0FF-F106F2C516F3}resource=/crio_NI9403/DIO14;0;ReadMethodType=bool;WriteMethodType=bool{130EA0D4-BDAA-4464-A326-2048E9408028}resource=/crio_NI9403/DIO6;0;ReadMethodType=bool;WriteMethodType=bool{132F41A6-E1BA-4A9E-B3A1-FF45F8D73415}resource=/crio_NI9403/DIO15;0;ReadMethodType=bool;WriteMethodType=bool{1A09CF8C-C4C7-4140-8FF1-823657C9FACB}resource=/crio_NI9403/DIO24;0;ReadMethodType=bool;WriteMethodType=bool{1EE7BBAE-2FBE-4AE2-A7E9-645C8217B2C7}ArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH1;0;ReadMethodType=bool;WriteMethodType=bool{2344F0A7-4FDD-4AFD-AF3C-D92E08EBA34B}resource=/crio_NI9220/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{28D8D61E-EA66-4518-915B-5A97D2227C7F}resource=/crio_NI9220-2/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{2F233BCC-F65E-4F4C-B518-92B4A01D79A5}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=8;Implementation=2;FPGA to RIO logic out;DataType=1000800000000001003C005F035100230000000B000100230000000BFFFFFFFC00000000000100230000000B00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{31D07B74-B2A0-4937-86B8-A2966B69CB69}resource=/System Reset;0;ReadMethodType=bool;WriteMethodType=bool{33E5F483-134E-414A-A6E7-4F3005D08D2F}resource=/crio_NI9403/DIO23;0;ReadMethodType=bool;WriteMethodType=bool{3595529D-1158-44DF-93C4-CF82AC48915B}resource=/crio_NI9220-2/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{35B48AA2-C620-4BDF-824C-3AA3D9DE4DE9}resource=/crio_NI9220/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{379AAA19-B3D6-4CCE-96EE-28078DAC6776}resource=/crio_NI9220-2/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{3A3C2A1D-A491-4EFB-9DEA-6F7400FC205A}resource=/crio_NI9403/DIO19;0;ReadMethodType=bool;WriteMethodType=bool{3A44BA3A-57BC-4813-8E49-3F93F00EDE1B}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 2,crio.Type=NI 9403,cRIOModule.DisableArbitration=false,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.Initial Line Direction=00000000000000000000000000000000,cRIOModule.RsiAttributes=[crioConfig.End]{46D7F4FF-2AA0-4D5D-9DF0-205A9F7C7083}resource=/crio_NI9403/DIO4;0;ReadMethodType=bool;WriteMethodType=bool{46E28A41-6100-435A-8B42-3AD20B7D7656}resource=/crio_NI9220-2/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{470BFADC-729D-49D1-B74C-2D63D95507F6}resource=/crio_NI9220-2/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{47E770D5-9A51-4117-98E3-442C3B0725EE}ResourceName=40 MHz Onboard Clock;TopSignalConnect=Clk40;ClockSignalName=Clk40;MinFreq=40000000.000000;MaxFreq=40000000.000000;VariableFreq=0;NomFreq=40000000.000000;PeakPeriodJitter=250.000000;MinDutyCycle=50.000000;MaxDutyCycle=50.000000;Accuracy=100.000000;RunTime=0;SpreadSpectrum=0;GenericDataHash=D41D8CD98F00B204E9800998ECF8427E;{490C2A3C-F11E-4117-9C09-045E428BEA2E}resource=/crio_NI9220/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{4D9BBF7E-4BD2-4BFE-BA50-CD44DDF1F805}resource=/Sleep;0;ReadMethodType=bool;WriteMethodType=bool{4F51CDA9-3355-439A-821A-03D3D1824B98}resource=/crio_NI9403/DIO5;0;ReadMethodType=bool;WriteMethodType=bool{58D90045-0C49-47A0-83FE-72AD9826E1CB}resource=/crio_NI9403/DIO29;0;ReadMethodType=bool;WriteMethodType=bool{6837F62C-3C92-4667-AB62-93F4236200B7}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO voltages;DataType=1000800000000001003C005F035100230000000B000100010000000BFFFFFFFFFFFFFFFF000000220000000A00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{6B678B93-16C1-4C19-87A2-96A91B93A605}ArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH0;0;ReadMethodType=bool;WriteMethodType=bool{7140866F-181E-4005-8739-4D8D369FCF17}resource=/crio_NI9220/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{76F67D53-E84A-467F-8A69-04C0DB73F6D9}resource=/crio_NI9220/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{77250A4D-0E01-4BFA-801A-48B77774D475}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 1,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]{79F96EDB-3583-4A22-8F78-42165E4FE320}resource=/crio_NI9403/DIO13;0;ReadMethodType=bool;WriteMethodType=bool{7B0A2BD8-07A9-4183-AFF3-9D36B7FB615F}resource=/crio_NI9220-2/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{7F23C43D-3EDE-4E5A-B8D3-538F0B2097D4}resource=/crio_NI9403/DIO10;0;ReadMethodType=bool;WriteMethodType=bool{817B5A7E-60D4-418A-B9DE-67FD8928FBB8}resource=/crio_NI9403/DIO16;0;ReadMethodType=bool;WriteMethodType=bool{82CCFD6A-8B31-46D5-B7AE-56F89D1E121D}resource=/crio_NI9403/DIO22;0;ReadMethodType=bool;WriteMethodType=bool{833742AF-E377-4D53-B7CB-55926840440F}resource=/crio_NI9220-2/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{8C1817D1-DC0E-4C0A-92A1-3A9B80A0BF8B}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO Extra data;DataType=1000800000000001003C005F035100230000000B000100230000000BFFFFFFFC00000000000100230000000B00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{8C396DD6-8DC7-4781-A7E4-8DC2453B133A}resource=/crio_NI9220/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{8D012B95-1503-4EFA-941E-0961F4981350}resource=/crio_NI9220/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{8DD6C831-231F-4EF4-8895-90CB01CB1A2A}resource=/Scan Clock;0;ReadMethodType=bool{90CA69AA-8436-4E97-9698-7E11DCE6AADD}resource=/crio_NI9220-2/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{942CF835-BBB7-4279-9826-313AD4AA0AD4}resource=/crio_NI9220/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{97BE6125-DCE7-47B6-A16B-1E7B93DCDE7A}resource=/crio_NI9220/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{9F548788-B952-4CCE-921D-0204F68C63C6}"ControlLogic=1;NumberOfElements=1024;Type=0;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=1;Implementation=2;;DataType=10008000000000020042405F035100230000000B000100010000000BFFFFFFFFFFFFFFFF000000220000000A00000003FFFFFFFF00000001FFFFFFE90000000000000001046D65616E00001A404000018000001000000C6F7574707574206172726179000001000100000010000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{AF40D1EE-0225-4B96-9F9A-AEA225FD683E}resource=/crio_NI9220/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{BAE85A30-7D79-462E-B138-94C039E3E360}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 4,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]{BB7CB390-53D3-485F-A881-C102BD0267EA}resource=/crio_NI9220-2/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{BD2FC817-DADD-4D62-B6EB-56BC5E254334}resource=/crio_NI9220/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{BD51B104-17FE-4D12-BD55-49F81FF60559}resource=/crio_NI9403/DIO3;0;ReadMethodType=bool;WriteMethodType=bool{BDDE1273-076F-4648-811F-42BD120FF1AF}resource=/crio_NI9403/DIO17;0;ReadMethodType=bool;WriteMethodType=bool{BE0514CD-5B74-4754-9F95-38DFB8AD581B}resource=/crio_NI9220/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{C19340A4-D513-4B7A-83A3-C211817099A2}resource=/USER FPGA LED;0;ReadMethodType=u8;WriteMethodType=u8{C91E8754-5CA8-4BA6-9A50-D25F4928277E}resource=/crio_NI9403/DIO1;0;ReadMethodType=bool;WriteMethodType=bool{CC85F497-AC56-4F99-ACCA-38C3C0086A4E}resource=/crio_NI9403/DIO25;0;ReadMethodType=bool;WriteMethodType=bool{CCEE7B39-C879-4989-B711-86145C65E50A}resource=/crio_NI9403/DIO26;0;ReadMethodType=bool;WriteMethodType=bool{CE325FDC-FBB0-41C7-9F3B-B0C5503ABC45}resource=/crio_NI9403/DIO28;0;ReadMethodType=bool;WriteMethodType=bool{CF096DB2-300A-4A3B-85C2-E6FFB669AE30}resource=/crio_NI9220-2/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{D056FE47-BA09-44DE-A546-09C9880F1DFB}resource=/crio_NI9220-2/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{D35BDFA6-A3E3-4FC8-9A16-DBC6767AA487}NumberOfSyncRegistersForReadInProject=0;resource=/USER Push Button;0;ReadMethodType=bool{D364B349-96DE-4863-929E-83826C42DB52}resource=/crio_NI9403/DIO11;0;ReadMethodType=bool;WriteMethodType=bool{D6D54F11-3924-4663-8773-902965EF7BFE}resource=/Chassis Temperature;0;ReadMethodType=i16{D775FD3B-DBDE-4EA0-9B45-EED3D625A2EE}resource=/crio_NI9220-2/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{DEAD15AA-2A0D-4648-8D0C-4E980DB3D935}resource=/crio_NI9220-2/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{E05DFB50-A6DC-41F5-A966-C6B46A6B958B}resource=/crio_NI9403/DIO8;0;ReadMethodType=bool;WriteMethodType=bool{E49AC0B5-9E6B-4172-BE84-7971DCE09C04}resource=/crio_NI9220-2/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{E75AA152-63C5-45A3-ADB1-082634BAC7AD}resource=/crio_NI9403/DIO7;0;ReadMethodType=bool;WriteMethodType=bool{EA2FD9FB-295D-49C4-8B52-FD3665CF5581}resource=/crio_NI9403/DIO18;0;ReadMethodType=bool;WriteMethodType=bool{EBA7D551-B24E-4AC5-84EF-5E828114319A}resource=/crio_NI9403/DIO12;0;ReadMethodType=bool;WriteMethodType=bool{EFF52DEC-A6B3-432F-BAA9-1EE914BAD37E}resource=/crio_NI9403/DIO9;0;ReadMethodType=bool;WriteMethodType=bool{F98FB644-4248-4215-A44C-4CAFBC5D9B5B}resource=/crio_NI9403/DIO0;0;ReadMethodType=bool;WriteMethodType=bool{F99EF7EB-72C6-416A-9F52-140DBE3A4D5A}resource=/crio_NI9220/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{FB7E48E6-94E3-4796-868B-CA09FCCC229B}resource=/crio_NI9220/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlcRIO-9030/Clk40/falsefalseFPGA_EXECUTION_MODEFPGA_TARGETFPGA_TARGET_CLASSCRIO_9030FPGA_TARGET_FAMILYKINTEX7TARGET_TYPEFPGA/[rSeriesConfig.Begin][rSeriesConfig.End]</Property>
							<Property Name="configString.name" Type="Str">40 MHz Onboard ClockResourceName=40 MHz Onboard Clock;TopSignalConnect=Clk40;ClockSignalName=Clk40;MinFreq=40000000.000000;MaxFreq=40000000.000000;VariableFreq=0;NomFreq=40000000.000000;PeakPeriodJitter=250.000000;MinDutyCycle=50.000000;MaxDutyCycle=50.000000;Accuracy=100.000000;RunTime=0;SpreadSpectrum=0;GenericDataHash=D41D8CD98F00B204E9800998ECF8427E;alphaV2-(V1+V3)/2 LEDresource=/crio_NI9403/DIO9;0;ReadMethodType=bool;WriteMethodType=boolBattery Bank Soft Gndresource=/crio_NI9220-2/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlbetaV5-(V4+V6)/2 LEDresource=/crio_NI9403/DIO11;0;ReadMethodType=bool;WriteMethodType=boolBus in LEDresource=/crio_NI9403/DIO15;0;ReadMethodType=bool;WriteMethodType=boolBus inresource=/crio_NI9220/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlBus out LEDresource=/crio_NI9403/DIO14;0;ReadMethodType=bool;WriteMethodType=boolBus outresource=/crio_NI9220/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlChassis Temperatureresource=/Chassis Temperature;0;ReadMethodType=i16cRIO-9030/Clk40/falsefalseFPGA_EXECUTION_MODEFPGA_TARGETFPGA_TARGET_CLASSCRIO_9030FPGA_TARGET_FAMILYKINTEX7TARGET_TYPEFPGA/[rSeriesConfig.Begin][rSeriesConfig.End]External trigger LEDresource=/crio_NI9403/DIO26;0;ReadMethodType=bool;WriteMethodType=boolFPGA FIFO Volt"ControlLogic=1;NumberOfElements=1024;Type=0;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=1;Implementation=2;;DataType=10008000000000020042405F035100230000000B000100010000000BFFFFFFFFFFFFFFFF000000220000000A00000003FFFFFFFF00000001FFFFFFE90000000000000001046D65616E00001A404000018000001000000C6F7574707574206172726179000001000100000010000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"FPGA to RIO Extra data"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO Extra data;DataType=1000800000000001003C005F035100230000000B000100230000000BFFFFFFFC00000000000100230000000B00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"FPGA to RIO logic out"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=8;Implementation=2;FPGA to RIO logic out;DataType=1000800000000001003C005F035100230000000B000100230000000BFFFFFFFC00000000000100230000000B00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"FPGA to RIO voltages"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO voltages;DataType=1000800000000001003C005F035100230000000B000100010000000BFFFFFFFFFFFFFFFF000000220000000A00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"HTS shuntresource=/crio_NI9220/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlInterlock pettingresource=/crio_NI9403/DIO2;0;ReadMethodType=bool;WriteMethodType=boolJumper LEDresource=/crio_NI9403/DIO24;0;ReadMethodType=bool;WriteMethodType=boolJumper+ to gnd LEDresource=/crio_NI9403/DIO25;0;ReadMethodType=bool;WriteMethodType=boolJumper+ to gndresource=/crio_NI9220/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlJumperresource=/crio_NI9220/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlLTS shuntresource=/crio_NI9220/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlNI9220[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 1,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]NI9220-2[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 4,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]NI9403[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 2,crio.Type=NI 9403,cRIOModule.DisableArbitration=false,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.Initial Line Direction=00000000000000000000000000000000,cRIOModule.RsiAttributes=[crioConfig.End]NI9485[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 3,crio.Type=NI 9485,cRIOModule.DIO3_0InitialDir=0,cRIOModule.DIO7_4InitialDir=0,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.NumSyncRegs=11111111,cRIOModule.RsiAttributes=[crioConfig.End]PQD Contact CMDresource=/crio_NI9220-2/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlPQD IGBT CMDresource=/crio_NI9220-2/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlPrimary loopbackArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH1;0;ReadMethodType=bool;WriteMethodType=boolQ Loop monitor energizeresource=/crio_NI9403/DIO28;0;ReadMethodType=bool;WriteMethodType=boolQ Loop monitor OKresource=/crio_NI9403/DIO29;0;ReadMethodType=bool;WriteMethodType=boolQ Loop PQDArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH0;0;ReadMethodType=bool;WriteMethodType=boolQuench loopresource=/crio_NI9220/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlQuench! LEDresource=/crio_NI9403/DIO23;0;ReadMethodType=bool;WriteMethodType=boolReset switch excitationresource=/crio_NI9403/DIO1;0;ReadMethodType=bool;WriteMethodType=boolReset switch inputresource=/crio_NI9403/DIO0;0;ReadMethodType=bool;WriteMethodType=boolScan Clockresource=/Scan Clock;0;ReadMethodType=boolSleepresource=/Sleep;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_D+resource=/crio_NI9403/DIO4;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_D-resource=/crio_NI9403/DIO3;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_S+resource=/crio_NI9403/DIO6;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_S-resource=/crio_NI9403/DIO5;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIPresource=/crio_NI9403/DIO7;0;ReadMethodType=bool;WriteMethodType=boolSQD Diffresource=/crio_NI9220-2/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSQD IGBT CMDresource=/crio_NI9220-2/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSQD Sumresource=/crio_NI9220-2/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSQD_~QPLOOP_STATEresource=/crio_NI9403/DIO19;0;ReadMethodType=bool;WriteMethodType=boolSQD_HEATER_PULSEresource=/crio_NI9403/DIO18;0;ReadMethodType=bool;WriteMethodType=boolSW2 Contact CMDresource=/crio_NI9220-2/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 battery voltageresource=/crio_NI9220-2/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 contactor outresource=/crio_NI9220-2/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 Contactorresource=/crio_NI9403/DIO16;0;ReadMethodType=bool;WriteMethodType=boolSwitchbox 1 currentresource=/crio_NI9220/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 IGBT 1 outresource=/crio_NI9220-2/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 IGBTresource=/crio_NI9403/DIO17;0;ReadMethodType=bool;WriteMethodType=boolSwitchbox 1 Voltage outresource=/crio_NI9220-2/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 battery voltageresource=/crio_NI9220-2/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 contactor outresource=/crio_NI9220-2/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 currentresource=/crio_NI9220-2/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 IGBT 1 outresource=/crio_NI9220-2/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 Voltage outresource=/crio_NI9220-2/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSystem Resetresource=/System Reset;0;ReadMethodType=bool;WriteMethodType=boolUSER FPGA LEDresource=/USER FPGA LED;0;ReadMethodType=u8;WriteMethodType=u8USER Push ButtonNumberOfSyncRegistersForReadInProject=0;resource=/USER Push Button;0;ReadMethodType=boolV1resource=/crio_NI9220/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV1-V3 LEDresource=/crio_NI9403/DIO8;0;ReadMethodType=bool;WriteMethodType=boolV2resource=/crio_NI9220/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV3resource=/crio_NI9220/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV4resource=/crio_NI9220/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV4-V6 LEDresource=/crio_NI9403/DIO10;0;ReadMethodType=bool;WriteMethodType=boolV5resource=/crio_NI9220/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV6resource=/crio_NI9220/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlVCL in LEDresource=/crio_NI9403/DIO13;0;ReadMethodType=bool;WriteMethodType=boolVCL inresource=/crio_NI9220/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlVCL out LEDresource=/crio_NI9403/DIO12;0;ReadMethodType=bool;WriteMethodType=boolVCL outresource=/crio_NI9220/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlWatchdog LEDresource=/crio_NI9403/DIO22;0;ReadMethodType=bool;WriteMethodType=bool</Property>
						</Item>
						<Item Name="FIFO Volt Array Data.ctl" Type="VI" URL="../Detection FPGA SubVIs/FIFO Volt Array Data.ctl">
							<Property Name="configString.guid" Type="Str">{07A4F6AE-55BD-4941-9A2D-C07FF2D79FF0}resource=/crio_NI9220-2/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{07F859C8-EFC0-4F90-A117-F70D0A036346}resource=/crio_NI9220/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{08473374-3F30-4D00-980F-61909D28C116}resource=/crio_NI9403/DIO2;0;ReadMethodType=bool;WriteMethodType=bool{0AB5CBD3-8772-45FE-B539-3FC28213C056}resource=/crio_NI9220-2/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{0DB64218-CFF5-49D3-90AA-8505F764C794}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 3,crio.Type=NI 9485,cRIOModule.DIO3_0InitialDir=0,cRIOModule.DIO7_4InitialDir=0,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.NumSyncRegs=11111111,cRIOModule.RsiAttributes=[crioConfig.End]{10956CCB-C142-42AF-A738-E0D34883E07C}resource=/crio_NI9220/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{12F6A549-763C-4876-A0FF-F106F2C516F3}resource=/crio_NI9403/DIO14;0;ReadMethodType=bool;WriteMethodType=bool{130EA0D4-BDAA-4464-A326-2048E9408028}resource=/crio_NI9403/DIO6;0;ReadMethodType=bool;WriteMethodType=bool{132F41A6-E1BA-4A9E-B3A1-FF45F8D73415}resource=/crio_NI9403/DIO15;0;ReadMethodType=bool;WriteMethodType=bool{1A09CF8C-C4C7-4140-8FF1-823657C9FACB}resource=/crio_NI9403/DIO24;0;ReadMethodType=bool;WriteMethodType=bool{1EE7BBAE-2FBE-4AE2-A7E9-645C8217B2C7}ArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH1;0;ReadMethodType=bool;WriteMethodType=bool{2344F0A7-4FDD-4AFD-AF3C-D92E08EBA34B}resource=/crio_NI9220/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{28D8D61E-EA66-4518-915B-5A97D2227C7F}resource=/crio_NI9220-2/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{2F233BCC-F65E-4F4C-B518-92B4A01D79A5}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=8;Implementation=2;FPGA to RIO logic out;DataType=1000800000000001003C005F035100230000000B000100230000000BFFFFFFFC00000000000100230000000B00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{31D07B74-B2A0-4937-86B8-A2966B69CB69}resource=/System Reset;0;ReadMethodType=bool;WriteMethodType=bool{33E5F483-134E-414A-A6E7-4F3005D08D2F}resource=/crio_NI9403/DIO23;0;ReadMethodType=bool;WriteMethodType=bool{3595529D-1158-44DF-93C4-CF82AC48915B}resource=/crio_NI9220-2/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{35B48AA2-C620-4BDF-824C-3AA3D9DE4DE9}resource=/crio_NI9220/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{379AAA19-B3D6-4CCE-96EE-28078DAC6776}resource=/crio_NI9220-2/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{3A3C2A1D-A491-4EFB-9DEA-6F7400FC205A}resource=/crio_NI9403/DIO19;0;ReadMethodType=bool;WriteMethodType=bool{3A44BA3A-57BC-4813-8E49-3F93F00EDE1B}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 2,crio.Type=NI 9403,cRIOModule.DisableArbitration=false,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.Initial Line Direction=00000000000000000000000000000000,cRIOModule.RsiAttributes=[crioConfig.End]{46D7F4FF-2AA0-4D5D-9DF0-205A9F7C7083}resource=/crio_NI9403/DIO4;0;ReadMethodType=bool;WriteMethodType=bool{46E28A41-6100-435A-8B42-3AD20B7D7656}resource=/crio_NI9220-2/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{470BFADC-729D-49D1-B74C-2D63D95507F6}resource=/crio_NI9220-2/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{47E770D5-9A51-4117-98E3-442C3B0725EE}ResourceName=40 MHz Onboard Clock;TopSignalConnect=Clk40;ClockSignalName=Clk40;MinFreq=40000000.000000;MaxFreq=40000000.000000;VariableFreq=0;NomFreq=40000000.000000;PeakPeriodJitter=250.000000;MinDutyCycle=50.000000;MaxDutyCycle=50.000000;Accuracy=100.000000;RunTime=0;SpreadSpectrum=0;GenericDataHash=D41D8CD98F00B204E9800998ECF8427E;{490C2A3C-F11E-4117-9C09-045E428BEA2E}resource=/crio_NI9220/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{4D9BBF7E-4BD2-4BFE-BA50-CD44DDF1F805}resource=/Sleep;0;ReadMethodType=bool;WriteMethodType=bool{4F51CDA9-3355-439A-821A-03D3D1824B98}resource=/crio_NI9403/DIO5;0;ReadMethodType=bool;WriteMethodType=bool{58D90045-0C49-47A0-83FE-72AD9826E1CB}resource=/crio_NI9403/DIO29;0;ReadMethodType=bool;WriteMethodType=bool{6837F62C-3C92-4667-AB62-93F4236200B7}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO voltages;DataType=1000800000000001003C005F035100230000000B000100010000000BFFFFFFFFFFFFFFFF000000220000000A00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{6B678B93-16C1-4C19-87A2-96A91B93A605}ArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH0;0;ReadMethodType=bool;WriteMethodType=bool{7140866F-181E-4005-8739-4D8D369FCF17}resource=/crio_NI9220/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{76F67D53-E84A-467F-8A69-04C0DB73F6D9}resource=/crio_NI9220/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{77250A4D-0E01-4BFA-801A-48B77774D475}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 1,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]{79F96EDB-3583-4A22-8F78-42165E4FE320}resource=/crio_NI9403/DIO13;0;ReadMethodType=bool;WriteMethodType=bool{7B0A2BD8-07A9-4183-AFF3-9D36B7FB615F}resource=/crio_NI9220-2/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{7F23C43D-3EDE-4E5A-B8D3-538F0B2097D4}resource=/crio_NI9403/DIO10;0;ReadMethodType=bool;WriteMethodType=bool{817B5A7E-60D4-418A-B9DE-67FD8928FBB8}resource=/crio_NI9403/DIO16;0;ReadMethodType=bool;WriteMethodType=bool{82CCFD6A-8B31-46D5-B7AE-56F89D1E121D}resource=/crio_NI9403/DIO22;0;ReadMethodType=bool;WriteMethodType=bool{833742AF-E377-4D53-B7CB-55926840440F}resource=/crio_NI9220-2/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{8C1817D1-DC0E-4C0A-92A1-3A9B80A0BF8B}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO Extra data;DataType=1000800000000001003C005F035100230000000B000100230000000BFFFFFFFC00000000000100230000000B00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{8C396DD6-8DC7-4781-A7E4-8DC2453B133A}resource=/crio_NI9220/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{8D012B95-1503-4EFA-941E-0961F4981350}resource=/crio_NI9220/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{8DD6C831-231F-4EF4-8895-90CB01CB1A2A}resource=/Scan Clock;0;ReadMethodType=bool{90CA69AA-8436-4E97-9698-7E11DCE6AADD}resource=/crio_NI9220-2/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{942CF835-BBB7-4279-9826-313AD4AA0AD4}resource=/crio_NI9220/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{97BE6125-DCE7-47B6-A16B-1E7B93DCDE7A}resource=/crio_NI9220/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{9F548788-B952-4CCE-921D-0204F68C63C6}"ControlLogic=1;NumberOfElements=1024;Type=0;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=1;Implementation=2;;DataType=10008000000000020042405F035100230000000B000100010000000BFFFFFFFFFFFFFFFF000000220000000A00000003FFFFFFFF00000001FFFFFFE90000000000000001046D65616E00001A404000018000001000000C6F7574707574206172726179000001000100000010000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{AF40D1EE-0225-4B96-9F9A-AEA225FD683E}resource=/crio_NI9220/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{BAE85A30-7D79-462E-B138-94C039E3E360}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 4,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]{BB7CB390-53D3-485F-A881-C102BD0267EA}resource=/crio_NI9220-2/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{BD2FC817-DADD-4D62-B6EB-56BC5E254334}resource=/crio_NI9220/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{BD51B104-17FE-4D12-BD55-49F81FF60559}resource=/crio_NI9403/DIO3;0;ReadMethodType=bool;WriteMethodType=bool{BDDE1273-076F-4648-811F-42BD120FF1AF}resource=/crio_NI9403/DIO17;0;ReadMethodType=bool;WriteMethodType=bool{BE0514CD-5B74-4754-9F95-38DFB8AD581B}resource=/crio_NI9220/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{C19340A4-D513-4B7A-83A3-C211817099A2}resource=/USER FPGA LED;0;ReadMethodType=u8;WriteMethodType=u8{C91E8754-5CA8-4BA6-9A50-D25F4928277E}resource=/crio_NI9403/DIO1;0;ReadMethodType=bool;WriteMethodType=bool{CC85F497-AC56-4F99-ACCA-38C3C0086A4E}resource=/crio_NI9403/DIO25;0;ReadMethodType=bool;WriteMethodType=bool{CCEE7B39-C879-4989-B711-86145C65E50A}resource=/crio_NI9403/DIO26;0;ReadMethodType=bool;WriteMethodType=bool{CE325FDC-FBB0-41C7-9F3B-B0C5503ABC45}resource=/crio_NI9403/DIO28;0;ReadMethodType=bool;WriteMethodType=bool{CF096DB2-300A-4A3B-85C2-E6FFB669AE30}resource=/crio_NI9220-2/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{D056FE47-BA09-44DE-A546-09C9880F1DFB}resource=/crio_NI9220-2/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{D35BDFA6-A3E3-4FC8-9A16-DBC6767AA487}NumberOfSyncRegistersForReadInProject=0;resource=/USER Push Button;0;ReadMethodType=bool{D364B349-96DE-4863-929E-83826C42DB52}resource=/crio_NI9403/DIO11;0;ReadMethodType=bool;WriteMethodType=bool{D6D54F11-3924-4663-8773-902965EF7BFE}resource=/Chassis Temperature;0;ReadMethodType=i16{D775FD3B-DBDE-4EA0-9B45-EED3D625A2EE}resource=/crio_NI9220-2/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{DEAD15AA-2A0D-4648-8D0C-4E980DB3D935}resource=/crio_NI9220-2/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{E05DFB50-A6DC-41F5-A966-C6B46A6B958B}resource=/crio_NI9403/DIO8;0;ReadMethodType=bool;WriteMethodType=bool{E49AC0B5-9E6B-4172-BE84-7971DCE09C04}resource=/crio_NI9220-2/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{E75AA152-63C5-45A3-ADB1-082634BAC7AD}resource=/crio_NI9403/DIO7;0;ReadMethodType=bool;WriteMethodType=bool{EA2FD9FB-295D-49C4-8B52-FD3665CF5581}resource=/crio_NI9403/DIO18;0;ReadMethodType=bool;WriteMethodType=bool{EBA7D551-B24E-4AC5-84EF-5E828114319A}resource=/crio_NI9403/DIO12;0;ReadMethodType=bool;WriteMethodType=bool{EFF52DEC-A6B3-432F-BAA9-1EE914BAD37E}resource=/crio_NI9403/DIO9;0;ReadMethodType=bool;WriteMethodType=bool{F98FB644-4248-4215-A44C-4CAFBC5D9B5B}resource=/crio_NI9403/DIO0;0;ReadMethodType=bool;WriteMethodType=bool{F99EF7EB-72C6-416A-9F52-140DBE3A4D5A}resource=/crio_NI9220/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{FB7E48E6-94E3-4796-868B-CA09FCCC229B}resource=/crio_NI9220/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlcRIO-9030/Clk40/falsefalseFPGA_EXECUTION_MODEFPGA_TARGETFPGA_TARGET_CLASSCRIO_9030FPGA_TARGET_FAMILYKINTEX7TARGET_TYPEFPGA/[rSeriesConfig.Begin][rSeriesConfig.End]</Property>
							<Property Name="configString.name" Type="Str">40 MHz Onboard ClockResourceName=40 MHz Onboard Clock;TopSignalConnect=Clk40;ClockSignalName=Clk40;MinFreq=40000000.000000;MaxFreq=40000000.000000;VariableFreq=0;NomFreq=40000000.000000;PeakPeriodJitter=250.000000;MinDutyCycle=50.000000;MaxDutyCycle=50.000000;Accuracy=100.000000;RunTime=0;SpreadSpectrum=0;GenericDataHash=D41D8CD98F00B204E9800998ECF8427E;alphaV2-(V1+V3)/2 LEDresource=/crio_NI9403/DIO9;0;ReadMethodType=bool;WriteMethodType=boolBattery Bank Soft Gndresource=/crio_NI9220-2/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlbetaV5-(V4+V6)/2 LEDresource=/crio_NI9403/DIO11;0;ReadMethodType=bool;WriteMethodType=boolBus in LEDresource=/crio_NI9403/DIO15;0;ReadMethodType=bool;WriteMethodType=boolBus inresource=/crio_NI9220/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlBus out LEDresource=/crio_NI9403/DIO14;0;ReadMethodType=bool;WriteMethodType=boolBus outresource=/crio_NI9220/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlChassis Temperatureresource=/Chassis Temperature;0;ReadMethodType=i16cRIO-9030/Clk40/falsefalseFPGA_EXECUTION_MODEFPGA_TARGETFPGA_TARGET_CLASSCRIO_9030FPGA_TARGET_FAMILYKINTEX7TARGET_TYPEFPGA/[rSeriesConfig.Begin][rSeriesConfig.End]External trigger LEDresource=/crio_NI9403/DIO26;0;ReadMethodType=bool;WriteMethodType=boolFPGA FIFO Volt"ControlLogic=1;NumberOfElements=1024;Type=0;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=1;Implementation=2;;DataType=10008000000000020042405F035100230000000B000100010000000BFFFFFFFFFFFFFFFF000000220000000A00000003FFFFFFFF00000001FFFFFFE90000000000000001046D65616E00001A404000018000001000000C6F7574707574206172726179000001000100000010000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"FPGA to RIO Extra data"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO Extra data;DataType=1000800000000001003C005F035100230000000B000100230000000BFFFFFFFC00000000000100230000000B00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"FPGA to RIO logic out"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=8;Implementation=2;FPGA to RIO logic out;DataType=1000800000000001003C005F035100230000000B000100230000000BFFFFFFFC00000000000100230000000B00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"FPGA to RIO voltages"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO voltages;DataType=1000800000000001003C005F035100230000000B000100010000000BFFFFFFFFFFFFFFFF000000220000000A00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"HTS shuntresource=/crio_NI9220/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlInterlock pettingresource=/crio_NI9403/DIO2;0;ReadMethodType=bool;WriteMethodType=boolJumper LEDresource=/crio_NI9403/DIO24;0;ReadMethodType=bool;WriteMethodType=boolJumper+ to gnd LEDresource=/crio_NI9403/DIO25;0;ReadMethodType=bool;WriteMethodType=boolJumper+ to gndresource=/crio_NI9220/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlJumperresource=/crio_NI9220/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlLTS shuntresource=/crio_NI9220/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlNI9220[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 1,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]NI9220-2[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 4,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]NI9403[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 2,crio.Type=NI 9403,cRIOModule.DisableArbitration=false,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.Initial Line Direction=00000000000000000000000000000000,cRIOModule.RsiAttributes=[crioConfig.End]NI9485[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 3,crio.Type=NI 9485,cRIOModule.DIO3_0InitialDir=0,cRIOModule.DIO7_4InitialDir=0,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.NumSyncRegs=11111111,cRIOModule.RsiAttributes=[crioConfig.End]PQD Contact CMDresource=/crio_NI9220-2/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlPQD IGBT CMDresource=/crio_NI9220-2/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlPrimary loopbackArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH1;0;ReadMethodType=bool;WriteMethodType=boolQ Loop monitor energizeresource=/crio_NI9403/DIO28;0;ReadMethodType=bool;WriteMethodType=boolQ Loop monitor OKresource=/crio_NI9403/DIO29;0;ReadMethodType=bool;WriteMethodType=boolQ Loop PQDArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH0;0;ReadMethodType=bool;WriteMethodType=boolQuench loopresource=/crio_NI9220/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlQuench! LEDresource=/crio_NI9403/DIO23;0;ReadMethodType=bool;WriteMethodType=boolReset switch excitationresource=/crio_NI9403/DIO1;0;ReadMethodType=bool;WriteMethodType=boolReset switch inputresource=/crio_NI9403/DIO0;0;ReadMethodType=bool;WriteMethodType=boolScan Clockresource=/Scan Clock;0;ReadMethodType=boolSleepresource=/Sleep;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_D+resource=/crio_NI9403/DIO4;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_D-resource=/crio_NI9403/DIO3;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_S+resource=/crio_NI9403/DIO6;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_S-resource=/crio_NI9403/DIO5;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIPresource=/crio_NI9403/DIO7;0;ReadMethodType=bool;WriteMethodType=boolSQD Diffresource=/crio_NI9220-2/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSQD IGBT CMDresource=/crio_NI9220-2/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSQD Sumresource=/crio_NI9220-2/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSQD_~QPLOOP_STATEresource=/crio_NI9403/DIO19;0;ReadMethodType=bool;WriteMethodType=boolSQD_HEATER_PULSEresource=/crio_NI9403/DIO18;0;ReadMethodType=bool;WriteMethodType=boolSW2 Contact CMDresource=/crio_NI9220-2/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 battery voltageresource=/crio_NI9220-2/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 contactor outresource=/crio_NI9220-2/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 Contactorresource=/crio_NI9403/DIO16;0;ReadMethodType=bool;WriteMethodType=boolSwitchbox 1 currentresource=/crio_NI9220/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 IGBT 1 outresource=/crio_NI9220-2/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 IGBTresource=/crio_NI9403/DIO17;0;ReadMethodType=bool;WriteMethodType=boolSwitchbox 1 Voltage outresource=/crio_NI9220-2/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 battery voltageresource=/crio_NI9220-2/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 contactor outresource=/crio_NI9220-2/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 currentresource=/crio_NI9220-2/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 IGBT 1 outresource=/crio_NI9220-2/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 Voltage outresource=/crio_NI9220-2/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSystem Resetresource=/System Reset;0;ReadMethodType=bool;WriteMethodType=boolUSER FPGA LEDresource=/USER FPGA LED;0;ReadMethodType=u8;WriteMethodType=u8USER Push ButtonNumberOfSyncRegistersForReadInProject=0;resource=/USER Push Button;0;ReadMethodType=boolV1resource=/crio_NI9220/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV1-V3 LEDresource=/crio_NI9403/DIO8;0;ReadMethodType=bool;WriteMethodType=boolV2resource=/crio_NI9220/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV3resource=/crio_NI9220/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV4resource=/crio_NI9220/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV4-V6 LEDresource=/crio_NI9403/DIO10;0;ReadMethodType=bool;WriteMethodType=boolV5resource=/crio_NI9220/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV6resource=/crio_NI9220/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlVCL in LEDresource=/crio_NI9403/DIO13;0;ReadMethodType=bool;WriteMethodType=boolVCL inresource=/crio_NI9220/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlVCL out LEDresource=/crio_NI9403/DIO12;0;ReadMethodType=bool;WriteMethodType=boolVCL outresource=/crio_NI9220/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlWatchdog LEDresource=/crio_NI9403/DIO22;0;ReadMethodType=bool;WriteMethodType=bool</Property>
						</Item>
						<Item Name="quench logic.vi" Type="VI" URL="../Detection FPGA SubVIs/quench logic.vi">
							<Property Name="configString.guid" Type="Str">{07A4F6AE-55BD-4941-9A2D-C07FF2D79FF0}resource=/crio_NI9220-2/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{07F859C8-EFC0-4F90-A117-F70D0A036346}resource=/crio_NI9220/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{08473374-3F30-4D00-980F-61909D28C116}resource=/crio_NI9403/DIO2;0;ReadMethodType=bool;WriteMethodType=bool{0AB5CBD3-8772-45FE-B539-3FC28213C056}resource=/crio_NI9220-2/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{0DB64218-CFF5-49D3-90AA-8505F764C794}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 3,crio.Type=NI 9485,cRIOModule.DIO3_0InitialDir=0,cRIOModule.DIO7_4InitialDir=0,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.NumSyncRegs=11111111,cRIOModule.RsiAttributes=[crioConfig.End]{10956CCB-C142-42AF-A738-E0D34883E07C}resource=/crio_NI9220/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{12F6A549-763C-4876-A0FF-F106F2C516F3}resource=/crio_NI9403/DIO14;0;ReadMethodType=bool;WriteMethodType=bool{130EA0D4-BDAA-4464-A326-2048E9408028}resource=/crio_NI9403/DIO6;0;ReadMethodType=bool;WriteMethodType=bool{132F41A6-E1BA-4A9E-B3A1-FF45F8D73415}resource=/crio_NI9403/DIO15;0;ReadMethodType=bool;WriteMethodType=bool{1A09CF8C-C4C7-4140-8FF1-823657C9FACB}resource=/crio_NI9403/DIO24;0;ReadMethodType=bool;WriteMethodType=bool{1EE7BBAE-2FBE-4AE2-A7E9-645C8217B2C7}ArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH1;0;ReadMethodType=bool;WriteMethodType=bool{2344F0A7-4FDD-4AFD-AF3C-D92E08EBA34B}resource=/crio_NI9220/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{28D8D61E-EA66-4518-915B-5A97D2227C7F}resource=/crio_NI9220-2/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{2F233BCC-F65E-4F4C-B518-92B4A01D79A5}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=8;Implementation=2;FPGA to RIO logic out;DataType=1000800000000001003C005F035100230000000B000100230000000BFFFFFFFC00000000000100230000000B00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{31D07B74-B2A0-4937-86B8-A2966B69CB69}resource=/System Reset;0;ReadMethodType=bool;WriteMethodType=bool{33E5F483-134E-414A-A6E7-4F3005D08D2F}resource=/crio_NI9403/DIO23;0;ReadMethodType=bool;WriteMethodType=bool{3595529D-1158-44DF-93C4-CF82AC48915B}resource=/crio_NI9220-2/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{35B48AA2-C620-4BDF-824C-3AA3D9DE4DE9}resource=/crio_NI9220/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{379AAA19-B3D6-4CCE-96EE-28078DAC6776}resource=/crio_NI9220-2/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{3A3C2A1D-A491-4EFB-9DEA-6F7400FC205A}resource=/crio_NI9403/DIO19;0;ReadMethodType=bool;WriteMethodType=bool{3A44BA3A-57BC-4813-8E49-3F93F00EDE1B}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 2,crio.Type=NI 9403,cRIOModule.DisableArbitration=false,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.Initial Line Direction=00000000000000000000000000000000,cRIOModule.RsiAttributes=[crioConfig.End]{46D7F4FF-2AA0-4D5D-9DF0-205A9F7C7083}resource=/crio_NI9403/DIO4;0;ReadMethodType=bool;WriteMethodType=bool{46E28A41-6100-435A-8B42-3AD20B7D7656}resource=/crio_NI9220-2/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{470BFADC-729D-49D1-B74C-2D63D95507F6}resource=/crio_NI9220-2/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{47E770D5-9A51-4117-98E3-442C3B0725EE}ResourceName=40 MHz Onboard Clock;TopSignalConnect=Clk40;ClockSignalName=Clk40;MinFreq=40000000.000000;MaxFreq=40000000.000000;VariableFreq=0;NomFreq=40000000.000000;PeakPeriodJitter=250.000000;MinDutyCycle=50.000000;MaxDutyCycle=50.000000;Accuracy=100.000000;RunTime=0;SpreadSpectrum=0;GenericDataHash=D41D8CD98F00B204E9800998ECF8427E;{490C2A3C-F11E-4117-9C09-045E428BEA2E}resource=/crio_NI9220/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{4D9BBF7E-4BD2-4BFE-BA50-CD44DDF1F805}resource=/Sleep;0;ReadMethodType=bool;WriteMethodType=bool{4F51CDA9-3355-439A-821A-03D3D1824B98}resource=/crio_NI9403/DIO5;0;ReadMethodType=bool;WriteMethodType=bool{58D90045-0C49-47A0-83FE-72AD9826E1CB}resource=/crio_NI9403/DIO29;0;ReadMethodType=bool;WriteMethodType=bool{6837F62C-3C92-4667-AB62-93F4236200B7}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO voltages;DataType=1000800000000001003C005F035100230000000B000100010000000BFFFFFFFFFFFFFFFF000000220000000A00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{6B678B93-16C1-4C19-87A2-96A91B93A605}ArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH0;0;ReadMethodType=bool;WriteMethodType=bool{7140866F-181E-4005-8739-4D8D369FCF17}resource=/crio_NI9220/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{76F67D53-E84A-467F-8A69-04C0DB73F6D9}resource=/crio_NI9220/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{77250A4D-0E01-4BFA-801A-48B77774D475}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 1,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]{79F96EDB-3583-4A22-8F78-42165E4FE320}resource=/crio_NI9403/DIO13;0;ReadMethodType=bool;WriteMethodType=bool{7B0A2BD8-07A9-4183-AFF3-9D36B7FB615F}resource=/crio_NI9220-2/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{7F23C43D-3EDE-4E5A-B8D3-538F0B2097D4}resource=/crio_NI9403/DIO10;0;ReadMethodType=bool;WriteMethodType=bool{817B5A7E-60D4-418A-B9DE-67FD8928FBB8}resource=/crio_NI9403/DIO16;0;ReadMethodType=bool;WriteMethodType=bool{82CCFD6A-8B31-46D5-B7AE-56F89D1E121D}resource=/crio_NI9403/DIO22;0;ReadMethodType=bool;WriteMethodType=bool{833742AF-E377-4D53-B7CB-55926840440F}resource=/crio_NI9220-2/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{8C1817D1-DC0E-4C0A-92A1-3A9B80A0BF8B}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO Extra data;DataType=1000800000000001003C005F035100230000000B000100230000000BFFFFFFFC00000000000100230000000B00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{8C396DD6-8DC7-4781-A7E4-8DC2453B133A}resource=/crio_NI9220/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{8D012B95-1503-4EFA-941E-0961F4981350}resource=/crio_NI9220/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{8DD6C831-231F-4EF4-8895-90CB01CB1A2A}resource=/Scan Clock;0;ReadMethodType=bool{90CA69AA-8436-4E97-9698-7E11DCE6AADD}resource=/crio_NI9220-2/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{942CF835-BBB7-4279-9826-313AD4AA0AD4}resource=/crio_NI9220/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{97BE6125-DCE7-47B6-A16B-1E7B93DCDE7A}resource=/crio_NI9220/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{9F548788-B952-4CCE-921D-0204F68C63C6}"ControlLogic=1;NumberOfElements=1024;Type=0;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=1;Implementation=2;;DataType=10008000000000020042405F035100230000000B000100010000000BFFFFFFFFFFFFFFFF000000220000000A00000003FFFFFFFF00000001FFFFFFE90000000000000001046D65616E00001A404000018000001000000C6F7574707574206172726179000001000100000010000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{AF40D1EE-0225-4B96-9F9A-AEA225FD683E}resource=/crio_NI9220/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{BAE85A30-7D79-462E-B138-94C039E3E360}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 4,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]{BB7CB390-53D3-485F-A881-C102BD0267EA}resource=/crio_NI9220-2/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{BD2FC817-DADD-4D62-B6EB-56BC5E254334}resource=/crio_NI9220/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{BD51B104-17FE-4D12-BD55-49F81FF60559}resource=/crio_NI9403/DIO3;0;ReadMethodType=bool;WriteMethodType=bool{BDDE1273-076F-4648-811F-42BD120FF1AF}resource=/crio_NI9403/DIO17;0;ReadMethodType=bool;WriteMethodType=bool{BE0514CD-5B74-4754-9F95-38DFB8AD581B}resource=/crio_NI9220/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{C19340A4-D513-4B7A-83A3-C211817099A2}resource=/USER FPGA LED;0;ReadMethodType=u8;WriteMethodType=u8{C91E8754-5CA8-4BA6-9A50-D25F4928277E}resource=/crio_NI9403/DIO1;0;ReadMethodType=bool;WriteMethodType=bool{CC85F497-AC56-4F99-ACCA-38C3C0086A4E}resource=/crio_NI9403/DIO25;0;ReadMethodType=bool;WriteMethodType=bool{CCEE7B39-C879-4989-B711-86145C65E50A}resource=/crio_NI9403/DIO26;0;ReadMethodType=bool;WriteMethodType=bool{CE325FDC-FBB0-41C7-9F3B-B0C5503ABC45}resource=/crio_NI9403/DIO28;0;ReadMethodType=bool;WriteMethodType=bool{CF096DB2-300A-4A3B-85C2-E6FFB669AE30}resource=/crio_NI9220-2/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{D056FE47-BA09-44DE-A546-09C9880F1DFB}resource=/crio_NI9220-2/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{D35BDFA6-A3E3-4FC8-9A16-DBC6767AA487}NumberOfSyncRegistersForReadInProject=0;resource=/USER Push Button;0;ReadMethodType=bool{D364B349-96DE-4863-929E-83826C42DB52}resource=/crio_NI9403/DIO11;0;ReadMethodType=bool;WriteMethodType=bool{D6D54F11-3924-4663-8773-902965EF7BFE}resource=/Chassis Temperature;0;ReadMethodType=i16{D775FD3B-DBDE-4EA0-9B45-EED3D625A2EE}resource=/crio_NI9220-2/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{DEAD15AA-2A0D-4648-8D0C-4E980DB3D935}resource=/crio_NI9220-2/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{E05DFB50-A6DC-41F5-A966-C6B46A6B958B}resource=/crio_NI9403/DIO8;0;ReadMethodType=bool;WriteMethodType=bool{E49AC0B5-9E6B-4172-BE84-7971DCE09C04}resource=/crio_NI9220-2/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{E75AA152-63C5-45A3-ADB1-082634BAC7AD}resource=/crio_NI9403/DIO7;0;ReadMethodType=bool;WriteMethodType=bool{EA2FD9FB-295D-49C4-8B52-FD3665CF5581}resource=/crio_NI9403/DIO18;0;ReadMethodType=bool;WriteMethodType=bool{EBA7D551-B24E-4AC5-84EF-5E828114319A}resource=/crio_NI9403/DIO12;0;ReadMethodType=bool;WriteMethodType=bool{EFF52DEC-A6B3-432F-BAA9-1EE914BAD37E}resource=/crio_NI9403/DIO9;0;ReadMethodType=bool;WriteMethodType=bool{F98FB644-4248-4215-A44C-4CAFBC5D9B5B}resource=/crio_NI9403/DIO0;0;ReadMethodType=bool;WriteMethodType=bool{F99EF7EB-72C6-416A-9F52-140DBE3A4D5A}resource=/crio_NI9220/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{FB7E48E6-94E3-4796-868B-CA09FCCC229B}resource=/crio_NI9220/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlcRIO-9030/Clk40/falsefalseFPGA_EXECUTION_MODEFPGA_TARGETFPGA_TARGET_CLASSCRIO_9030FPGA_TARGET_FAMILYKINTEX7TARGET_TYPEFPGA/[rSeriesConfig.Begin][rSeriesConfig.End]</Property>
							<Property Name="configString.name" Type="Str">40 MHz Onboard ClockResourceName=40 MHz Onboard Clock;TopSignalConnect=Clk40;ClockSignalName=Clk40;MinFreq=40000000.000000;MaxFreq=40000000.000000;VariableFreq=0;NomFreq=40000000.000000;PeakPeriodJitter=250.000000;MinDutyCycle=50.000000;MaxDutyCycle=50.000000;Accuracy=100.000000;RunTime=0;SpreadSpectrum=0;GenericDataHash=D41D8CD98F00B204E9800998ECF8427E;alphaV2-(V1+V3)/2 LEDresource=/crio_NI9403/DIO9;0;ReadMethodType=bool;WriteMethodType=boolBattery Bank Soft Gndresource=/crio_NI9220-2/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlbetaV5-(V4+V6)/2 LEDresource=/crio_NI9403/DIO11;0;ReadMethodType=bool;WriteMethodType=boolBus in LEDresource=/crio_NI9403/DIO15;0;ReadMethodType=bool;WriteMethodType=boolBus inresource=/crio_NI9220/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlBus out LEDresource=/crio_NI9403/DIO14;0;ReadMethodType=bool;WriteMethodType=boolBus outresource=/crio_NI9220/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlChassis Temperatureresource=/Chassis Temperature;0;ReadMethodType=i16cRIO-9030/Clk40/falsefalseFPGA_EXECUTION_MODEFPGA_TARGETFPGA_TARGET_CLASSCRIO_9030FPGA_TARGET_FAMILYKINTEX7TARGET_TYPEFPGA/[rSeriesConfig.Begin][rSeriesConfig.End]External trigger LEDresource=/crio_NI9403/DIO26;0;ReadMethodType=bool;WriteMethodType=boolFPGA FIFO Volt"ControlLogic=1;NumberOfElements=1024;Type=0;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=1;Implementation=2;;DataType=10008000000000020042405F035100230000000B000100010000000BFFFFFFFFFFFFFFFF000000220000000A00000003FFFFFFFF00000001FFFFFFE90000000000000001046D65616E00001A404000018000001000000C6F7574707574206172726179000001000100000010000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"FPGA to RIO Extra data"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO Extra data;DataType=1000800000000001003C005F035100230000000B000100230000000BFFFFFFFC00000000000100230000000B00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"FPGA to RIO logic out"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=8;Implementation=2;FPGA to RIO logic out;DataType=1000800000000001003C005F035100230000000B000100230000000BFFFFFFFC00000000000100230000000B00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"FPGA to RIO voltages"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO voltages;DataType=1000800000000001003C005F035100230000000B000100010000000BFFFFFFFFFFFFFFFF000000220000000A00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"HTS shuntresource=/crio_NI9220/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlInterlock pettingresource=/crio_NI9403/DIO2;0;ReadMethodType=bool;WriteMethodType=boolJumper LEDresource=/crio_NI9403/DIO24;0;ReadMethodType=bool;WriteMethodType=boolJumper+ to gnd LEDresource=/crio_NI9403/DIO25;0;ReadMethodType=bool;WriteMethodType=boolJumper+ to gndresource=/crio_NI9220/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlJumperresource=/crio_NI9220/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlLTS shuntresource=/crio_NI9220/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlNI9220[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 1,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]NI9220-2[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 4,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]NI9403[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 2,crio.Type=NI 9403,cRIOModule.DisableArbitration=false,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.Initial Line Direction=00000000000000000000000000000000,cRIOModule.RsiAttributes=[crioConfig.End]NI9485[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 3,crio.Type=NI 9485,cRIOModule.DIO3_0InitialDir=0,cRIOModule.DIO7_4InitialDir=0,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.NumSyncRegs=11111111,cRIOModule.RsiAttributes=[crioConfig.End]PQD Contact CMDresource=/crio_NI9220-2/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlPQD IGBT CMDresource=/crio_NI9220-2/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlPrimary loopbackArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH1;0;ReadMethodType=bool;WriteMethodType=boolQ Loop monitor energizeresource=/crio_NI9403/DIO28;0;ReadMethodType=bool;WriteMethodType=boolQ Loop monitor OKresource=/crio_NI9403/DIO29;0;ReadMethodType=bool;WriteMethodType=boolQ Loop PQDArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH0;0;ReadMethodType=bool;WriteMethodType=boolQuench loopresource=/crio_NI9220/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlQuench! LEDresource=/crio_NI9403/DIO23;0;ReadMethodType=bool;WriteMethodType=boolReset switch excitationresource=/crio_NI9403/DIO1;0;ReadMethodType=bool;WriteMethodType=boolReset switch inputresource=/crio_NI9403/DIO0;0;ReadMethodType=bool;WriteMethodType=boolScan Clockresource=/Scan Clock;0;ReadMethodType=boolSleepresource=/Sleep;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_D+resource=/crio_NI9403/DIO4;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_D-resource=/crio_NI9403/DIO3;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_S+resource=/crio_NI9403/DIO6;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_S-resource=/crio_NI9403/DIO5;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIPresource=/crio_NI9403/DIO7;0;ReadMethodType=bool;WriteMethodType=boolSQD Diffresource=/crio_NI9220-2/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSQD IGBT CMDresource=/crio_NI9220-2/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSQD Sumresource=/crio_NI9220-2/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSQD_~QPLOOP_STATEresource=/crio_NI9403/DIO19;0;ReadMethodType=bool;WriteMethodType=boolSQD_HEATER_PULSEresource=/crio_NI9403/DIO18;0;ReadMethodType=bool;WriteMethodType=boolSW2 Contact CMDresource=/crio_NI9220-2/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 battery voltageresource=/crio_NI9220-2/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 contactor outresource=/crio_NI9220-2/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 Contactorresource=/crio_NI9403/DIO16;0;ReadMethodType=bool;WriteMethodType=boolSwitchbox 1 currentresource=/crio_NI9220/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 IGBT 1 outresource=/crio_NI9220-2/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 IGBTresource=/crio_NI9403/DIO17;0;ReadMethodType=bool;WriteMethodType=boolSwitchbox 1 Voltage outresource=/crio_NI9220-2/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 battery voltageresource=/crio_NI9220-2/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 contactor outresource=/crio_NI9220-2/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 currentresource=/crio_NI9220-2/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 IGBT 1 outresource=/crio_NI9220-2/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 Voltage outresource=/crio_NI9220-2/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSystem Resetresource=/System Reset;0;ReadMethodType=bool;WriteMethodType=boolUSER FPGA LEDresource=/USER FPGA LED;0;ReadMethodType=u8;WriteMethodType=u8USER Push ButtonNumberOfSyncRegistersForReadInProject=0;resource=/USER Push Button;0;ReadMethodType=boolV1resource=/crio_NI9220/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV1-V3 LEDresource=/crio_NI9403/DIO8;0;ReadMethodType=bool;WriteMethodType=boolV2resource=/crio_NI9220/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV3resource=/crio_NI9220/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV4resource=/crio_NI9220/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV4-V6 LEDresource=/crio_NI9403/DIO10;0;ReadMethodType=bool;WriteMethodType=boolV5resource=/crio_NI9220/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV6resource=/crio_NI9220/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlVCL in LEDresource=/crio_NI9403/DIO13;0;ReadMethodType=bool;WriteMethodType=boolVCL inresource=/crio_NI9220/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlVCL out LEDresource=/crio_NI9403/DIO12;0;ReadMethodType=bool;WriteMethodType=boolVCL outresource=/crio_NI9220/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlWatchdog LEDresource=/crio_NI9403/DIO22;0;ReadMethodType=bool;WriteMethodType=bool</Property>
						</Item>
						<Item Name="Read Scale and Buffer Data.vi" Type="VI" URL="../Detection SubVIs/Read Scale and Buffer Data.vi">
							<Property Name="configString.guid" Type="Str">{07A4F6AE-55BD-4941-9A2D-C07FF2D79FF0}resource=/crio_NI9220-2/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{07F859C8-EFC0-4F90-A117-F70D0A036346}resource=/crio_NI9220/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{08473374-3F30-4D00-980F-61909D28C116}resource=/crio_NI9403/DIO2;0;ReadMethodType=bool;WriteMethodType=bool{0AB5CBD3-8772-45FE-B539-3FC28213C056}resource=/crio_NI9220-2/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{0DB64218-CFF5-49D3-90AA-8505F764C794}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 3,crio.Type=NI 9485,cRIOModule.DIO3_0InitialDir=0,cRIOModule.DIO7_4InitialDir=0,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.NumSyncRegs=11111111,cRIOModule.RsiAttributes=[crioConfig.End]{10956CCB-C142-42AF-A738-E0D34883E07C}resource=/crio_NI9220/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{12F6A549-763C-4876-A0FF-F106F2C516F3}resource=/crio_NI9403/DIO14;0;ReadMethodType=bool;WriteMethodType=bool{130EA0D4-BDAA-4464-A326-2048E9408028}resource=/crio_NI9403/DIO6;0;ReadMethodType=bool;WriteMethodType=bool{132F41A6-E1BA-4A9E-B3A1-FF45F8D73415}resource=/crio_NI9403/DIO15;0;ReadMethodType=bool;WriteMethodType=bool{1A09CF8C-C4C7-4140-8FF1-823657C9FACB}resource=/crio_NI9403/DIO24;0;ReadMethodType=bool;WriteMethodType=bool{1EE7BBAE-2FBE-4AE2-A7E9-645C8217B2C7}ArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH1;0;ReadMethodType=bool;WriteMethodType=bool{2344F0A7-4FDD-4AFD-AF3C-D92E08EBA34B}resource=/crio_NI9220/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{28D8D61E-EA66-4518-915B-5A97D2227C7F}resource=/crio_NI9220-2/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{2F233BCC-F65E-4F4C-B518-92B4A01D79A5}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=8;Implementation=2;FPGA to RIO logic out;DataType=1000800000000001003C005F035100230000000B000100230000000BFFFFFFFC00000000000100230000000B00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{31D07B74-B2A0-4937-86B8-A2966B69CB69}resource=/System Reset;0;ReadMethodType=bool;WriteMethodType=bool{33E5F483-134E-414A-A6E7-4F3005D08D2F}resource=/crio_NI9403/DIO23;0;ReadMethodType=bool;WriteMethodType=bool{3595529D-1158-44DF-93C4-CF82AC48915B}resource=/crio_NI9220-2/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{35B48AA2-C620-4BDF-824C-3AA3D9DE4DE9}resource=/crio_NI9220/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{379AAA19-B3D6-4CCE-96EE-28078DAC6776}resource=/crio_NI9220-2/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{3A3C2A1D-A491-4EFB-9DEA-6F7400FC205A}resource=/crio_NI9403/DIO19;0;ReadMethodType=bool;WriteMethodType=bool{3A44BA3A-57BC-4813-8E49-3F93F00EDE1B}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 2,crio.Type=NI 9403,cRIOModule.DisableArbitration=false,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.Initial Line Direction=00000000000000000000000000000000,cRIOModule.RsiAttributes=[crioConfig.End]{46D7F4FF-2AA0-4D5D-9DF0-205A9F7C7083}resource=/crio_NI9403/DIO4;0;ReadMethodType=bool;WriteMethodType=bool{46E28A41-6100-435A-8B42-3AD20B7D7656}resource=/crio_NI9220-2/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{470BFADC-729D-49D1-B74C-2D63D95507F6}resource=/crio_NI9220-2/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{47E770D5-9A51-4117-98E3-442C3B0725EE}ResourceName=40 MHz Onboard Clock;TopSignalConnect=Clk40;ClockSignalName=Clk40;MinFreq=40000000.000000;MaxFreq=40000000.000000;VariableFreq=0;NomFreq=40000000.000000;PeakPeriodJitter=250.000000;MinDutyCycle=50.000000;MaxDutyCycle=50.000000;Accuracy=100.000000;RunTime=0;SpreadSpectrum=0;GenericDataHash=D41D8CD98F00B204E9800998ECF8427E;{490C2A3C-F11E-4117-9C09-045E428BEA2E}resource=/crio_NI9220/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{4D9BBF7E-4BD2-4BFE-BA50-CD44DDF1F805}resource=/Sleep;0;ReadMethodType=bool;WriteMethodType=bool{4F51CDA9-3355-439A-821A-03D3D1824B98}resource=/crio_NI9403/DIO5;0;ReadMethodType=bool;WriteMethodType=bool{58D90045-0C49-47A0-83FE-72AD9826E1CB}resource=/crio_NI9403/DIO29;0;ReadMethodType=bool;WriteMethodType=bool{6837F62C-3C92-4667-AB62-93F4236200B7}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO voltages;DataType=1000800000000001003C005F035100230000000B000100010000000BFFFFFFFFFFFFFFFF000000220000000A00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{6B678B93-16C1-4C19-87A2-96A91B93A605}ArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH0;0;ReadMethodType=bool;WriteMethodType=bool{7140866F-181E-4005-8739-4D8D369FCF17}resource=/crio_NI9220/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{76F67D53-E84A-467F-8A69-04C0DB73F6D9}resource=/crio_NI9220/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{77250A4D-0E01-4BFA-801A-48B77774D475}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 1,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]{79F96EDB-3583-4A22-8F78-42165E4FE320}resource=/crio_NI9403/DIO13;0;ReadMethodType=bool;WriteMethodType=bool{7B0A2BD8-07A9-4183-AFF3-9D36B7FB615F}resource=/crio_NI9220-2/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{7F23C43D-3EDE-4E5A-B8D3-538F0B2097D4}resource=/crio_NI9403/DIO10;0;ReadMethodType=bool;WriteMethodType=bool{817B5A7E-60D4-418A-B9DE-67FD8928FBB8}resource=/crio_NI9403/DIO16;0;ReadMethodType=bool;WriteMethodType=bool{82CCFD6A-8B31-46D5-B7AE-56F89D1E121D}resource=/crio_NI9403/DIO22;0;ReadMethodType=bool;WriteMethodType=bool{833742AF-E377-4D53-B7CB-55926840440F}resource=/crio_NI9220-2/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{8C1817D1-DC0E-4C0A-92A1-3A9B80A0BF8B}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO Extra data;DataType=1000800000000001003C005F035100230000000B000100230000000BFFFFFFFC00000000000100230000000B00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{8C396DD6-8DC7-4781-A7E4-8DC2453B133A}resource=/crio_NI9220/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{8D012B95-1503-4EFA-941E-0961F4981350}resource=/crio_NI9220/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{8DD6C831-231F-4EF4-8895-90CB01CB1A2A}resource=/Scan Clock;0;ReadMethodType=bool{90CA69AA-8436-4E97-9698-7E11DCE6AADD}resource=/crio_NI9220-2/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{942CF835-BBB7-4279-9826-313AD4AA0AD4}resource=/crio_NI9220/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{97BE6125-DCE7-47B6-A16B-1E7B93DCDE7A}resource=/crio_NI9220/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{9F548788-B952-4CCE-921D-0204F68C63C6}"ControlLogic=1;NumberOfElements=1024;Type=0;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=1;Implementation=2;;DataType=10008000000000020042405F035100230000000B000100010000000BFFFFFFFFFFFFFFFF000000220000000A00000003FFFFFFFF00000001FFFFFFE90000000000000001046D65616E00001A404000018000001000000C6F7574707574206172726179000001000100000010000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{AF40D1EE-0225-4B96-9F9A-AEA225FD683E}resource=/crio_NI9220/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{BAE85A30-7D79-462E-B138-94C039E3E360}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 4,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]{BB7CB390-53D3-485F-A881-C102BD0267EA}resource=/crio_NI9220-2/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{BD2FC817-DADD-4D62-B6EB-56BC5E254334}resource=/crio_NI9220/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{BD51B104-17FE-4D12-BD55-49F81FF60559}resource=/crio_NI9403/DIO3;0;ReadMethodType=bool;WriteMethodType=bool{BDDE1273-076F-4648-811F-42BD120FF1AF}resource=/crio_NI9403/DIO17;0;ReadMethodType=bool;WriteMethodType=bool{BE0514CD-5B74-4754-9F95-38DFB8AD581B}resource=/crio_NI9220/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{C19340A4-D513-4B7A-83A3-C211817099A2}resource=/USER FPGA LED;0;ReadMethodType=u8;WriteMethodType=u8{C91E8754-5CA8-4BA6-9A50-D25F4928277E}resource=/crio_NI9403/DIO1;0;ReadMethodType=bool;WriteMethodType=bool{CC85F497-AC56-4F99-ACCA-38C3C0086A4E}resource=/crio_NI9403/DIO25;0;ReadMethodType=bool;WriteMethodType=bool{CCEE7B39-C879-4989-B711-86145C65E50A}resource=/crio_NI9403/DIO26;0;ReadMethodType=bool;WriteMethodType=bool{CE325FDC-FBB0-41C7-9F3B-B0C5503ABC45}resource=/crio_NI9403/DIO28;0;ReadMethodType=bool;WriteMethodType=bool{CF096DB2-300A-4A3B-85C2-E6FFB669AE30}resource=/crio_NI9220-2/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{D056FE47-BA09-44DE-A546-09C9880F1DFB}resource=/crio_NI9220-2/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{D35BDFA6-A3E3-4FC8-9A16-DBC6767AA487}NumberOfSyncRegistersForReadInProject=0;resource=/USER Push Button;0;ReadMethodType=bool{D364B349-96DE-4863-929E-83826C42DB52}resource=/crio_NI9403/DIO11;0;ReadMethodType=bool;WriteMethodType=bool{D6D54F11-3924-4663-8773-902965EF7BFE}resource=/Chassis Temperature;0;ReadMethodType=i16{D775FD3B-DBDE-4EA0-9B45-EED3D625A2EE}resource=/crio_NI9220-2/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{DEAD15AA-2A0D-4648-8D0C-4E980DB3D935}resource=/crio_NI9220-2/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{E05DFB50-A6DC-41F5-A966-C6B46A6B958B}resource=/crio_NI9403/DIO8;0;ReadMethodType=bool;WriteMethodType=bool{E49AC0B5-9E6B-4172-BE84-7971DCE09C04}resource=/crio_NI9220-2/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{E75AA152-63C5-45A3-ADB1-082634BAC7AD}resource=/crio_NI9403/DIO7;0;ReadMethodType=bool;WriteMethodType=bool{EA2FD9FB-295D-49C4-8B52-FD3665CF5581}resource=/crio_NI9403/DIO18;0;ReadMethodType=bool;WriteMethodType=bool{EBA7D551-B24E-4AC5-84EF-5E828114319A}resource=/crio_NI9403/DIO12;0;ReadMethodType=bool;WriteMethodType=bool{EFF52DEC-A6B3-432F-BAA9-1EE914BAD37E}resource=/crio_NI9403/DIO9;0;ReadMethodType=bool;WriteMethodType=bool{F98FB644-4248-4215-A44C-4CAFBC5D9B5B}resource=/crio_NI9403/DIO0;0;ReadMethodType=bool;WriteMethodType=bool{F99EF7EB-72C6-416A-9F52-140DBE3A4D5A}resource=/crio_NI9220/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{FB7E48E6-94E3-4796-868B-CA09FCCC229B}resource=/crio_NI9220/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlcRIO-9030/Clk40/falsefalseFPGA_EXECUTION_MODEFPGA_TARGETFPGA_TARGET_CLASSCRIO_9030FPGA_TARGET_FAMILYKINTEX7TARGET_TYPEFPGA/[rSeriesConfig.Begin][rSeriesConfig.End]</Property>
							<Property Name="configString.name" Type="Str">40 MHz Onboard ClockResourceName=40 MHz Onboard Clock;TopSignalConnect=Clk40;ClockSignalName=Clk40;MinFreq=40000000.000000;MaxFreq=40000000.000000;VariableFreq=0;NomFreq=40000000.000000;PeakPeriodJitter=250.000000;MinDutyCycle=50.000000;MaxDutyCycle=50.000000;Accuracy=100.000000;RunTime=0;SpreadSpectrum=0;GenericDataHash=D41D8CD98F00B204E9800998ECF8427E;alphaV2-(V1+V3)/2 LEDresource=/crio_NI9403/DIO9;0;ReadMethodType=bool;WriteMethodType=boolBattery Bank Soft Gndresource=/crio_NI9220-2/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlbetaV5-(V4+V6)/2 LEDresource=/crio_NI9403/DIO11;0;ReadMethodType=bool;WriteMethodType=boolBus in LEDresource=/crio_NI9403/DIO15;0;ReadMethodType=bool;WriteMethodType=boolBus inresource=/crio_NI9220/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlBus out LEDresource=/crio_NI9403/DIO14;0;ReadMethodType=bool;WriteMethodType=boolBus outresource=/crio_NI9220/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlChassis Temperatureresource=/Chassis Temperature;0;ReadMethodType=i16cRIO-9030/Clk40/falsefalseFPGA_EXECUTION_MODEFPGA_TARGETFPGA_TARGET_CLASSCRIO_9030FPGA_TARGET_FAMILYKINTEX7TARGET_TYPEFPGA/[rSeriesConfig.Begin][rSeriesConfig.End]External trigger LEDresource=/crio_NI9403/DIO26;0;ReadMethodType=bool;WriteMethodType=boolFPGA FIFO Volt"ControlLogic=1;NumberOfElements=1024;Type=0;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=1;Implementation=2;;DataType=10008000000000020042405F035100230000000B000100010000000BFFFFFFFFFFFFFFFF000000220000000A00000003FFFFFFFF00000001FFFFFFE90000000000000001046D65616E00001A404000018000001000000C6F7574707574206172726179000001000100000010000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"FPGA to RIO Extra data"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO Extra data;DataType=1000800000000001003C005F035100230000000B000100230000000BFFFFFFFC00000000000100230000000B00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"FPGA to RIO logic out"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=8;Implementation=2;FPGA to RIO logic out;DataType=1000800000000001003C005F035100230000000B000100230000000BFFFFFFFC00000000000100230000000B00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"FPGA to RIO voltages"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO voltages;DataType=1000800000000001003C005F035100230000000B000100010000000BFFFFFFFFFFFFFFFF000000220000000A00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"HTS shuntresource=/crio_NI9220/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlInterlock pettingresource=/crio_NI9403/DIO2;0;ReadMethodType=bool;WriteMethodType=boolJumper LEDresource=/crio_NI9403/DIO24;0;ReadMethodType=bool;WriteMethodType=boolJumper+ to gnd LEDresource=/crio_NI9403/DIO25;0;ReadMethodType=bool;WriteMethodType=boolJumper+ to gndresource=/crio_NI9220/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlJumperresource=/crio_NI9220/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlLTS shuntresource=/crio_NI9220/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlNI9220[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 1,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]NI9220-2[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 4,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]NI9403[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 2,crio.Type=NI 9403,cRIOModule.DisableArbitration=false,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.Initial Line Direction=00000000000000000000000000000000,cRIOModule.RsiAttributes=[crioConfig.End]NI9485[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 3,crio.Type=NI 9485,cRIOModule.DIO3_0InitialDir=0,cRIOModule.DIO7_4InitialDir=0,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.NumSyncRegs=11111111,cRIOModule.RsiAttributes=[crioConfig.End]PQD Contact CMDresource=/crio_NI9220-2/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlPQD IGBT CMDresource=/crio_NI9220-2/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlPrimary loopbackArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH1;0;ReadMethodType=bool;WriteMethodType=boolQ Loop monitor energizeresource=/crio_NI9403/DIO28;0;ReadMethodType=bool;WriteMethodType=boolQ Loop monitor OKresource=/crio_NI9403/DIO29;0;ReadMethodType=bool;WriteMethodType=boolQ Loop PQDArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH0;0;ReadMethodType=bool;WriteMethodType=boolQuench loopresource=/crio_NI9220/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlQuench! LEDresource=/crio_NI9403/DIO23;0;ReadMethodType=bool;WriteMethodType=boolReset switch excitationresource=/crio_NI9403/DIO1;0;ReadMethodType=bool;WriteMethodType=boolReset switch inputresource=/crio_NI9403/DIO0;0;ReadMethodType=bool;WriteMethodType=boolScan Clockresource=/Scan Clock;0;ReadMethodType=boolSleepresource=/Sleep;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_D+resource=/crio_NI9403/DIO4;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_D-resource=/crio_NI9403/DIO3;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_S+resource=/crio_NI9403/DIO6;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_S-resource=/crio_NI9403/DIO5;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIPresource=/crio_NI9403/DIO7;0;ReadMethodType=bool;WriteMethodType=boolSQD Diffresource=/crio_NI9220-2/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSQD IGBT CMDresource=/crio_NI9220-2/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSQD Sumresource=/crio_NI9220-2/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSQD_~QPLOOP_STATEresource=/crio_NI9403/DIO19;0;ReadMethodType=bool;WriteMethodType=boolSQD_HEATER_PULSEresource=/crio_NI9403/DIO18;0;ReadMethodType=bool;WriteMethodType=boolSW2 Contact CMDresource=/crio_NI9220-2/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 battery voltageresource=/crio_NI9220-2/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 contactor outresource=/crio_NI9220-2/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 Contactorresource=/crio_NI9403/DIO16;0;ReadMethodType=bool;WriteMethodType=boolSwitchbox 1 currentresource=/crio_NI9220/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 IGBT 1 outresource=/crio_NI9220-2/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 IGBTresource=/crio_NI9403/DIO17;0;ReadMethodType=bool;WriteMethodType=boolSwitchbox 1 Voltage outresource=/crio_NI9220-2/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 battery voltageresource=/crio_NI9220-2/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 contactor outresource=/crio_NI9220-2/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 currentresource=/crio_NI9220-2/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 IGBT 1 outresource=/crio_NI9220-2/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 Voltage outresource=/crio_NI9220-2/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSystem Resetresource=/System Reset;0;ReadMethodType=bool;WriteMethodType=boolUSER FPGA LEDresource=/USER FPGA LED;0;ReadMethodType=u8;WriteMethodType=u8USER Push ButtonNumberOfSyncRegistersForReadInProject=0;resource=/USER Push Button;0;ReadMethodType=boolV1resource=/crio_NI9220/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV1-V3 LEDresource=/crio_NI9403/DIO8;0;ReadMethodType=bool;WriteMethodType=boolV2resource=/crio_NI9220/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV3resource=/crio_NI9220/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV4resource=/crio_NI9220/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV4-V6 LEDresource=/crio_NI9403/DIO10;0;ReadMethodType=bool;WriteMethodType=boolV5resource=/crio_NI9220/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV6resource=/crio_NI9220/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlVCL in LEDresource=/crio_NI9403/DIO13;0;ReadMethodType=bool;WriteMethodType=boolVCL inresource=/crio_NI9220/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlVCL out LEDresource=/crio_NI9403/DIO12;0;ReadMethodType=bool;WriteMethodType=boolVCL outresource=/crio_NI9220/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlWatchdog LEDresource=/crio_NI9403/DIO22;0;ReadMethodType=bool;WriteMethodType=bool</Property>
						</Item>
						<Item Name="Set LEDs.vi" Type="VI" URL="../Detection FPGA SubVIs/Set LEDs.vi">
							<Property Name="configString.guid" Type="Str">{07A4F6AE-55BD-4941-9A2D-C07FF2D79FF0}resource=/crio_NI9220-2/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{07F859C8-EFC0-4F90-A117-F70D0A036346}resource=/crio_NI9220/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{08473374-3F30-4D00-980F-61909D28C116}resource=/crio_NI9403/DIO2;0;ReadMethodType=bool;WriteMethodType=bool{0AB5CBD3-8772-45FE-B539-3FC28213C056}resource=/crio_NI9220-2/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{0DB64218-CFF5-49D3-90AA-8505F764C794}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 3,crio.Type=NI 9485,cRIOModule.DIO3_0InitialDir=0,cRIOModule.DIO7_4InitialDir=0,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.NumSyncRegs=11111111,cRIOModule.RsiAttributes=[crioConfig.End]{10956CCB-C142-42AF-A738-E0D34883E07C}resource=/crio_NI9220/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{12F6A549-763C-4876-A0FF-F106F2C516F3}resource=/crio_NI9403/DIO14;0;ReadMethodType=bool;WriteMethodType=bool{130EA0D4-BDAA-4464-A326-2048E9408028}resource=/crio_NI9403/DIO6;0;ReadMethodType=bool;WriteMethodType=bool{132F41A6-E1BA-4A9E-B3A1-FF45F8D73415}resource=/crio_NI9403/DIO15;0;ReadMethodType=bool;WriteMethodType=bool{1A09CF8C-C4C7-4140-8FF1-823657C9FACB}resource=/crio_NI9403/DIO24;0;ReadMethodType=bool;WriteMethodType=bool{1EE7BBAE-2FBE-4AE2-A7E9-645C8217B2C7}ArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH1;0;ReadMethodType=bool;WriteMethodType=bool{2344F0A7-4FDD-4AFD-AF3C-D92E08EBA34B}resource=/crio_NI9220/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{28D8D61E-EA66-4518-915B-5A97D2227C7F}resource=/crio_NI9220-2/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{2F233BCC-F65E-4F4C-B518-92B4A01D79A5}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=8;Implementation=2;FPGA to RIO logic out;DataType=1000800000000001003C005F035100230000000B000100230000000BFFFFFFFC00000000000100230000000B00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{31D07B74-B2A0-4937-86B8-A2966B69CB69}resource=/System Reset;0;ReadMethodType=bool;WriteMethodType=bool{33E5F483-134E-414A-A6E7-4F3005D08D2F}resource=/crio_NI9403/DIO23;0;ReadMethodType=bool;WriteMethodType=bool{3595529D-1158-44DF-93C4-CF82AC48915B}resource=/crio_NI9220-2/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{35B48AA2-C620-4BDF-824C-3AA3D9DE4DE9}resource=/crio_NI9220/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{379AAA19-B3D6-4CCE-96EE-28078DAC6776}resource=/crio_NI9220-2/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{3A3C2A1D-A491-4EFB-9DEA-6F7400FC205A}resource=/crio_NI9403/DIO19;0;ReadMethodType=bool;WriteMethodType=bool{3A44BA3A-57BC-4813-8E49-3F93F00EDE1B}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 2,crio.Type=NI 9403,cRIOModule.DisableArbitration=false,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.Initial Line Direction=00000000000000000000000000000000,cRIOModule.RsiAttributes=[crioConfig.End]{46D7F4FF-2AA0-4D5D-9DF0-205A9F7C7083}resource=/crio_NI9403/DIO4;0;ReadMethodType=bool;WriteMethodType=bool{46E28A41-6100-435A-8B42-3AD20B7D7656}resource=/crio_NI9220-2/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{470BFADC-729D-49D1-B74C-2D63D95507F6}resource=/crio_NI9220-2/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{47E770D5-9A51-4117-98E3-442C3B0725EE}ResourceName=40 MHz Onboard Clock;TopSignalConnect=Clk40;ClockSignalName=Clk40;MinFreq=40000000.000000;MaxFreq=40000000.000000;VariableFreq=0;NomFreq=40000000.000000;PeakPeriodJitter=250.000000;MinDutyCycle=50.000000;MaxDutyCycle=50.000000;Accuracy=100.000000;RunTime=0;SpreadSpectrum=0;GenericDataHash=D41D8CD98F00B204E9800998ECF8427E;{490C2A3C-F11E-4117-9C09-045E428BEA2E}resource=/crio_NI9220/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{4D9BBF7E-4BD2-4BFE-BA50-CD44DDF1F805}resource=/Sleep;0;ReadMethodType=bool;WriteMethodType=bool{4F51CDA9-3355-439A-821A-03D3D1824B98}resource=/crio_NI9403/DIO5;0;ReadMethodType=bool;WriteMethodType=bool{58D90045-0C49-47A0-83FE-72AD9826E1CB}resource=/crio_NI9403/DIO29;0;ReadMethodType=bool;WriteMethodType=bool{6837F62C-3C92-4667-AB62-93F4236200B7}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO voltages;DataType=1000800000000001003C005F035100230000000B000100010000000BFFFFFFFFFFFFFFFF000000220000000A00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{6B678B93-16C1-4C19-87A2-96A91B93A605}ArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH0;0;ReadMethodType=bool;WriteMethodType=bool{7140866F-181E-4005-8739-4D8D369FCF17}resource=/crio_NI9220/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{76F67D53-E84A-467F-8A69-04C0DB73F6D9}resource=/crio_NI9220/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{77250A4D-0E01-4BFA-801A-48B77774D475}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 1,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]{79F96EDB-3583-4A22-8F78-42165E4FE320}resource=/crio_NI9403/DIO13;0;ReadMethodType=bool;WriteMethodType=bool{7B0A2BD8-07A9-4183-AFF3-9D36B7FB615F}resource=/crio_NI9220-2/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{7F23C43D-3EDE-4E5A-B8D3-538F0B2097D4}resource=/crio_NI9403/DIO10;0;ReadMethodType=bool;WriteMethodType=bool{817B5A7E-60D4-418A-B9DE-67FD8928FBB8}resource=/crio_NI9403/DIO16;0;ReadMethodType=bool;WriteMethodType=bool{82CCFD6A-8B31-46D5-B7AE-56F89D1E121D}resource=/crio_NI9403/DIO22;0;ReadMethodType=bool;WriteMethodType=bool{833742AF-E377-4D53-B7CB-55926840440F}resource=/crio_NI9220-2/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{8C1817D1-DC0E-4C0A-92A1-3A9B80A0BF8B}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO Extra data;DataType=1000800000000001003C005F035100230000000B000100230000000BFFFFFFFC00000000000100230000000B00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{8C396DD6-8DC7-4781-A7E4-8DC2453B133A}resource=/crio_NI9220/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{8D012B95-1503-4EFA-941E-0961F4981350}resource=/crio_NI9220/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{8DD6C831-231F-4EF4-8895-90CB01CB1A2A}resource=/Scan Clock;0;ReadMethodType=bool{90CA69AA-8436-4E97-9698-7E11DCE6AADD}resource=/crio_NI9220-2/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{942CF835-BBB7-4279-9826-313AD4AA0AD4}resource=/crio_NI9220/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{97BE6125-DCE7-47B6-A16B-1E7B93DCDE7A}resource=/crio_NI9220/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{9F548788-B952-4CCE-921D-0204F68C63C6}"ControlLogic=1;NumberOfElements=1024;Type=0;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=1;Implementation=2;;DataType=10008000000000020042405F035100230000000B000100010000000BFFFFFFFFFFFFFFFF000000220000000A00000003FFFFFFFF00000001FFFFFFE90000000000000001046D65616E00001A404000018000001000000C6F7574707574206172726179000001000100000010000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{AF40D1EE-0225-4B96-9F9A-AEA225FD683E}resource=/crio_NI9220/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{BAE85A30-7D79-462E-B138-94C039E3E360}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 4,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]{BB7CB390-53D3-485F-A881-C102BD0267EA}resource=/crio_NI9220-2/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{BD2FC817-DADD-4D62-B6EB-56BC5E254334}resource=/crio_NI9220/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{BD51B104-17FE-4D12-BD55-49F81FF60559}resource=/crio_NI9403/DIO3;0;ReadMethodType=bool;WriteMethodType=bool{BDDE1273-076F-4648-811F-42BD120FF1AF}resource=/crio_NI9403/DIO17;0;ReadMethodType=bool;WriteMethodType=bool{BE0514CD-5B74-4754-9F95-38DFB8AD581B}resource=/crio_NI9220/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{C19340A4-D513-4B7A-83A3-C211817099A2}resource=/USER FPGA LED;0;ReadMethodType=u8;WriteMethodType=u8{C91E8754-5CA8-4BA6-9A50-D25F4928277E}resource=/crio_NI9403/DIO1;0;ReadMethodType=bool;WriteMethodType=bool{CC85F497-AC56-4F99-ACCA-38C3C0086A4E}resource=/crio_NI9403/DIO25;0;ReadMethodType=bool;WriteMethodType=bool{CCEE7B39-C879-4989-B711-86145C65E50A}resource=/crio_NI9403/DIO26;0;ReadMethodType=bool;WriteMethodType=bool{CE325FDC-FBB0-41C7-9F3B-B0C5503ABC45}resource=/crio_NI9403/DIO28;0;ReadMethodType=bool;WriteMethodType=bool{CF096DB2-300A-4A3B-85C2-E6FFB669AE30}resource=/crio_NI9220-2/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{D056FE47-BA09-44DE-A546-09C9880F1DFB}resource=/crio_NI9220-2/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{D35BDFA6-A3E3-4FC8-9A16-DBC6767AA487}NumberOfSyncRegistersForReadInProject=0;resource=/USER Push Button;0;ReadMethodType=bool{D364B349-96DE-4863-929E-83826C42DB52}resource=/crio_NI9403/DIO11;0;ReadMethodType=bool;WriteMethodType=bool{D6D54F11-3924-4663-8773-902965EF7BFE}resource=/Chassis Temperature;0;ReadMethodType=i16{D775FD3B-DBDE-4EA0-9B45-EED3D625A2EE}resource=/crio_NI9220-2/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{DEAD15AA-2A0D-4648-8D0C-4E980DB3D935}resource=/crio_NI9220-2/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{E05DFB50-A6DC-41F5-A966-C6B46A6B958B}resource=/crio_NI9403/DIO8;0;ReadMethodType=bool;WriteMethodType=bool{E49AC0B5-9E6B-4172-BE84-7971DCE09C04}resource=/crio_NI9220-2/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{E75AA152-63C5-45A3-ADB1-082634BAC7AD}resource=/crio_NI9403/DIO7;0;ReadMethodType=bool;WriteMethodType=bool{EA2FD9FB-295D-49C4-8B52-FD3665CF5581}resource=/crio_NI9403/DIO18;0;ReadMethodType=bool;WriteMethodType=bool{EBA7D551-B24E-4AC5-84EF-5E828114319A}resource=/crio_NI9403/DIO12;0;ReadMethodType=bool;WriteMethodType=bool{EFF52DEC-A6B3-432F-BAA9-1EE914BAD37E}resource=/crio_NI9403/DIO9;0;ReadMethodType=bool;WriteMethodType=bool{F98FB644-4248-4215-A44C-4CAFBC5D9B5B}resource=/crio_NI9403/DIO0;0;ReadMethodType=bool;WriteMethodType=bool{F99EF7EB-72C6-416A-9F52-140DBE3A4D5A}resource=/crio_NI9220/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{FB7E48E6-94E3-4796-868B-CA09FCCC229B}resource=/crio_NI9220/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlcRIO-9030/Clk40/falsefalseFPGA_EXECUTION_MODEFPGA_TARGETFPGA_TARGET_CLASSCRIO_9030FPGA_TARGET_FAMILYKINTEX7TARGET_TYPEFPGA/[rSeriesConfig.Begin][rSeriesConfig.End]</Property>
							<Property Name="configString.name" Type="Str">40 MHz Onboard ClockResourceName=40 MHz Onboard Clock;TopSignalConnect=Clk40;ClockSignalName=Clk40;MinFreq=40000000.000000;MaxFreq=40000000.000000;VariableFreq=0;NomFreq=40000000.000000;PeakPeriodJitter=250.000000;MinDutyCycle=50.000000;MaxDutyCycle=50.000000;Accuracy=100.000000;RunTime=0;SpreadSpectrum=0;GenericDataHash=D41D8CD98F00B204E9800998ECF8427E;alphaV2-(V1+V3)/2 LEDresource=/crio_NI9403/DIO9;0;ReadMethodType=bool;WriteMethodType=boolBattery Bank Soft Gndresource=/crio_NI9220-2/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlbetaV5-(V4+V6)/2 LEDresource=/crio_NI9403/DIO11;0;ReadMethodType=bool;WriteMethodType=boolBus in LEDresource=/crio_NI9403/DIO15;0;ReadMethodType=bool;WriteMethodType=boolBus inresource=/crio_NI9220/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlBus out LEDresource=/crio_NI9403/DIO14;0;ReadMethodType=bool;WriteMethodType=boolBus outresource=/crio_NI9220/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlChassis Temperatureresource=/Chassis Temperature;0;ReadMethodType=i16cRIO-9030/Clk40/falsefalseFPGA_EXECUTION_MODEFPGA_TARGETFPGA_TARGET_CLASSCRIO_9030FPGA_TARGET_FAMILYKINTEX7TARGET_TYPEFPGA/[rSeriesConfig.Begin][rSeriesConfig.End]External trigger LEDresource=/crio_NI9403/DIO26;0;ReadMethodType=bool;WriteMethodType=boolFPGA FIFO Volt"ControlLogic=1;NumberOfElements=1024;Type=0;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=1;Implementation=2;;DataType=10008000000000020042405F035100230000000B000100010000000BFFFFFFFFFFFFFFFF000000220000000A00000003FFFFFFFF00000001FFFFFFE90000000000000001046D65616E00001A404000018000001000000C6F7574707574206172726179000001000100000010000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"FPGA to RIO Extra data"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO Extra data;DataType=1000800000000001003C005F035100230000000B000100230000000BFFFFFFFC00000000000100230000000B00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"FPGA to RIO logic out"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=8;Implementation=2;FPGA to RIO logic out;DataType=1000800000000001003C005F035100230000000B000100230000000BFFFFFFFC00000000000100230000000B00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"FPGA to RIO voltages"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO voltages;DataType=1000800000000001003C005F035100230000000B000100010000000BFFFFFFFFFFFFFFFF000000220000000A00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"HTS shuntresource=/crio_NI9220/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlInterlock pettingresource=/crio_NI9403/DIO2;0;ReadMethodType=bool;WriteMethodType=boolJumper LEDresource=/crio_NI9403/DIO24;0;ReadMethodType=bool;WriteMethodType=boolJumper+ to gnd LEDresource=/crio_NI9403/DIO25;0;ReadMethodType=bool;WriteMethodType=boolJumper+ to gndresource=/crio_NI9220/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlJumperresource=/crio_NI9220/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlLTS shuntresource=/crio_NI9220/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlNI9220[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 1,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]NI9220-2[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 4,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]NI9403[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 2,crio.Type=NI 9403,cRIOModule.DisableArbitration=false,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.Initial Line Direction=00000000000000000000000000000000,cRIOModule.RsiAttributes=[crioConfig.End]NI9485[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 3,crio.Type=NI 9485,cRIOModule.DIO3_0InitialDir=0,cRIOModule.DIO7_4InitialDir=0,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.NumSyncRegs=11111111,cRIOModule.RsiAttributes=[crioConfig.End]PQD Contact CMDresource=/crio_NI9220-2/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlPQD IGBT CMDresource=/crio_NI9220-2/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlPrimary loopbackArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH1;0;ReadMethodType=bool;WriteMethodType=boolQ Loop monitor energizeresource=/crio_NI9403/DIO28;0;ReadMethodType=bool;WriteMethodType=boolQ Loop monitor OKresource=/crio_NI9403/DIO29;0;ReadMethodType=bool;WriteMethodType=boolQ Loop PQDArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH0;0;ReadMethodType=bool;WriteMethodType=boolQuench loopresource=/crio_NI9220/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlQuench! LEDresource=/crio_NI9403/DIO23;0;ReadMethodType=bool;WriteMethodType=boolReset switch excitationresource=/crio_NI9403/DIO1;0;ReadMethodType=bool;WriteMethodType=boolReset switch inputresource=/crio_NI9403/DIO0;0;ReadMethodType=bool;WriteMethodType=boolScan Clockresource=/Scan Clock;0;ReadMethodType=boolSleepresource=/Sleep;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_D+resource=/crio_NI9403/DIO4;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_D-resource=/crio_NI9403/DIO3;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_S+resource=/crio_NI9403/DIO6;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_S-resource=/crio_NI9403/DIO5;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIPresource=/crio_NI9403/DIO7;0;ReadMethodType=bool;WriteMethodType=boolSQD Diffresource=/crio_NI9220-2/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSQD IGBT CMDresource=/crio_NI9220-2/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSQD Sumresource=/crio_NI9220-2/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSQD_~QPLOOP_STATEresource=/crio_NI9403/DIO19;0;ReadMethodType=bool;WriteMethodType=boolSQD_HEATER_PULSEresource=/crio_NI9403/DIO18;0;ReadMethodType=bool;WriteMethodType=boolSW2 Contact CMDresource=/crio_NI9220-2/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 battery voltageresource=/crio_NI9220-2/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 contactor outresource=/crio_NI9220-2/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 Contactorresource=/crio_NI9403/DIO16;0;ReadMethodType=bool;WriteMethodType=boolSwitchbox 1 currentresource=/crio_NI9220/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 IGBT 1 outresource=/crio_NI9220-2/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 IGBTresource=/crio_NI9403/DIO17;0;ReadMethodType=bool;WriteMethodType=boolSwitchbox 1 Voltage outresource=/crio_NI9220-2/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 battery voltageresource=/crio_NI9220-2/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 contactor outresource=/crio_NI9220-2/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 currentresource=/crio_NI9220-2/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 IGBT 1 outresource=/crio_NI9220-2/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 Voltage outresource=/crio_NI9220-2/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSystem Resetresource=/System Reset;0;ReadMethodType=bool;WriteMethodType=boolUSER FPGA LEDresource=/USER FPGA LED;0;ReadMethodType=u8;WriteMethodType=u8USER Push ButtonNumberOfSyncRegistersForReadInProject=0;resource=/USER Push Button;0;ReadMethodType=boolV1resource=/crio_NI9220/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV1-V3 LEDresource=/crio_NI9403/DIO8;0;ReadMethodType=bool;WriteMethodType=boolV2resource=/crio_NI9220/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV3resource=/crio_NI9220/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV4resource=/crio_NI9220/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV4-V6 LEDresource=/crio_NI9403/DIO10;0;ReadMethodType=bool;WriteMethodType=boolV5resource=/crio_NI9220/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV6resource=/crio_NI9220/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlVCL in LEDresource=/crio_NI9403/DIO13;0;ReadMethodType=bool;WriteMethodType=boolVCL inresource=/crio_NI9220/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlVCL out LEDresource=/crio_NI9403/DIO12;0;ReadMethodType=bool;WriteMethodType=boolVCL outresource=/crio_NI9220/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlWatchdog LEDresource=/crio_NI9403/DIO22;0;ReadMethodType=bool;WriteMethodType=bool</Property>
						</Item>
					</Item>
					<Item Name="SCM4 Protection FPGA.vi" Type="VI" URL="../SCM4 Protection FPGA.vi">
						<Property Name="BuildSpec" Type="Str">{BD336821-BBAD-4627-B224-98C65D8B3914}</Property>
						<Property Name="configString.guid" Type="Str">{07A4F6AE-55BD-4941-9A2D-C07FF2D79FF0}resource=/crio_NI9220-2/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{07F859C8-EFC0-4F90-A117-F70D0A036346}resource=/crio_NI9220/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{08473374-3F30-4D00-980F-61909D28C116}resource=/crio_NI9403/DIO2;0;ReadMethodType=bool;WriteMethodType=bool{0AB5CBD3-8772-45FE-B539-3FC28213C056}resource=/crio_NI9220-2/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{0DB64218-CFF5-49D3-90AA-8505F764C794}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 3,crio.Type=NI 9485,cRIOModule.DIO3_0InitialDir=0,cRIOModule.DIO7_4InitialDir=0,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.NumSyncRegs=11111111,cRIOModule.RsiAttributes=[crioConfig.End]{10956CCB-C142-42AF-A738-E0D34883E07C}resource=/crio_NI9220/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{12F6A549-763C-4876-A0FF-F106F2C516F3}resource=/crio_NI9403/DIO14;0;ReadMethodType=bool;WriteMethodType=bool{130EA0D4-BDAA-4464-A326-2048E9408028}resource=/crio_NI9403/DIO6;0;ReadMethodType=bool;WriteMethodType=bool{132F41A6-E1BA-4A9E-B3A1-FF45F8D73415}resource=/crio_NI9403/DIO15;0;ReadMethodType=bool;WriteMethodType=bool{1A09CF8C-C4C7-4140-8FF1-823657C9FACB}resource=/crio_NI9403/DIO24;0;ReadMethodType=bool;WriteMethodType=bool{1EE7BBAE-2FBE-4AE2-A7E9-645C8217B2C7}ArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH1;0;ReadMethodType=bool;WriteMethodType=bool{2344F0A7-4FDD-4AFD-AF3C-D92E08EBA34B}resource=/crio_NI9220/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{28D8D61E-EA66-4518-915B-5A97D2227C7F}resource=/crio_NI9220-2/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{2F233BCC-F65E-4F4C-B518-92B4A01D79A5}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=8;Implementation=2;FPGA to RIO logic out;DataType=1000800000000001003C005F035100230000000B000100230000000BFFFFFFFC00000000000100230000000B00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{31D07B74-B2A0-4937-86B8-A2966B69CB69}resource=/System Reset;0;ReadMethodType=bool;WriteMethodType=bool{33E5F483-134E-414A-A6E7-4F3005D08D2F}resource=/crio_NI9403/DIO23;0;ReadMethodType=bool;WriteMethodType=bool{3595529D-1158-44DF-93C4-CF82AC48915B}resource=/crio_NI9220-2/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{35B48AA2-C620-4BDF-824C-3AA3D9DE4DE9}resource=/crio_NI9220/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{379AAA19-B3D6-4CCE-96EE-28078DAC6776}resource=/crio_NI9220-2/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{3A3C2A1D-A491-4EFB-9DEA-6F7400FC205A}resource=/crio_NI9403/DIO19;0;ReadMethodType=bool;WriteMethodType=bool{3A44BA3A-57BC-4813-8E49-3F93F00EDE1B}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 2,crio.Type=NI 9403,cRIOModule.DisableArbitration=false,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.Initial Line Direction=00000000000000000000000000000000,cRIOModule.RsiAttributes=[crioConfig.End]{46D7F4FF-2AA0-4D5D-9DF0-205A9F7C7083}resource=/crio_NI9403/DIO4;0;ReadMethodType=bool;WriteMethodType=bool{46E28A41-6100-435A-8B42-3AD20B7D7656}resource=/crio_NI9220-2/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{470BFADC-729D-49D1-B74C-2D63D95507F6}resource=/crio_NI9220-2/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{47E770D5-9A51-4117-98E3-442C3B0725EE}ResourceName=40 MHz Onboard Clock;TopSignalConnect=Clk40;ClockSignalName=Clk40;MinFreq=40000000.000000;MaxFreq=40000000.000000;VariableFreq=0;NomFreq=40000000.000000;PeakPeriodJitter=250.000000;MinDutyCycle=50.000000;MaxDutyCycle=50.000000;Accuracy=100.000000;RunTime=0;SpreadSpectrum=0;GenericDataHash=D41D8CD98F00B204E9800998ECF8427E;{490C2A3C-F11E-4117-9C09-045E428BEA2E}resource=/crio_NI9220/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{4D9BBF7E-4BD2-4BFE-BA50-CD44DDF1F805}resource=/Sleep;0;ReadMethodType=bool;WriteMethodType=bool{4F51CDA9-3355-439A-821A-03D3D1824B98}resource=/crio_NI9403/DIO5;0;ReadMethodType=bool;WriteMethodType=bool{58D90045-0C49-47A0-83FE-72AD9826E1CB}resource=/crio_NI9403/DIO29;0;ReadMethodType=bool;WriteMethodType=bool{6837F62C-3C92-4667-AB62-93F4236200B7}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO voltages;DataType=1000800000000001003C005F035100230000000B000100010000000BFFFFFFFFFFFFFFFF000000220000000A00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{6B678B93-16C1-4C19-87A2-96A91B93A605}ArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH0;0;ReadMethodType=bool;WriteMethodType=bool{7140866F-181E-4005-8739-4D8D369FCF17}resource=/crio_NI9220/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{76F67D53-E84A-467F-8A69-04C0DB73F6D9}resource=/crio_NI9220/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{77250A4D-0E01-4BFA-801A-48B77774D475}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 1,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]{79F96EDB-3583-4A22-8F78-42165E4FE320}resource=/crio_NI9403/DIO13;0;ReadMethodType=bool;WriteMethodType=bool{7B0A2BD8-07A9-4183-AFF3-9D36B7FB615F}resource=/crio_NI9220-2/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{7F23C43D-3EDE-4E5A-B8D3-538F0B2097D4}resource=/crio_NI9403/DIO10;0;ReadMethodType=bool;WriteMethodType=bool{817B5A7E-60D4-418A-B9DE-67FD8928FBB8}resource=/crio_NI9403/DIO16;0;ReadMethodType=bool;WriteMethodType=bool{82CCFD6A-8B31-46D5-B7AE-56F89D1E121D}resource=/crio_NI9403/DIO22;0;ReadMethodType=bool;WriteMethodType=bool{833742AF-E377-4D53-B7CB-55926840440F}resource=/crio_NI9220-2/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{8C1817D1-DC0E-4C0A-92A1-3A9B80A0BF8B}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO Extra data;DataType=1000800000000001003C005F035100230000000B000100230000000BFFFFFFFC00000000000100230000000B00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{8C396DD6-8DC7-4781-A7E4-8DC2453B133A}resource=/crio_NI9220/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{8D012B95-1503-4EFA-941E-0961F4981350}resource=/crio_NI9220/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{8DD6C831-231F-4EF4-8895-90CB01CB1A2A}resource=/Scan Clock;0;ReadMethodType=bool{90CA69AA-8436-4E97-9698-7E11DCE6AADD}resource=/crio_NI9220-2/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{942CF835-BBB7-4279-9826-313AD4AA0AD4}resource=/crio_NI9220/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{97BE6125-DCE7-47B6-A16B-1E7B93DCDE7A}resource=/crio_NI9220/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{9F548788-B952-4CCE-921D-0204F68C63C6}"ControlLogic=1;NumberOfElements=1024;Type=0;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=1;Implementation=2;;DataType=10008000000000020042405F035100230000000B000100010000000BFFFFFFFFFFFFFFFF000000220000000A00000003FFFFFFFF00000001FFFFFFE90000000000000001046D65616E00001A404000018000001000000C6F7574707574206172726179000001000100000010000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{AF40D1EE-0225-4B96-9F9A-AEA225FD683E}resource=/crio_NI9220/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{BAE85A30-7D79-462E-B138-94C039E3E360}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 4,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]{BB7CB390-53D3-485F-A881-C102BD0267EA}resource=/crio_NI9220-2/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{BD2FC817-DADD-4D62-B6EB-56BC5E254334}resource=/crio_NI9220/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{BD51B104-17FE-4D12-BD55-49F81FF60559}resource=/crio_NI9403/DIO3;0;ReadMethodType=bool;WriteMethodType=bool{BDDE1273-076F-4648-811F-42BD120FF1AF}resource=/crio_NI9403/DIO17;0;ReadMethodType=bool;WriteMethodType=bool{BE0514CD-5B74-4754-9F95-38DFB8AD581B}resource=/crio_NI9220/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{C19340A4-D513-4B7A-83A3-C211817099A2}resource=/USER FPGA LED;0;ReadMethodType=u8;WriteMethodType=u8{C91E8754-5CA8-4BA6-9A50-D25F4928277E}resource=/crio_NI9403/DIO1;0;ReadMethodType=bool;WriteMethodType=bool{CC85F497-AC56-4F99-ACCA-38C3C0086A4E}resource=/crio_NI9403/DIO25;0;ReadMethodType=bool;WriteMethodType=bool{CCEE7B39-C879-4989-B711-86145C65E50A}resource=/crio_NI9403/DIO26;0;ReadMethodType=bool;WriteMethodType=bool{CE325FDC-FBB0-41C7-9F3B-B0C5503ABC45}resource=/crio_NI9403/DIO28;0;ReadMethodType=bool;WriteMethodType=bool{CF096DB2-300A-4A3B-85C2-E6FFB669AE30}resource=/crio_NI9220-2/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{D056FE47-BA09-44DE-A546-09C9880F1DFB}resource=/crio_NI9220-2/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{D35BDFA6-A3E3-4FC8-9A16-DBC6767AA487}NumberOfSyncRegistersForReadInProject=0;resource=/USER Push Button;0;ReadMethodType=bool{D364B349-96DE-4863-929E-83826C42DB52}resource=/crio_NI9403/DIO11;0;ReadMethodType=bool;WriteMethodType=bool{D6D54F11-3924-4663-8773-902965EF7BFE}resource=/Chassis Temperature;0;ReadMethodType=i16{D775FD3B-DBDE-4EA0-9B45-EED3D625A2EE}resource=/crio_NI9220-2/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{DEAD15AA-2A0D-4648-8D0C-4E980DB3D935}resource=/crio_NI9220-2/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{E05DFB50-A6DC-41F5-A966-C6B46A6B958B}resource=/crio_NI9403/DIO8;0;ReadMethodType=bool;WriteMethodType=bool{E49AC0B5-9E6B-4172-BE84-7971DCE09C04}resource=/crio_NI9220-2/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{E75AA152-63C5-45A3-ADB1-082634BAC7AD}resource=/crio_NI9403/DIO7;0;ReadMethodType=bool;WriteMethodType=bool{EA2FD9FB-295D-49C4-8B52-FD3665CF5581}resource=/crio_NI9403/DIO18;0;ReadMethodType=bool;WriteMethodType=bool{EBA7D551-B24E-4AC5-84EF-5E828114319A}resource=/crio_NI9403/DIO12;0;ReadMethodType=bool;WriteMethodType=bool{EFF52DEC-A6B3-432F-BAA9-1EE914BAD37E}resource=/crio_NI9403/DIO9;0;ReadMethodType=bool;WriteMethodType=bool{F98FB644-4248-4215-A44C-4CAFBC5D9B5B}resource=/crio_NI9403/DIO0;0;ReadMethodType=bool;WriteMethodType=bool{F99EF7EB-72C6-416A-9F52-140DBE3A4D5A}resource=/crio_NI9220/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{FB7E48E6-94E3-4796-868B-CA09FCCC229B}resource=/crio_NI9220/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlcRIO-9030/Clk40/falsefalseFPGA_EXECUTION_MODEFPGA_TARGETFPGA_TARGET_CLASSCRIO_9030FPGA_TARGET_FAMILYKINTEX7TARGET_TYPEFPGA/[rSeriesConfig.Begin][rSeriesConfig.End]</Property>
						<Property Name="configString.name" Type="Str">40 MHz Onboard ClockResourceName=40 MHz Onboard Clock;TopSignalConnect=Clk40;ClockSignalName=Clk40;MinFreq=40000000.000000;MaxFreq=40000000.000000;VariableFreq=0;NomFreq=40000000.000000;PeakPeriodJitter=250.000000;MinDutyCycle=50.000000;MaxDutyCycle=50.000000;Accuracy=100.000000;RunTime=0;SpreadSpectrum=0;GenericDataHash=D41D8CD98F00B204E9800998ECF8427E;alphaV2-(V1+V3)/2 LEDresource=/crio_NI9403/DIO9;0;ReadMethodType=bool;WriteMethodType=boolBattery Bank Soft Gndresource=/crio_NI9220-2/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlbetaV5-(V4+V6)/2 LEDresource=/crio_NI9403/DIO11;0;ReadMethodType=bool;WriteMethodType=boolBus in LEDresource=/crio_NI9403/DIO15;0;ReadMethodType=bool;WriteMethodType=boolBus inresource=/crio_NI9220/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlBus out LEDresource=/crio_NI9403/DIO14;0;ReadMethodType=bool;WriteMethodType=boolBus outresource=/crio_NI9220/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlChassis Temperatureresource=/Chassis Temperature;0;ReadMethodType=i16cRIO-9030/Clk40/falsefalseFPGA_EXECUTION_MODEFPGA_TARGETFPGA_TARGET_CLASSCRIO_9030FPGA_TARGET_FAMILYKINTEX7TARGET_TYPEFPGA/[rSeriesConfig.Begin][rSeriesConfig.End]External trigger LEDresource=/crio_NI9403/DIO26;0;ReadMethodType=bool;WriteMethodType=boolFPGA FIFO Volt"ControlLogic=1;NumberOfElements=1024;Type=0;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=1;Implementation=2;;DataType=10008000000000020042405F035100230000000B000100010000000BFFFFFFFFFFFFFFFF000000220000000A00000003FFFFFFFF00000001FFFFFFE90000000000000001046D65616E00001A404000018000001000000C6F7574707574206172726179000001000100000010000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"FPGA to RIO Extra data"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO Extra data;DataType=1000800000000001003C005F035100230000000B000100230000000BFFFFFFFC00000000000100230000000B00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"FPGA to RIO logic out"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=8;Implementation=2;FPGA to RIO logic out;DataType=1000800000000001003C005F035100230000000B000100230000000BFFFFFFFC00000000000100230000000B00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"FPGA to RIO voltages"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO voltages;DataType=1000800000000001003C005F035100230000000B000100010000000BFFFFFFFFFFFFFFFF000000220000000A00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"HTS shuntresource=/crio_NI9220/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlInterlock pettingresource=/crio_NI9403/DIO2;0;ReadMethodType=bool;WriteMethodType=boolJumper LEDresource=/crio_NI9403/DIO24;0;ReadMethodType=bool;WriteMethodType=boolJumper+ to gnd LEDresource=/crio_NI9403/DIO25;0;ReadMethodType=bool;WriteMethodType=boolJumper+ to gndresource=/crio_NI9220/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlJumperresource=/crio_NI9220/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlLTS shuntresource=/crio_NI9220/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlNI9220[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 1,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]NI9220-2[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 4,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]NI9403[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 2,crio.Type=NI 9403,cRIOModule.DisableArbitration=false,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.Initial Line Direction=00000000000000000000000000000000,cRIOModule.RsiAttributes=[crioConfig.End]NI9485[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 3,crio.Type=NI 9485,cRIOModule.DIO3_0InitialDir=0,cRIOModule.DIO7_4InitialDir=0,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.NumSyncRegs=11111111,cRIOModule.RsiAttributes=[crioConfig.End]PQD Contact CMDresource=/crio_NI9220-2/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlPQD IGBT CMDresource=/crio_NI9220-2/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlPrimary loopbackArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH1;0;ReadMethodType=bool;WriteMethodType=boolQ Loop monitor energizeresource=/crio_NI9403/DIO28;0;ReadMethodType=bool;WriteMethodType=boolQ Loop monitor OKresource=/crio_NI9403/DIO29;0;ReadMethodType=bool;WriteMethodType=boolQ Loop PQDArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH0;0;ReadMethodType=bool;WriteMethodType=boolQuench loopresource=/crio_NI9220/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlQuench! LEDresource=/crio_NI9403/DIO23;0;ReadMethodType=bool;WriteMethodType=boolReset switch excitationresource=/crio_NI9403/DIO1;0;ReadMethodType=bool;WriteMethodType=boolReset switch inputresource=/crio_NI9403/DIO0;0;ReadMethodType=bool;WriteMethodType=boolScan Clockresource=/Scan Clock;0;ReadMethodType=boolSleepresource=/Sleep;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_D+resource=/crio_NI9403/DIO4;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_D-resource=/crio_NI9403/DIO3;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_S+resource=/crio_NI9403/DIO6;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_S-resource=/crio_NI9403/DIO5;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIPresource=/crio_NI9403/DIO7;0;ReadMethodType=bool;WriteMethodType=boolSQD Diffresource=/crio_NI9220-2/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSQD IGBT CMDresource=/crio_NI9220-2/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSQD Sumresource=/crio_NI9220-2/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSQD_~QPLOOP_STATEresource=/crio_NI9403/DIO19;0;ReadMethodType=bool;WriteMethodType=boolSQD_HEATER_PULSEresource=/crio_NI9403/DIO18;0;ReadMethodType=bool;WriteMethodType=boolSW2 Contact CMDresource=/crio_NI9220-2/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 battery voltageresource=/crio_NI9220-2/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 contactor outresource=/crio_NI9220-2/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 Contactorresource=/crio_NI9403/DIO16;0;ReadMethodType=bool;WriteMethodType=boolSwitchbox 1 currentresource=/crio_NI9220/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 IGBT 1 outresource=/crio_NI9220-2/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 IGBTresource=/crio_NI9403/DIO17;0;ReadMethodType=bool;WriteMethodType=boolSwitchbox 1 Voltage outresource=/crio_NI9220-2/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 battery voltageresource=/crio_NI9220-2/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 contactor outresource=/crio_NI9220-2/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 currentresource=/crio_NI9220-2/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 IGBT 1 outresource=/crio_NI9220-2/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 Voltage outresource=/crio_NI9220-2/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSystem Resetresource=/System Reset;0;ReadMethodType=bool;WriteMethodType=boolUSER FPGA LEDresource=/USER FPGA LED;0;ReadMethodType=u8;WriteMethodType=u8USER Push ButtonNumberOfSyncRegistersForReadInProject=0;resource=/USER Push Button;0;ReadMethodType=boolV1resource=/crio_NI9220/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV1-V3 LEDresource=/crio_NI9403/DIO8;0;ReadMethodType=bool;WriteMethodType=boolV2resource=/crio_NI9220/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV3resource=/crio_NI9220/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV4resource=/crio_NI9220/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV4-V6 LEDresource=/crio_NI9403/DIO10;0;ReadMethodType=bool;WriteMethodType=boolV5resource=/crio_NI9220/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV6resource=/crio_NI9220/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlVCL in LEDresource=/crio_NI9403/DIO13;0;ReadMethodType=bool;WriteMethodType=boolVCL inresource=/crio_NI9220/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlVCL out LEDresource=/crio_NI9403/DIO12;0;ReadMethodType=bool;WriteMethodType=boolVCL outresource=/crio_NI9220/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlWatchdog LEDresource=/crio_NI9403/DIO22;0;ReadMethodType=bool;WriteMethodType=bool</Property>
						<Property Name="NI.LV.FPGA.InterfaceBitfile" Type="Str">\\vmware-host\Shared Folders\Winders LV 19\SCM4 32T ProtectionRIO\FPGA Bitfiles\SCM4_PrimaryProt_FPGATarget_SCM4ProtectionFPGA_v4wQH1kkljo.lvbitx</Property>
					</Item>
				</Item>
				<Item Name="IP Builder" Type="IP Builder Target">
					<Item Name="Dependencies" Type="Dependencies"/>
					<Item Name="Build Specifications" Type="Build"/>
				</Item>
				<Item Name="Dependencies" Type="Dependencies">
					<Item Name="vi.lib" Type="Folder">
						<Item Name="Clear Errors.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Clear Errors.vi"/>
						<Item Name="lvSimController.dll" Type="Document" URL="/&lt;vilib&gt;/rvi/Simulation/lvSimController.dll"/>
						<Item Name="niFPGA Boolean Crossing.vi" Type="VI" URL="/&lt;vilib&gt;/express/rvi/analysis/control/nonlinear/niFPGA Boolean Crossing.vi"/>
						<Item Name="niFPGA I32xI32 Dot Product - 3 elements I64.vi" Type="VI" URL="/&lt;vilib&gt;/rvi/Analysis/utilities/niFPGA I32xI32 Dot Product - 3 elements I64.vi"/>
					</Item>
				</Item>
				<Item Name="Build Specifications" Type="Build">
					<Item Name="Hardware Channels Testing" Type="{F4C5E96F-7410-48A5-BB87-3559BC9B167F}">
						<Property Name="AllowEnableRemoval" Type="Bool">false</Property>
						<Property Name="BuildSpecDecription" Type="Str"></Property>
						<Property Name="BuildSpecName" Type="Str">Hardware Channels Testing</Property>
						<Property Name="Comp.BitfileName" Type="Str">32TProtectionRIO_FPGATarget_HardwareChannels_C937L3b5VTs.lvbitx</Property>
						<Property Name="Comp.CustomXilinxParameters" Type="Str"></Property>
						<Property Name="Comp.MaxFanout" Type="Int">-1</Property>
						<Property Name="Comp.RandomSeed" Type="Bool">false</Property>
						<Property Name="Comp.Version.Build" Type="Int">1</Property>
						<Property Name="Comp.Version.Fix" Type="Int">0</Property>
						<Property Name="Comp.Version.Major" Type="Int">1</Property>
						<Property Name="Comp.Version.Minor" Type="Int">0</Property>
						<Property Name="Comp.VersionAutoIncrement" Type="Bool">true</Property>
						<Property Name="Comp.Vivado.EnableMultiThreading" Type="Bool">true</Property>
						<Property Name="Comp.Vivado.OptDirective" Type="Str">ExploreArea</Property>
						<Property Name="Comp.Vivado.PhysOptDirective" Type="Str">Not enabled</Property>
						<Property Name="Comp.Vivado.PlaceDirective" Type="Str">Default</Property>
						<Property Name="Comp.Vivado.RouteDirective" Type="Str">Default</Property>
						<Property Name="Comp.Vivado.RunPowerOpt" Type="Bool">false</Property>
						<Property Name="Comp.Vivado.Strategy" Type="Str">Optimize area</Property>
						<Property Name="Comp.Xilinx.DesignStrategy" Type="Str">balanced</Property>
						<Property Name="Comp.Xilinx.MapEffort" Type="Str">default(noTiming)</Property>
						<Property Name="Comp.Xilinx.ParEffort" Type="Str">standard</Property>
						<Property Name="Comp.Xilinx.SynthEffort" Type="Str">normal</Property>
						<Property Name="Comp.Xilinx.SynthGoal" Type="Str">speed</Property>
						<Property Name="Comp.Xilinx.UseRecommended" Type="Bool">true</Property>
						<Property Name="DefaultBuildSpec" Type="Bool">true</Property>
						<Property Name="DestinationDirectory" Type="Path">FPGA Bitfiles</Property>
						<Property Name="NI.LV.FPGA.LastCompiledBitfilePath" Type="Path">/Y/Winders Shared Folders/Detection/FPGA Bitfiles/32TProtectionRIO_FPGATarget_HardwareChannels_C937L3b5VTs.lvbitx</Property>
						<Property Name="NI.LV.FPGA.LastCompiledBitfilePathRelativeToProject" Type="Path">FPGA Bitfiles/32TProtectionRIO_FPGATarget_HardwareChannels_C937L3b5VTs.lvbitx</Property>
						<Property Name="ProjectPath" Type="Path">/Y/Winders Shared Folders/Detection/32T Protection RIO Project.lvproj</Property>
						<Property Name="RelativePath" Type="Bool">true</Property>
						<Property Name="RunWhenLoaded" Type="Bool">false</Property>
						<Property Name="SupportDownload" Type="Bool">true</Property>
						<Property Name="SupportResourceEstimation" Type="Bool">false</Property>
						<Property Name="TargetName" Type="Str">FPGA Target</Property>
						<Property Name="TopLevelVI" Type="Ref">/SCM4-PrimaryProtection/Chassis/FPGA Target/Software/Diagnostics/Hardware Channels Testing.vi</Property>
					</Item>
					<Item Name="SCM4 Protection FPGA" Type="{F4C5E96F-7410-48A5-BB87-3559BC9B167F}">
						<Property Name="AllowEnableRemoval" Type="Bool">false</Property>
						<Property Name="BuildSpecDecription" Type="Str"></Property>
						<Property Name="BuildSpecName" Type="Str">SCM4 Protection FPGA</Property>
						<Property Name="Comp.BitfileName" Type="Str">SCM4_PrimaryProt_FPGATarget_SCM4ProtectionFPGA_v4wQH1kkljo.lvbitx</Property>
						<Property Name="Comp.CustomXilinxParameters" Type="Str"></Property>
						<Property Name="Comp.MaxFanout" Type="Int">-1</Property>
						<Property Name="Comp.RandomSeed" Type="Bool">false</Property>
						<Property Name="Comp.Version.Build" Type="Int">48</Property>
						<Property Name="Comp.Version.Fix" Type="Int">3</Property>
						<Property Name="Comp.Version.Major" Type="Int">1</Property>
						<Property Name="Comp.Version.Minor" Type="Int">3</Property>
						<Property Name="Comp.VersionAutoIncrement" Type="Bool">true</Property>
						<Property Name="Comp.Vivado.EnableMultiThreading" Type="Bool">true</Property>
						<Property Name="Comp.Vivado.OptDirective" Type="Str">ExploreArea</Property>
						<Property Name="Comp.Vivado.PhysOptDirective" Type="Str">Not enabled</Property>
						<Property Name="Comp.Vivado.PlaceDirective" Type="Str">Default</Property>
						<Property Name="Comp.Vivado.RouteDirective" Type="Str">Default</Property>
						<Property Name="Comp.Vivado.RunPowerOpt" Type="Bool">false</Property>
						<Property Name="Comp.Vivado.Strategy" Type="Str">Optimize area</Property>
						<Property Name="Comp.Xilinx.DesignStrategy" Type="Str">balanced</Property>
						<Property Name="Comp.Xilinx.MapEffort" Type="Str">default(noTiming)</Property>
						<Property Name="Comp.Xilinx.ParEffort" Type="Str">standard</Property>
						<Property Name="Comp.Xilinx.SynthEffort" Type="Str">normal</Property>
						<Property Name="Comp.Xilinx.SynthGoal" Type="Str">speed</Property>
						<Property Name="Comp.Xilinx.UseRecommended" Type="Bool">true</Property>
						<Property Name="DefaultBuildSpec" Type="Bool">true</Property>
						<Property Name="DestinationDirectory" Type="Path">FPGA Bitfiles</Property>
						<Property Name="NI.LV.FPGA.LastCompiledBitfilePath" Type="Path">//vmware-host/Shared Folders/Winders LV 19/SCM4 32T ProtectionRIO/FPGA Bitfiles/SCM4_PrimaryProt_FPGATarget_SCM4ProtectionFPGA_v4wQH1kkljo.lvbitx</Property>
						<Property Name="NI.LV.FPGA.LastCompiledBitfilePathRelativeToProject" Type="Path">FPGA Bitfiles/SCM4_PrimaryProt_FPGATarget_SCM4ProtectionFPGA_v4wQH1kkljo.lvbitx</Property>
						<Property Name="ProjectPath" Type="Path">/Y/Winders LV 19/SCM4 32T ProtectionRIO/32T Protection RIO Project.lvproj</Property>
						<Property Name="RelativePath" Type="Bool">true</Property>
						<Property Name="RunWhenLoaded" Type="Bool">false</Property>
						<Property Name="SupportDownload" Type="Bool">true</Property>
						<Property Name="SupportResourceEstimation" Type="Bool">false</Property>
						<Property Name="TargetName" Type="Str">FPGA Target</Property>
						<Property Name="TopLevelVI" Type="Ref">/SCM4-PrimaryProtection/Chassis/FPGA Target/Software/SCM4 Protection FPGA.vi</Property>
					</Item>
				</Item>
			</Item>
			<Item Name="Real-Time Scan Resources" Type="Module Container">
				<Property Name="crio.ModuleContainerType" Type="Str">crio.RSIModuleContainer</Property>
			</Item>
		</Item>
		<Item Name="Dependencies" Type="Dependencies">
			<Item Name="user.lib" Type="Folder">
				<Item Name="Current VIs Parent Directory__ogtk.vi" Type="VI" URL="/&lt;userlib&gt;/_OpenG.lib/file/file.llb/Current VIs Parent Directory__ogtk.vi"/>
				<Item Name="Current VIs Parents Ref__ogtk.vi" Type="VI" URL="/&lt;userlib&gt;/_OpenG.lib/appcontrol/appcontrol.llb/Current VIs Parents Ref__ogtk.vi"/>
				<Item Name="MGI Create Directory Chain Behavior Enum.ctl" Type="VI" URL="/&lt;userlib&gt;/_MGI/File/MGI Create Directory Chain Behavior Enum.ctl"/>
				<Item Name="MGI Create Directory Chain.vi" Type="VI" URL="/&lt;userlib&gt;/_MGI/File/MGI Create Directory Chain.vi"/>
				<Item Name="MGI Get Cluster Elements.vi" Type="VI" URL="/&lt;userlib&gt;/_MGI/Cluster/MGI Get Cluster Elements.vi"/>
				<Item Name="MGI Hex Str to U8 Data.vi" Type="VI" URL="/&lt;userlib&gt;/_MGI/String/MGI Hex Str to U8 Data.vi"/>
				<Item Name="MGI Insert Reserved Error.vi" Type="VI" URL="/&lt;userlib&gt;/_MGI/Error Handling/MGI Insert Reserved Error.vi"/>
				<Item Name="MGI Read Anything.vi" Type="VI" URL="/&lt;userlib&gt;/_MGI/Read Write Anything/MGI Read Anything.vi"/>
				<Item Name="MGI RWA Anything to String.vi" Type="VI" URL="/&lt;userlib&gt;/_MGI/Read Write Anything/MGI RWA Anything to String.vi"/>
				<Item Name="MGI RWA Build Array Name.vi" Type="VI" URL="/&lt;userlib&gt;/_MGI/Read Write Anything/MGI RWA Build Array Name.vi"/>
				<Item Name="MGI RWA Build Line.vi" Type="VI" URL="/&lt;userlib&gt;/_MGI/Read Write Anything/MGI RWA Build Line.vi"/>
				<Item Name="MGI RWA Convertion Direction Enum.ctl" Type="VI" URL="/&lt;userlib&gt;/_MGI/Read Write Anything/MGI RWA Convertion Direction Enum.ctl"/>
				<Item Name="MGI RWA Enque Top Level Data.vi" Type="VI" URL="/&lt;userlib&gt;/_MGI/Read Write Anything/MGI RWA Enque Top Level Data.vi"/>
				<Item Name="MGI RWA Get Type Info.vi" Type="VI" URL="/&lt;userlib&gt;/_MGI/Read Write Anything/MGI RWA Get Type Info.vi"/>
				<Item Name="MGI RWA Handle Tag or Refnum.vi" Type="VI" URL="/&lt;userlib&gt;/_MGI/Read Write Anything/MGI RWA Handle Tag or Refnum.vi"/>
				<Item Name="MGI RWA INI Tag Lookup.vi" Type="VI" URL="/&lt;userlib&gt;/_MGI/Read Write Anything/MGI RWA INI Tag Lookup.vi"/>
				<Item Name="MGI RWA Options Cluster.ctl" Type="VI" URL="/&lt;userlib&gt;/_MGI/Read Write Anything/MGI RWA Options Cluster.ctl"/>
				<Item Name="MGI RWA Process Array Elements.vi" Type="VI" URL="/&lt;userlib&gt;/_MGI/Read Write Anything/MGI RWA Process Array Elements.vi"/>
				<Item Name="MGI RWA Read Strings from File.vi" Type="VI" URL="/&lt;userlib&gt;/_MGI/Read Write Anything/MGI RWA Read Strings from File.vi"/>
				<Item Name="MGI RWA Remove EOLs and Slashes.vi" Type="VI" URL="/&lt;userlib&gt;/_MGI/Read Write Anything/MGI RWA Remove EOLs and Slashes.vi"/>
				<Item Name="MGI RWA Replace Characters.vi" Type="VI" URL="/&lt;userlib&gt;/_MGI/Read Write Anything/MGI RWA Replace Characters.vi"/>
				<Item Name="MGI RWA String To Anything.vi" Type="VI" URL="/&lt;userlib&gt;/_MGI/Read Write Anything/MGI RWA String To Anything.vi"/>
				<Item Name="MGI RWA Tag Lookup Cluster.ctl" Type="VI" URL="/&lt;userlib&gt;/_MGI/Read Write Anything/MGI RWA Tag Lookup Cluster.ctl"/>
				<Item Name="MGI RWA Unprocess Array Elements.vi" Type="VI" URL="/&lt;userlib&gt;/_MGI/Read Write Anything/MGI RWA Unprocess Array Elements.vi"/>
				<Item Name="MGI RWA Unreplace Characters.vi" Type="VI" URL="/&lt;userlib&gt;/_MGI/Read Write Anything/MGI RWA Unreplace Characters.vi"/>
				<Item Name="MGI RWA Write Strings to File.vi" Type="VI" URL="/&lt;userlib&gt;/_MGI/Read Write Anything/MGI RWA Write Strings to File.vi"/>
				<Item Name="MGI Scan From String (CDB).vi" Type="VI" URL="/&lt;userlib&gt;/_MGI/String/MGI Scan From String/MGI Scan From String (CDB).vi"/>
				<Item Name="MGI Scan From String (CDB[]).vi" Type="VI" URL="/&lt;userlib&gt;/_MGI/String/MGI Scan From String/MGI Scan From String (CDB[]).vi"/>
				<Item Name="MGI Scan From String (CSG).vi" Type="VI" URL="/&lt;userlib&gt;/_MGI/String/MGI Scan From String/MGI Scan From String (CSG).vi"/>
				<Item Name="MGI Scan From String (CSG[]).vi" Type="VI" URL="/&lt;userlib&gt;/_MGI/String/MGI Scan From String/MGI Scan From String (CSG[]).vi"/>
				<Item Name="MGI Scan From String (CXT).vi" Type="VI" URL="/&lt;userlib&gt;/_MGI/String/MGI Scan From String/MGI Scan From String (CXT).vi"/>
				<Item Name="MGI Scan From String (CXT[]).vi" Type="VI" URL="/&lt;userlib&gt;/_MGI/String/MGI Scan From String/MGI Scan From String (CXT[]).vi"/>
				<Item Name="MGI Scan From String (DBL[]).vi" Type="VI" URL="/&lt;userlib&gt;/_MGI/String/MGI Scan From String/MGI Scan From String (DBL[]).vi"/>
				<Item Name="MGI Scan From String.vi" Type="VI" URL="/&lt;userlib&gt;/_MGI/String/MGI Scan From String.vi"/>
				<Item Name="MGI Suppress Error Code (Array).vi" Type="VI" URL="/&lt;userlib&gt;/_MGI/Error Handling/MGI Suppress Error Code/MGI Suppress Error Code (Array).vi"/>
				<Item Name="MGI Suppress Error Code (Scalar).vi" Type="VI" URL="/&lt;userlib&gt;/_MGI/Error Handling/MGI Suppress Error Code/MGI Suppress Error Code (Scalar).vi"/>
				<Item Name="MGI Suppress Error Code.vi" Type="VI" URL="/&lt;userlib&gt;/_MGI/Error Handling/MGI Suppress Error Code.vi"/>
				<Item Name="MGI U8 Data to Hex Str.vi" Type="VI" URL="/&lt;userlib&gt;/_MGI/String/MGI U8 Data to Hex Str.vi"/>
				<Item Name="MGI Windows Get Regional String.vi" Type="VI" URL="/&lt;userlib&gt;/_MGI/String/MGI Windows Get Regional String.vi"/>
				<Item Name="MGI Windows Regional Ring.ctl" Type="VI" URL="/&lt;userlib&gt;/_MGI/String/MGI Windows Get Regional String/MGI Windows Regional Ring.ctl"/>
				<Item Name="MGI Write Anything.vi" Type="VI" URL="/&lt;userlib&gt;/_MGI/Read Write Anything/MGI Write Anything.vi"/>
				<Item Name="Strip Path - Arrays__ogtk.vi" Type="VI" URL="/&lt;userlib&gt;/_OpenG.lib/file/file.llb/Strip Path - Arrays__ogtk.vi"/>
				<Item Name="Strip Path - Traditional__ogtk.vi" Type="VI" URL="/&lt;userlib&gt;/_OpenG.lib/file/file.llb/Strip Path - Traditional__ogtk.vi"/>
				<Item Name="Strip Path__ogtk.vi" Type="VI" URL="/&lt;userlib&gt;/_OpenG.lib/file/file.llb/Strip Path__ogtk.vi"/>
			</Item>
			<Item Name="vi.lib" Type="Folder">
				<Item Name="BuildHelpPath.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/BuildHelpPath.vi"/>
				<Item Name="Check if File or Folder Exists.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/libraryn.llb/Check if File or Folder Exists.vi"/>
				<Item Name="Check Special Tags.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Check Special Tags.vi"/>
				<Item Name="Clear Errors.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Clear Errors.vi"/>
				<Item Name="Convert property node font to graphics font.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Convert property node font to graphics font.vi"/>
				<Item Name="Details Display Dialog.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Details Display Dialog.vi"/>
				<Item Name="Dflt Data Dir.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/file.llb/Dflt Data Dir.vi"/>
				<Item Name="DialogType.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/DialogType.ctl"/>
				<Item Name="DialogTypeEnum.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/DialogTypeEnum.ctl"/>
				<Item Name="DTbl Empty Digital.vi" Type="VI" URL="/&lt;vilib&gt;/Waveform/DTblOps.llb/DTbl Empty Digital.vi"/>
				<Item Name="DWDT Empty Digital.vi" Type="VI" URL="/&lt;vilib&gt;/Waveform/DWDTOps.llb/DWDT Empty Digital.vi"/>
				<Item Name="Error Cluster From Error Code.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Error Cluster From Error Code.vi"/>
				<Item Name="Error Code Database.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Error Code Database.vi"/>
				<Item Name="ErrWarn.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/ErrWarn.ctl"/>
				<Item Name="eventvkey.ctl" Type="VI" URL="/&lt;vilib&gt;/event_ctls.llb/eventvkey.ctl"/>
				<Item Name="Find Tag.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Find Tag.vi"/>
				<Item Name="Format Message String.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Format Message String.vi"/>
				<Item Name="General Error Handler Core CORE.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/General Error Handler Core CORE.vi"/>
				<Item Name="General Error Handler.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/General Error Handler.vi"/>
				<Item Name="Get String Text Bounds.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Get String Text Bounds.vi"/>
				<Item Name="Get Text Rect.vi" Type="VI" URL="/&lt;vilib&gt;/picture/picture.llb/Get Text Rect.vi"/>
				<Item Name="GetHelpDir.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/GetHelpDir.vi"/>
				<Item Name="GetRTHostConnectedProp.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/GetRTHostConnectedProp.vi"/>
				<Item Name="Internecine Avoider.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/tcp.llb/Internecine Avoider.vi"/>
				<Item Name="LabVIEWSMTPClient.lvlib" Type="Library" URL="/&lt;vilib&gt;/smtpClient/LabVIEWSMTPClient.lvlib"/>
				<Item Name="Longest Line Length in Pixels.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Longest Line Length in Pixels.vi"/>
				<Item Name="LVBoundsTypeDef.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/miscctls.llb/LVBoundsTypeDef.ctl"/>
				<Item Name="LVNumericRepresentation.ctl" Type="VI" URL="/&lt;vilib&gt;/numeric/LVNumericRepresentation.ctl"/>
				<Item Name="LVRectTypeDef.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/miscctls.llb/LVRectTypeDef.ctl"/>
				<Item Name="MD5Checksum core.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/MD5Checksum.llb/MD5Checksum core.vi"/>
				<Item Name="MD5Checksum format message-digest.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/MD5Checksum.llb/MD5Checksum format message-digest.vi"/>
				<Item Name="MD5Checksum pad.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/MD5Checksum.llb/MD5Checksum pad.vi"/>
				<Item Name="MD5Checksum string.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/MD5Checksum.llb/MD5Checksum string.vi"/>
				<Item Name="NI_AALBase.lvlib" Type="Library" URL="/&lt;vilib&gt;/Analysis/NI_AALBase.lvlib"/>
				<Item Name="ni_emb.dll" Type="Document" URL="/&lt;vilib&gt;/ni_emb.dll"/>
				<Item Name="NI_FileType.lvlib" Type="Library" URL="/&lt;vilib&gt;/Utility/lvfile.llb/NI_FileType.lvlib"/>
				<Item Name="NI_PackedLibraryUtility.lvlib" Type="Library" URL="/&lt;vilib&gt;/Utility/LVLibp/NI_PackedLibraryUtility.lvlib"/>
				<Item Name="NI_Real-Time Target Support.lvlib" Type="Library" URL="/&lt;vilib&gt;/NI_Real-Time Target Support.lvlib"/>
				<Item Name="Not Found Dialog.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Not Found Dialog.vi"/>
				<Item Name="Search and Replace Pattern.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Search and Replace Pattern.vi"/>
				<Item Name="Set Bold Text.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Set Bold Text.vi"/>
				<Item Name="Set String Value.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Set String Value.vi"/>
				<Item Name="Simple Error Handler.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Simple Error Handler.vi"/>
				<Item Name="Space Constant.vi" Type="VI" URL="/&lt;vilib&gt;/dlg_ctls.llb/Space Constant.vi"/>
				<Item Name="System Exec.vi" Type="VI" URL="/&lt;vilib&gt;/Platform/system.llb/System Exec.vi"/>
				<Item Name="TagReturnType.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/TagReturnType.ctl"/>
				<Item Name="TCP Listen Internal List.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/tcp.llb/TCP Listen Internal List.vi"/>
				<Item Name="TCP Listen List Operations.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/tcp.llb/TCP Listen List Operations.ctl"/>
				<Item Name="TCP Listen.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/tcp.llb/TCP Listen.vi"/>
				<Item Name="Three Button Dialog CORE.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Three Button Dialog CORE.vi"/>
				<Item Name="Three Button Dialog.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Three Button Dialog.vi"/>
				<Item Name="Trim Whitespace.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Trim Whitespace.vi"/>
				<Item Name="VariantType.lvlib" Type="Library" URL="/&lt;vilib&gt;/Utility/VariantDataType/VariantType.lvlib"/>
				<Item Name="whitespace.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/whitespace.ctl"/>
			</Item>
			<Item Name="kernel32.dll" Type="Document" URL="kernel32.dll">
				<Property Name="NI.PreserveRelativePath" Type="Bool">true</Property>
			</Item>
			<Item Name="lvanlys.dll" Type="Document" URL="/&lt;resource&gt;/lvanlys.dll"/>
			<Item Name="NiFpgaLv.dll" Type="Document" URL="NiFpgaLv.dll">
				<Property Name="NI.PreserveRelativePath" Type="Bool">true</Property>
			</Item>
			<Item Name="SCM4_PrimaryProt_FPGATarget_SCM4ProtectionFPGA_v4wQH1kkljo.lvbitx" Type="Document" URL="../FPGA Bitfiles/SCM4_PrimaryProt_FPGATarget_SCM4ProtectionFPGA_v4wQH1kkljo.lvbitx"/>
		</Item>
		<Item Name="Build Specifications" Type="Build">
			<Item Name="Detection 32T Handler" Type="Source Distribution">
				<Property Name="Bld_autoIncrement" Type="Bool">true</Property>
				<Property Name="Bld_buildCacheID" Type="Str">{FC53D661-A47F-4BF4-A5D5-5AE8085BAF5C}</Property>
				<Property Name="Bld_buildSpecDescription" Type="Str">Source distribution of network connection handler called asynchronously from main program.</Property>
				<Property Name="Bld_buildSpecName" Type="Str">Detection 32T Handler</Property>
				<Property Name="Bld_excludeInlineSubVIs" Type="Bool">true</Property>
				<Property Name="Bld_excludeLibraryItems" Type="Bool">true</Property>
				<Property Name="Bld_localDestDir" Type="Path">../Builds/NI_AB_PROJECTNAME/NI_AB_TARGETNAME/Detection 32T Handler</Property>
				<Property Name="Bld_localDestDirType" Type="Str">relativeToProject</Property>
				<Property Name="Bld_previewCacheID" Type="Str">{F3624BC9-BF2E-455B-9C9A-56092491DD5D}</Property>
				<Property Name="Bld_targetDestDir" Type="Path">/home/lvuser/natinst/bin</Property>
				<Property Name="Bld_version.build" Type="Int">54</Property>
				<Property Name="Bld_version.major" Type="Int">1</Property>
				<Property Name="Destination[0].destName" Type="Str">Destination Directory</Property>
				<Property Name="Destination[0].path" Type="Path">/home/lvuser/natinst/bin</Property>
				<Property Name="Destination[0].path.type" Type="Str">&lt;none&gt;</Property>
				<Property Name="Destination[1].destName" Type="Str">Support Directory</Property>
				<Property Name="Destination[1].path" Type="Path">/home/lvuser/natinst/bin/data</Property>
				<Property Name="Destination[1].path.type" Type="Str">&lt;none&gt;</Property>
				<Property Name="DestinationCount" Type="Int">2</Property>
				<Property Name="Source[0].itemID" Type="Str">{589C63B6-DBF3-46DD-A5FC-9C3258CADC78}</Property>
				<Property Name="Source[0].type" Type="Str">Container</Property>
				<Property Name="Source[1].destinationIndex" Type="Int">0</Property>
				<Property Name="Source[1].itemID" Type="Ref">/SCM4-PrimaryProtection/RT Software/SCM4 Protection Handler.vi</Property>
				<Property Name="Source[1].sourceInclusion" Type="Str">Include</Property>
				<Property Name="Source[1].type" Type="Str">VI</Property>
				<Property Name="Source[2].Container.applyDestination" Type="Bool">true</Property>
				<Property Name="Source[2].Container.applyProperties" Type="Bool">true</Property>
				<Property Name="Source[2].Container.depDestIndex" Type="Int">0</Property>
				<Property Name="Source[2].itemID" Type="Ref">/SCM4-PrimaryProtection/RT Software</Property>
				<Property Name="Source[2].properties[0].type" Type="Str">Allow debugging</Property>
				<Property Name="Source[2].properties[0].value" Type="Bool">true</Property>
				<Property Name="Source[2].propertiesCount" Type="Int">1</Property>
				<Property Name="Source[2].type" Type="Str">Container</Property>
				<Property Name="SourceCount" Type="Int">3</Property>
			</Item>
			<Item Name="Launch SCM4 Protection RT" Type="{69A947D5-514E-4E75-818E-69657C0547D8}">
				<Property Name="App_copyErrors" Type="Bool">true</Property>
				<Property Name="App_INI_aliasGUID" Type="Str">{E61FF56A-9895-4FCB-98CC-1CF0E08FF632}</Property>
				<Property Name="App_INI_GUID" Type="Str">{79ADF061-AF1D-453A-A99F-C297BBE89E94}</Property>
				<Property Name="App_serverConfig.httpPort" Type="Int">8002</Property>
				<Property Name="Bld_autoIncrement" Type="Bool">true</Property>
				<Property Name="Bld_buildCacheID" Type="Str">{DE0BD78C-1D28-42F9-BF65-41546C266750}</Property>
				<Property Name="Bld_buildSpecName" Type="Str">Launch SCM4 Protection RT</Property>
				<Property Name="Bld_excludeInlineSubVIs" Type="Bool">true</Property>
				<Property Name="Bld_excludeLibraryItems" Type="Bool">true</Property>
				<Property Name="Bld_localDestDir" Type="Path">../Builds/NI_AB_PROJECTNAME/NI_AB_TARGETNAME/Launch SCM4 Protection RT</Property>
				<Property Name="Bld_localDestDirType" Type="Str">relativeToProject</Property>
				<Property Name="Bld_previewCacheID" Type="Str">{889202BC-7447-447E-A2B7-977E3EF4F469}</Property>
				<Property Name="Bld_targetDestDir" Type="Path">/home/lvuser/natinst/bin</Property>
				<Property Name="Bld_version.build" Type="Int">57</Property>
				<Property Name="Bld_version.major" Type="Int">2</Property>
				<Property Name="Bld_version.minor" Type="Int">2</Property>
				<Property Name="Bld_version.patch" Type="Int">7</Property>
				<Property Name="Destination[0].destName" Type="Str">startup.rtexe</Property>
				<Property Name="Destination[0].path" Type="Path">/home/lvuser/natinst/bin/startup.rtexe</Property>
				<Property Name="Destination[0].path.type" Type="Str">&lt;none&gt;</Property>
				<Property Name="Destination[0].preserveHierarchy" Type="Bool">true</Property>
				<Property Name="Destination[0].type" Type="Str">App</Property>
				<Property Name="Destination[1].destName" Type="Str">Support Directory</Property>
				<Property Name="Destination[1].path" Type="Path">/home/lvuser/natinst/bin/data</Property>
				<Property Name="Destination[1].path.type" Type="Str">&lt;none&gt;</Property>
				<Property Name="DestinationCount" Type="Int">2</Property>
				<Property Name="Source[0].itemID" Type="Str">{21478951-1ED4-4175-BC1E-D20FB2ECDB53}</Property>
				<Property Name="Source[0].type" Type="Str">Container</Property>
				<Property Name="Source[1].destinationIndex" Type="Int">0</Property>
				<Property Name="Source[1].itemID" Type="Ref">/SCM4-PrimaryProtection/RT Software/SCM4 32T Protection RT.vi</Property>
				<Property Name="Source[1].type" Type="Str">VI</Property>
				<Property Name="Source[2].destinationIndex" Type="Int">0</Property>
				<Property Name="Source[2].itemID" Type="Ref">/SCM4-PrimaryProtection/RT Software/Launch SCM4 Protection RT.vi</Property>
				<Property Name="Source[2].sourceInclusion" Type="Str">TopLevel</Property>
				<Property Name="Source[2].type" Type="Str">VI</Property>
				<Property Name="SourceCount" Type="Int">3</Property>
				<Property Name="TgtF_fileDescription" Type="Str">SCM4 32T Protection RT</Property>
				<Property Name="TgtF_internalName" Type="Str">SCM4 32T Protection RT</Property>
				<Property Name="TgtF_legalCopyright" Type="Str">Copyright © 2016 </Property>
				<Property Name="TgtF_productName" Type="Str">SCM4 32T Protection RT</Property>
				<Property Name="TgtF_targetfileGUID" Type="Str">{811B96C1-36CC-42DB-B42E-75DB289BED89}</Property>
				<Property Name="TgtF_targetfileName" Type="Str">startup.rtexe</Property>
			</Item>
			<Item Name="SCM4 32T Protection RT SRC" Type="Source Distribution">
				<Property Name="Bld_autoIncrement" Type="Bool">true</Property>
				<Property Name="Bld_buildCacheID" Type="Str">{923CFC0C-A583-4173-81E4-413C28C9898A}</Property>
				<Property Name="Bld_buildSpecDescription" Type="Str">Source distribution for main RT handler to run as a source distribtution called by startup VI.  This makes the circular buffer data shared between RT main system and spun off network handler VIs.</Property>
				<Property Name="Bld_buildSpecName" Type="Str">SCM4 32T Protection RT SRC</Property>
				<Property Name="Bld_excludeInlineSubVIs" Type="Bool">true</Property>
				<Property Name="Bld_excludeLibraryItems" Type="Bool">true</Property>
				<Property Name="Bld_localDestDir" Type="Path">../Builds/NI_AB_PROJECTNAME/NI_AB_TARGETNAME/SCM4 32T Protection RT</Property>
				<Property Name="Bld_localDestDirType" Type="Str">relativeToProject</Property>
				<Property Name="Bld_previewCacheID" Type="Str">{ABE7522D-9B41-4310-B2CE-D44F6A05E2B2}</Property>
				<Property Name="Bld_targetDestDir" Type="Path">/home/lvuser/natinst/bin</Property>
				<Property Name="Bld_version.build" Type="Int">57</Property>
				<Property Name="Bld_version.major" Type="Int">2</Property>
				<Property Name="Bld_version.minor" Type="Int">2</Property>
				<Property Name="Bld_version.patch" Type="Int">6</Property>
				<Property Name="Destination[0].destName" Type="Str">Destination Directory</Property>
				<Property Name="Destination[0].path" Type="Path">/home/lvuser/natinst/bin</Property>
				<Property Name="Destination[0].path.type" Type="Str">&lt;none&gt;</Property>
				<Property Name="Destination[1].destName" Type="Str">Support Directory</Property>
				<Property Name="Destination[1].path" Type="Path">/home/lvuser/natinst/bin/data</Property>
				<Property Name="Destination[1].path.type" Type="Str">&lt;none&gt;</Property>
				<Property Name="DestinationCount" Type="Int">2</Property>
				<Property Name="Source[0].itemID" Type="Str">{7DF7612B-B119-485B-8DA5-E9067B7FC020}</Property>
				<Property Name="Source[0].type" Type="Str">Container</Property>
				<Property Name="Source[1].destinationIndex" Type="Int">0</Property>
				<Property Name="Source[1].itemID" Type="Ref">/SCM4-PrimaryProtection/RT Software/SCM4 Protection Handler.vi</Property>
				<Property Name="Source[1].sourceInclusion" Type="Str">Include</Property>
				<Property Name="Source[1].type" Type="Str">VI</Property>
				<Property Name="Source[2].Container.applyDestination" Type="Bool">true</Property>
				<Property Name="Source[2].Container.applyProperties" Type="Bool">true</Property>
				<Property Name="Source[2].Container.depDestIndex" Type="Int">0</Property>
				<Property Name="Source[2].itemID" Type="Ref">/SCM4-PrimaryProtection/RT Software</Property>
				<Property Name="Source[2].properties[0].type" Type="Str">Allow debugging</Property>
				<Property Name="Source[2].properties[0].value" Type="Bool">true</Property>
				<Property Name="Source[2].propertiesCount" Type="Int">1</Property>
				<Property Name="Source[2].type" Type="Str">Container</Property>
				<Property Name="Source[3].destinationIndex" Type="Int">0</Property>
				<Property Name="Source[3].itemID" Type="Ref">/SCM4-PrimaryProtection/RT Software/SCM4 32T Protection RT.vi</Property>
				<Property Name="Source[3].sourceInclusion" Type="Str">Include</Property>
				<Property Name="Source[3].type" Type="Str">VI</Property>
				<Property Name="SourceCount" Type="Int">4</Property>
			</Item>
		</Item>
	</Item>
	<Item Name="RT CompactRIO Target 9042" Type="RT CompactRIO">
		<Property Name="alias.name" Type="Str">RT CompactRIO Target 9042</Property>
		<Property Name="alias.value" Type="Str">0.0.0.0</Property>
		<Property Name="CCSymbols" Type="Str">TARGET_TYPE,RT;OS,Linux;CPU,x64;DeviceCode,78E8;</Property>
		<Property Name="crio.ControllerPID" Type="Str">78E8</Property>
		<Property Name="host.ResponsivenessCheckEnabled" Type="Bool">true</Property>
		<Property Name="host.ResponsivenessCheckPingDelay" Type="UInt">5000</Property>
		<Property Name="host.ResponsivenessCheckPingTimeout" Type="UInt">1000</Property>
		<Property Name="host.TargetCPUID" Type="UInt">9</Property>
		<Property Name="host.TargetOSID" Type="UInt">19</Property>
		<Property Name="host.TargetUIEnabled" Type="Bool">false</Property>
		<Property Name="NI.SortType" Type="Int">1</Property>
		<Property Name="target.cleanupVisa" Type="Bool">false</Property>
		<Property Name="target.FPProtocolGlobals_ControlTimeLimit" Type="Int">300</Property>
		<Property Name="target.getDefault-&gt;WebServer.Port" Type="Int">80</Property>
		<Property Name="target.getDefault-&gt;WebServer.Timeout" Type="Int">60</Property>
		<Property Name="target.IOScan.Faults" Type="Str"></Property>
		<Property Name="target.IOScan.NetVarPeriod" Type="UInt">100</Property>
		<Property Name="target.IOScan.NetWatchdogEnabled" Type="Bool">false</Property>
		<Property Name="target.IOScan.Period" Type="UInt">10000</Property>
		<Property Name="target.IOScan.PowerupMode" Type="UInt">0</Property>
		<Property Name="target.IOScan.Priority" Type="UInt">0</Property>
		<Property Name="target.IOScan.ReportModeConflict" Type="Bool">true</Property>
		<Property Name="target.IsRemotePanelSupported" Type="Bool">true</Property>
		<Property Name="target.RTCPULoadMonitoringEnabled" Type="Bool">true</Property>
		<Property Name="target.RTDebugWebServerHTTPPort" Type="Int">8001</Property>
		<Property Name="target.RTTarget.ApplicationPath" Type="Path">/c/ni-rt/startup/startup.rtexe</Property>
		<Property Name="target.RTTarget.EnableFileSharing" Type="Bool">true</Property>
		<Property Name="target.RTTarget.IPAccess" Type="Str">+*</Property>
		<Property Name="target.RTTarget.LaunchAppAtBoot" Type="Bool">false</Property>
		<Property Name="target.RTTarget.VIPath" Type="Path">/home/lvuser/natinst/bin</Property>
		<Property Name="target.server.app.propertiesEnabled" Type="Bool">true</Property>
		<Property Name="target.server.control.propertiesEnabled" Type="Bool">true</Property>
		<Property Name="target.server.tcp.access" Type="Str">+*</Property>
		<Property Name="target.server.tcp.enabled" Type="Bool">false</Property>
		<Property Name="target.server.tcp.paranoid" Type="Bool">true</Property>
		<Property Name="target.server.tcp.port" Type="Int">3363</Property>
		<Property Name="target.server.tcp.serviceName" Type="Str">Main Application Instance/VI Server</Property>
		<Property Name="target.server.tcp.serviceName.default" Type="Str">Main Application Instance/VI Server</Property>
		<Property Name="target.server.vi.access" Type="Str">+*</Property>
		<Property Name="target.server.vi.callsEnabled" Type="Bool">true</Property>
		<Property Name="target.server.vi.propertiesEnabled" Type="Bool">true</Property>
		<Property Name="target.WebServer.Enabled" Type="Bool">false</Property>
		<Property Name="target.WebServer.LogEnabled" Type="Bool">false</Property>
		<Property Name="target.WebServer.LogPath" Type="Path">/c/ni-rt/system/www/www.log</Property>
		<Property Name="target.WebServer.Port" Type="Int">80</Property>
		<Property Name="target.WebServer.RootPath" Type="Path">/c/ni-rt/system/www</Property>
		<Property Name="target.WebServer.TcpAccess" Type="Str">c+*</Property>
		<Property Name="target.WebServer.Timeout" Type="Int">60</Property>
		<Property Name="target.WebServer.ViAccess" Type="Str">+*</Property>
		<Property Name="target.webservices.SecurityAPIKey" Type="Str">PqVr/ifkAQh+lVrdPIykXlFvg12GhhQFR8H9cUhphgg=:pTe9HRlQuMfJxAG6QCGq7UvoUpJzAzWGKy5SbZ+roSU=</Property>
		<Property Name="target.webservices.ValidTimestampWindow" Type="Int">15</Property>
		<Item Name="Chassis" Type="cRIO Chassis">
			<Property Name="crio.ProgrammingMode" Type="Str">fpga</Property>
			<Property Name="crio.ResourceID" Type="Str">RIO0</Property>
			<Property Name="crio.Type" Type="Str">cRIO-9042</Property>
			<Item Name="FPGA Kintex7 70T" Type="FPGA Target">
				<Property Name="AutoRun" Type="Bool">false</Property>
				<Property Name="configString.guid" Type="Str">{00DDB657-998C-4934-9CF4-D79722B20D79}ArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH0;0;ReadMethodType=bool;WriteMethodType=bool{07735EC6-35E0-4C9F-9C27-2AB2181162E1}resource=/crio_NI9220/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{0C261FF3-9DFF-40B9-89C5-423782C038ED}resource=/crio_NI9403/DIO14;0;ReadMethodType=bool;WriteMethodType=bool{1258A3B5-CCF6-4BDE-B73D-FC2A566BF21E}NumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time Synchronization Fault;0;ReadMethodType=bool{148D4D59-A7B5-47BB-89F0-AE073F4E0B72}resource=/crio_NI9220-2/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{172B483F-E20A-4198-9C96-1BD74FD5C9F6}NumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Offset from Time Reference Valid;0;ReadMethodType=bool{1969EB6D-6ACC-48AA-9682-ADBB58226BD0}resource=/Chassis Temperature;0;ReadMethodType=i16{197508A3-1427-443C-B7D0-D58DD623E46F}resource=/crio_NI9403/DIO11;0;ReadMethodType=bool;WriteMethodType=bool{199CCDB9-2E00-49C1-98A6-EC937775ECD5}NumberOfSyncRegistersForReadInProject=Auto;resource=/13.1072 MHz Timebase;0;ReadMethodType=bool{1D7EA60E-D4C8-4A7E-AD8F-78F39EB74012}resource=/crio_NI9220-2/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{217B9783-FD5E-45AC-BD55-FC53820EC4D1}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO logic out;DataType=1000800000000001003C005F035100230000000B000100230000000BFFFFFFFC00000000000100230000000B00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{23940D83-4067-4CAF-AEA4-7FD704C3398D}NumberOfSyncRegistersForReadInProject=Auto;resource=/10 MHz Timebase;0;ReadMethodType=bool{2A5D7C85-B915-4652-8E89-736F2950A583}resource=/crio_NI9403/DIO17;0;ReadMethodType=bool;WriteMethodType=bool{2A69AB7E-FF17-4943-B2B6-F4883E723A7D}resource=/crio_NI9220/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{2C650CDB-2E04-4AC0-A9FA-36FDEA39ED41}ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig3;0;ReadMethodType=bool;WriteMethodType=bool{2CE14890-CB2E-4FB8-B352-B08921AD83F2}ResourceName=40 MHz Onboard Clock;TopSignalConnect=Clk40;ClockSignalName=Clk40;MinFreq=40000000.000000;MaxFreq=40000000.000000;VariableFreq=0;NomFreq=40000000.000000;PeakPeriodJitter=250.000000;MinDutyCycle=50.000000;MaxDutyCycle=50.000000;Accuracy=100.000000;RunTime=0;SpreadSpectrum=0;GenericDataHash=D41D8CD98F00B204E9800998ECF8427E;{3013EF62-93DB-463D-81A6-FFD42304ED9A}resource=/crio_NI9403/DIO12;0;ReadMethodType=bool;WriteMethodType=bool{30C74492-94DB-42C0-8F79-5AFFFC5E392F}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 3,crio.Type=NI 9485,cRIOModule.DIO3_0InitialDir=0,cRIOModule.DIO7_4InitialDir=0,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.NumSyncRegs=11111111,cRIOModule.RsiAttributes=[crioConfig.End]{3529BBF9-31A6-4969-96D1-28774EE059EA}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 4,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]{356D781F-D541-4A2C-B518-0ADE9980CBE8}NumberOfSyncRegistersForReadInProject=Auto;resource=/12.8 MHz Timebase;0;ReadMethodType=bool{364FA53A-4E86-4B8D-94FE-3EF346B3A423}resource=/crio_NI9403/DIO0;0;ReadMethodType=bool;WriteMethodType=bool{3C483CBF-B645-4499-8969-C034A7213ED4}resource=/crio_NI9403/DIO1;0;ReadMethodType=bool;WriteMethodType=bool{3C81D0F6-8F13-4D63-BE4A-C43903C18A6A}resource=/crio_NI9403/DIO16;0;ReadMethodType=bool;WriteMethodType=bool{3ED27339-E314-4F6B-8E41-91F014EA96D6}resource=/crio_NI9403/DIO28;0;ReadMethodType=bool;WriteMethodType=bool{3EED94D9-2437-4225-AB03-060D9F26C561}NumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time Source;0;ReadMethodType=Targets\NI\FPGA\RIO\CompactRIO\Sync\SyncSource.ctl{447944D0-EE2B-48DF-863C-F67B3911C7C8}resource=/crio_NI9220/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{4CC9FDD7-9CC7-4269-8BCF-2BD8231F8F52}resource=/crio_NI9220/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{4F1E9B52-C08A-4645-936B-D719F4405C13}resource=/crio_NI9403/DIO5;0;ReadMethodType=bool;WriteMethodType=bool{5296FAD6-B6F6-4E0C-AEE5-C983BF1EA15A}resource=/System Reset;0;ReadMethodType=bool;WriteMethodType=bool{5637C0D1-1D2C-4CCA-8C61-D969884ED817}resource=/crio_NI9220-2/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{5650D1C6-2F1E-42EF-83A3-406906506AB9}resource=/Reset RT App;0;WriteMethodType=bool{5BA0BA09-A0FE-4B8B-8509-1B991E477582}resource=/crio_NI9403/DIO26;0;ReadMethodType=bool;WriteMethodType=bool{5CD0E487-2D62-4B8D-89AE-B3BE4590AC5F}resource=/crio_NI9403/DIO24;0;ReadMethodType=bool;WriteMethodType=bool{5D2E8EBC-AE8B-494C-A99E-E471E98F8D3E}resource=/Sleep;0;ReadMethodType=bool;WriteMethodType=bool{62182CEA-F550-4B4D-961B-003857BBE9B0}NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig6;0;ReadMethodType=bool{63B0E4F5-5405-4842-BF66-C339EE0BF7BC}resource=/crio_NI9403/DIO7;0;ReadMethodType=bool;WriteMethodType=bool{6A7A0D80-A3B7-4D1D-8D1A-A3CFFC27DEA6}NumberOfSyncRegistersForReadInProject=0;resource=/USER Push Button;0;ReadMethodType=bool{6D81C1BB-773C-4A78-8C32-B0456AE68A98}resource=/crio_NI9403/DIO8;0;ReadMethodType=bool;WriteMethodType=bool{6DBBB87C-B3B7-4B66-8FB6-D37FD2C6032E}resource=/crio_NI9220/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{6EED9F61-EB2A-4F90-B669-9AC72DF48D21}resource=/crio_NI9403/DIO18;0;ReadMethodType=bool;WriteMethodType=bool{71FAD683-B7E5-4672-BD16-366736D338A1}resource=/crio_NI9403/DIO19;0;ReadMethodType=bool;WriteMethodType=bool{74F0EB17-2C64-43E7-8039-70DCEEDA0D9C}resource=/crio_NI9220-2/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{77876B4C-64A0-4A37-8D8B-AD94F817518E}resource=/crio_NI9403/DIO10;0;ReadMethodType=bool;WriteMethodType=bool{783DDD83-8FB9-454C-B9A0-9F00EBDC5819}NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig5;0;ReadMethodType=bool{7BB4E6B5-1771-43DB-9688-9320DFA4B984}NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig4;0;ReadMethodType=bool{7C166729-6CAD-48B6-9A7C-48DA3D774792}resource=/crio_NI9220-2/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{7D9B3607-0C4E-4BA8-BE8F-ADD4D8292EF5}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 2,crio.Type=NI 9403,cRIOModule.DisableArbitration=false,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.Initial Line Direction=00000000000000000000000000000000,cRIOModule.RsiAttributes=[crioConfig.End]{821E618E-6BA4-4B5F-8C74-DD8877C215E3}resource=/crio_NI9403/DIO22;0;ReadMethodType=bool;WriteMethodType=bool{825BD0BB-C63E-4829-B92A-0AAE36296705}resource=/crio_NI9220/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{8480141C-DCD2-4ACE-84CE-F646C6F3582F}resource=/crio_NI9220/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{88EA0D64-7E1F-4561-ACFD-61CCE0BC2032}resource=/crio_NI9403/DIO13;0;ReadMethodType=bool;WriteMethodType=bool{8BC1D6F1-5D06-4116-87AB-3A0AF899FB34}resource=/crio_NI9403/DIO23;0;ReadMethodType=bool;WriteMethodType=bool{8D2C29D9-491C-49AC-964A-32584DA5F2AF}resource=/crio_NI9220/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{8EA34571-D198-4822-A2C4-C652C21ECD09}resource=/crio_NI9220-2/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{90933428-7D8A-4FA2-B565-1175070B4F08}NumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Offset from Time Reference;0;ReadMethodType=i32{91E8B66E-6531-4CE2-B42B-3E89AC33BA35}resource=/crio_NI9220-2/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{9A9D2A29-130D-4F5B-8D13-221CB225B152}ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig1;0;ReadMethodType=bool;WriteMethodType=bool{9DE67586-59C3-4A87-8BDD-BFAD437839BC}resource=/crio_NI9403/DIO2;0;ReadMethodType=bool;WriteMethodType=bool{A1638854-274C-49F1-B16E-8ECCE8F352F9}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO Extra data;DataType=1000800000000001003C005F03510018000000050001000100000005FFFFFFFFFFFFFFFF000000170000000400000000007FFFFF00000001FFFFFFEE000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{AC744A66-5470-4C49-8E29-EE6559C49D87}resource=/crio_NI9220/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{B87B7041-2E60-4903-9993-DB84C160CD4E}resource=/crio_NI9220-2/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{BBE4871D-FAE3-4313-9B32-1392EA85A802}resource=/crio_NI9220-2/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{BF3F7607-CE6D-4E99-9E87-C63F1558BC2B}resource=/crio_NI9403/DIO15;0;ReadMethodType=bool;WriteMethodType=bool{BFAE9387-D072-43B6-9D73-DD03AC372ABE}resource=/crio_NI9403/DIO4;0;ReadMethodType=bool;WriteMethodType=bool{BFFCD1DF-F1C3-49F2-89B0-EFEECC322E2F}NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig7;0;ReadMethodType=bool{C3DDAC14-A382-4ABC-9F4C-76574664C1C0}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 1,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]{C57D86A3-73ED-4BB8-A23F-8295658DD9D8}resource=/crio_NI9220-2/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{C695FB0E-4EE3-436A-A6AA-23A94C6D4C5A}resource=/crio_NI9220-2/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{C85596A4-666D-4F5F-910A-4D5F212AE629}resource=/crio_NI9220/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{C8E9D7E3-4F08-4A10-B601-D53C0DACF9EB}resource=/crio_NI9220-2/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{CD6B2C80-0F9B-4F0A-BE03-774C99F6D300}resource=/crio_NI9403/DIO6;0;ReadMethodType=bool;WriteMethodType=bool{D0B49B2D-44DC-4A89-99A4-39C9159D0111}NumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time;0;ReadMethodType=u64{D119A61A-9336-4E0F-A36D-69EC31124125}resource=/Scan Clock;0;ReadMethodType=bool{D4669D50-8161-4C0D-BEC5-B545DBE9F0CC}resource=/crio_NI9403/DIO29;0;ReadMethodType=bool;WriteMethodType=bool{D6066968-43AD-403F-B45E-316192DFA754}resource=/USER FPGA LED;0;ReadMethodType=u8;WriteMethodType=u8{D6F20D59-99AF-4AD4-9BE7-819BF35A62F8}ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig0;0;ReadMethodType=bool;WriteMethodType=bool{D73F2D08-F5EC-4967-BDC9-FC472B087184}resource=/crio_NI9220-2/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{D775D153-AAF5-43C0-BE0C-C35E679598C5}resource=/crio_NI9220/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{D89B9253-C4B2-4247-ADE6-0A92EF6693BB}NumberOfSyncRegistersForReadInProject=Auto;resource=/System Watchdog Expired;0;ReadMethodType=bool{DAA5A300-C595-4684-8B78-5A2701691DEB}resource=/crio_NI9403/DIO9;0;ReadMethodType=bool;WriteMethodType=bool{DB3D9641-B769-4DDD-932C-946A0F57ADBC}ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig2;0;ReadMethodType=bool;WriteMethodType=bool{E41C4D7C-0F8F-455D-8263-1CB70C86B1A0}resource=/crio_NI9220/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{E69D49A3-9A62-4500-BA77-F100640675E5}resource=/crio_NI9220/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{EC236105-EBBC-4045-B5DA-A2EF15E63EC6}resource=/crio_NI9220-2/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{ED093DDF-35CC-4F9D-8F10-9252C9A2CC34}resource=/crio_NI9403/DIO25;0;ReadMethodType=bool;WriteMethodType=bool{F0C652F0-7BD5-400D-B089-3744AA3C2E73}resource=/crio_NI9220/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{F2C4731B-2693-44CE-9FD7-8D1EFA4E587B}resource=/crio_NI9403/DIO3;0;ReadMethodType=bool;WriteMethodType=bool{F74BA0CA-7F3A-45E1-AF68-9520C8B4241E}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO voltages;DataType=1000800000000001003C005F035100230000000B000100010000000BFFFFFFFFFFFFFFFF000000220000000A00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{F8D9BB89-5265-424B-9CC6-3BABB3596C43}ArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH1;0;ReadMethodType=bool;WriteMethodType=bool{F9126E7B-5C24-4202-9771-EB0C332902A4}resource=/crio_NI9220-2/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{FBECDFF6-8C0E-46BE-8B62-433C3CFDAD2B}resource=/crio_NI9220/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{FDD6190F-50B7-4C69-84A0-C4F04B418563}resource=/crio_NI9220/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{FEC2A9AD-7ED4-4E70-A042-4835F997D113}resource=/crio_NI9220-2/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlcRIO-9042/Clk40/falsefalseFPGA_EXECUTION_MODEFPGA_TARGETFPGA_TARGET_CLASSCRIO_9042FPGA_TARGET_FAMILYKINTEX7TARGET_TYPEFPGA/[rSeriesConfig.Begin][rSeriesConfig.End]</Property>
				<Property Name="configString.name" Type="Str">10 MHz TimebaseNumberOfSyncRegistersForReadInProject=Auto;resource=/10 MHz Timebase;0;ReadMethodType=bool12.8 MHz TimebaseNumberOfSyncRegistersForReadInProject=Auto;resource=/12.8 MHz Timebase;0;ReadMethodType=bool13.1072 MHz TimebaseNumberOfSyncRegistersForReadInProject=Auto;resource=/13.1072 MHz Timebase;0;ReadMethodType=bool40 MHz Onboard ClockResourceName=40 MHz Onboard Clock;TopSignalConnect=Clk40;ClockSignalName=Clk40;MinFreq=40000000.000000;MaxFreq=40000000.000000;VariableFreq=0;NomFreq=40000000.000000;PeakPeriodJitter=250.000000;MinDutyCycle=50.000000;MaxDutyCycle=50.000000;Accuracy=100.000000;RunTime=0;SpreadSpectrum=0;GenericDataHash=D41D8CD98F00B204E9800998ECF8427E;alphaV2-(V1+V3)/2 LEDresource=/crio_NI9403/DIO9;0;ReadMethodType=bool;WriteMethodType=boolBattery Bank Soft Gndresource=/crio_NI9220-2/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlbetaV5-(V4+V6)/2 LEDresource=/crio_NI9403/DIO11;0;ReadMethodType=bool;WriteMethodType=boolBus in LEDresource=/crio_NI9403/DIO15;0;ReadMethodType=bool;WriteMethodType=boolBus inresource=/crio_NI9220/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlBus out LEDresource=/crio_NI9403/DIO14;0;ReadMethodType=bool;WriteMethodType=boolBus outresource=/crio_NI9220/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlChassis Temperatureresource=/Chassis Temperature;0;ReadMethodType=i16cRIO_Trig0ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig0;0;ReadMethodType=bool;WriteMethodType=boolcRIO_Trig1ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig1;0;ReadMethodType=bool;WriteMethodType=boolcRIO_Trig2ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig2;0;ReadMethodType=bool;WriteMethodType=boolcRIO_Trig3ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig3;0;ReadMethodType=bool;WriteMethodType=boolcRIO_Trig4NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig4;0;ReadMethodType=boolcRIO_Trig5NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig5;0;ReadMethodType=boolcRIO_Trig6NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig6;0;ReadMethodType=boolcRIO_Trig7NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig7;0;ReadMethodType=boolcRIO-9042/Clk40/falsefalseFPGA_EXECUTION_MODEFPGA_TARGETFPGA_TARGET_CLASSCRIO_9042FPGA_TARGET_FAMILYKINTEX7TARGET_TYPEFPGA/[rSeriesConfig.Begin][rSeriesConfig.End]External trigger LEDresource=/crio_NI9403/DIO26;0;ReadMethodType=bool;WriteMethodType=boolFPGA to RIO Extra data"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO Extra data;DataType=1000800000000001003C005F03510018000000050001000100000005FFFFFFFFFFFFFFFF000000170000000400000000007FFFFF00000001FFFFFFEE000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"FPGA to RIO logic out"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO logic out;DataType=1000800000000001003C005F035100230000000B000100230000000BFFFFFFFC00000000000100230000000B00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"FPGA to RIO voltages"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO voltages;DataType=1000800000000001003C005F035100230000000B000100010000000BFFFFFFFFFFFFFFFF000000220000000A00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"HTS shuntresource=/crio_NI9220/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlInterlock pettingresource=/crio_NI9403/DIO2;0;ReadMethodType=bool;WriteMethodType=boolJumper LEDresource=/crio_NI9403/DIO24;0;ReadMethodType=bool;WriteMethodType=boolJumper+ to gnd LEDresource=/crio_NI9403/DIO25;0;ReadMethodType=bool;WriteMethodType=boolJumper+ to gndresource=/crio_NI9220/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlJumperresource=/crio_NI9220/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlLTS shuntresource=/crio_NI9220/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlNI9220[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 1,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]NI9220-2[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 4,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]NI9403[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 2,crio.Type=NI 9403,cRIOModule.DisableArbitration=false,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.Initial Line Direction=00000000000000000000000000000000,cRIOModule.RsiAttributes=[crioConfig.End]NI9485[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 3,crio.Type=NI 9485,cRIOModule.DIO3_0InitialDir=0,cRIOModule.DIO7_4InitialDir=0,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.NumSyncRegs=11111111,cRIOModule.RsiAttributes=[crioConfig.End]Offset from Time Reference ValidNumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Offset from Time Reference Valid;0;ReadMethodType=boolOffset from Time ReferenceNumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Offset from Time Reference;0;ReadMethodType=i32PQD Contact CMDresource=/crio_NI9220-2/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlPQD IGBT CMDresource=/crio_NI9220-2/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlPrimary loopbackArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH1;0;ReadMethodType=bool;WriteMethodType=boolQ Loop monitor energizeresource=/crio_NI9403/DIO28;0;ReadMethodType=bool;WriteMethodType=boolQ Loop monitor OKresource=/crio_NI9403/DIO29;0;ReadMethodType=bool;WriteMethodType=boolQ Loop PQDArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH0;0;ReadMethodType=bool;WriteMethodType=boolQuench loopresource=/crio_NI9220/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlQuench! LEDresource=/crio_NI9403/DIO23;0;ReadMethodType=bool;WriteMethodType=boolReset RT Appresource=/Reset RT App;0;WriteMethodType=boolReset switch excitationresource=/crio_NI9403/DIO1;0;ReadMethodType=bool;WriteMethodType=boolReset switch inputresource=/crio_NI9403/DIO0;0;ReadMethodType=bool;WriteMethodType=boolScan Clockresource=/Scan Clock;0;ReadMethodType=boolSleepresource=/Sleep;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_D+resource=/crio_NI9403/DIO4;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_D-resource=/crio_NI9403/DIO3;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_S+resource=/crio_NI9403/DIO6;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_S-resource=/crio_NI9403/DIO5;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIPresource=/crio_NI9403/DIO7;0;ReadMethodType=bool;WriteMethodType=boolSQD Diffresource=/crio_NI9220-2/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSQD IGBT CMDresource=/crio_NI9220-2/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSQD Sumresource=/crio_NI9220-2/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSQD_~QPLOOP_STATEresource=/crio_NI9403/DIO19;0;ReadMethodType=bool;WriteMethodType=boolSQD_HEATER_PULSEresource=/crio_NI9403/DIO18;0;ReadMethodType=bool;WriteMethodType=boolSW2 Contact CMDresource=/crio_NI9220-2/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 battery voltageresource=/crio_NI9220-2/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 contactor outresource=/crio_NI9220-2/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 Contactorresource=/crio_NI9403/DIO16;0;ReadMethodType=bool;WriteMethodType=boolSwitchbox 1 currentresource=/crio_NI9220/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 IGBT 1 outresource=/crio_NI9220-2/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 IGBTresource=/crio_NI9403/DIO17;0;ReadMethodType=bool;WriteMethodType=boolSwitchbox 1 Voltage outresource=/crio_NI9220-2/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 battery voltageresource=/crio_NI9220-2/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 contactor outresource=/crio_NI9220-2/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 currentresource=/crio_NI9220-2/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 IGBT 1 outresource=/crio_NI9220-2/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 Voltage outresource=/crio_NI9220-2/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSystem Resetresource=/System Reset;0;ReadMethodType=bool;WriteMethodType=boolSystem Watchdog ExpiredNumberOfSyncRegistersForReadInProject=Auto;resource=/System Watchdog Expired;0;ReadMethodType=boolTime SourceNumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time Source;0;ReadMethodType=Targets\NI\FPGA\RIO\CompactRIO\Sync\SyncSource.ctlTime Synchronization FaultNumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time Synchronization Fault;0;ReadMethodType=boolTimeNumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time;0;ReadMethodType=u64USER FPGA LEDresource=/USER FPGA LED;0;ReadMethodType=u8;WriteMethodType=u8USER Push ButtonNumberOfSyncRegistersForReadInProject=0;resource=/USER Push Button;0;ReadMethodType=boolV1resource=/crio_NI9220/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV1-V3 LEDresource=/crio_NI9403/DIO8;0;ReadMethodType=bool;WriteMethodType=boolV2resource=/crio_NI9220/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV3resource=/crio_NI9220/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV4resource=/crio_NI9220/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV4-V6 LEDresource=/crio_NI9403/DIO10;0;ReadMethodType=bool;WriteMethodType=boolV5resource=/crio_NI9220/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV6resource=/crio_NI9220/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlVCL in LEDresource=/crio_NI9403/DIO13;0;ReadMethodType=bool;WriteMethodType=boolVCL inresource=/crio_NI9220/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlVCL out LEDresource=/crio_NI9403/DIO12;0;ReadMethodType=bool;WriteMethodType=boolVCL outresource=/crio_NI9220/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlWatchdog LEDresource=/crio_NI9403/DIO22;0;ReadMethodType=bool;WriteMethodType=bool</Property>
				<Property Name="NI.LV.FPGA.CompileConfigString" Type="Str">cRIO-9042/Clk40/falsefalseFPGA_EXECUTION_MODEFPGA_TARGETFPGA_TARGET_CLASSCRIO_9042FPGA_TARGET_FAMILYKINTEX7TARGET_TYPEFPGA</Property>
				<Property Name="NI.LV.FPGA.Version" Type="Int">6</Property>
				<Property Name="Resource Name" Type="Str">RIO0</Property>
				<Property Name="Target Class" Type="Str">cRIO-9042</Property>
				<Property Name="Top-Level Timing Source" Type="Str">40 MHz Onboard Clock</Property>
				<Property Name="Top-Level Timing Source Is Default" Type="Bool">true</Property>
				<Item Name="Modules" Type="Folder">
					<Item Name="Chassis I/O" Type="Folder">
						<Item Name="10 MHz Timebase" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="NumberOfSyncRegistersForReadInProject">
   <Value>Auto</Value>
   </Attribute>
   <Attribute name="resource">
   <Value>/10 MHz Timebase</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{23940D83-4067-4CAF-AEA4-7FD704C3398D}</Property>
						</Item>
						<Item Name="12.8 MHz Timebase" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="NumberOfSyncRegistersForReadInProject">
   <Value>Auto</Value>
   </Attribute>
   <Attribute name="resource">
   <Value>/12.8 MHz Timebase</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{356D781F-D541-4A2C-B518-0ADE9980CBE8}</Property>
						</Item>
						<Item Name="13.1072 MHz Timebase" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="NumberOfSyncRegistersForReadInProject">
   <Value>Auto</Value>
   </Attribute>
   <Attribute name="resource">
   <Value>/13.1072 MHz Timebase</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{199CCDB9-2E00-49C1-98A6-EC937775ECD5}</Property>
						</Item>
						<Item Name="Chassis Temperature" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/Chassis Temperature</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{1969EB6D-6ACC-48AA-9682-ADBB58226BD0}</Property>
						</Item>
						<Item Name="Reset RT App" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/Reset RT App</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{5650D1C6-2F1E-42EF-83A3-406906506AB9}</Property>
						</Item>
						<Item Name="Scan Clock" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/Scan Clock</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{D119A61A-9336-4E0F-A36D-69EC31124125}</Property>
						</Item>
						<Item Name="Sleep" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/Sleep</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{5D2E8EBC-AE8B-494C-A99E-E471E98F8D3E}</Property>
						</Item>
						<Item Name="System Reset" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/System Reset</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{5296FAD6-B6F6-4E0C-AEE5-C983BF1EA15A}</Property>
						</Item>
						<Item Name="System Watchdog Expired" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="NumberOfSyncRegistersForReadInProject">
   <Value>Auto</Value>
   </Attribute>
   <Attribute name="resource">
   <Value>/System Watchdog Expired</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{D89B9253-C4B2-4247-ADE6-0A92EF6693BB}</Property>
						</Item>
						<Item Name="USER FPGA LED" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/USER FPGA LED</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{D6066968-43AD-403F-B45E-316192DFA754}</Property>
						</Item>
						<Item Name="USER Push Button" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="NumberOfSyncRegistersForReadInProject">
   <Value>0</Value>
   </Attribute>
   <Attribute name="resource">
   <Value>/USER Push Button</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{6A7A0D80-A3B7-4D1D-8D1A-A3CFFC27DEA6}</Property>
						</Item>
					</Item>
					<Item Name="cRIO_Trig" Type="Folder">
						<Item Name="cRIO_Trig0" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="ArbitrationForOutputData">
   <Value>NeverArbitrate</Value>
   </Attribute>
   <Attribute name="NumberOfSyncRegistersForOutputData">
   <Value>1</Value>
   </Attribute>
   <Attribute name="NumberOfSyncRegistersForReadInProject">
   <Value>Auto</Value>
   </Attribute>
   <Attribute name="resource">
   <Value>/cRIO_Trig/cRIO_Trig0</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{D6F20D59-99AF-4AD4-9BE7-819BF35A62F8}</Property>
						</Item>
						<Item Name="cRIO_Trig1" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="ArbitrationForOutputData">
   <Value>NeverArbitrate</Value>
   </Attribute>
   <Attribute name="NumberOfSyncRegistersForOutputData">
   <Value>1</Value>
   </Attribute>
   <Attribute name="NumberOfSyncRegistersForReadInProject">
   <Value>Auto</Value>
   </Attribute>
   <Attribute name="resource">
   <Value>/cRIO_Trig/cRIO_Trig1</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{9A9D2A29-130D-4F5B-8D13-221CB225B152}</Property>
						</Item>
						<Item Name="cRIO_Trig2" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="ArbitrationForOutputData">
   <Value>NeverArbitrate</Value>
   </Attribute>
   <Attribute name="NumberOfSyncRegistersForOutputData">
   <Value>1</Value>
   </Attribute>
   <Attribute name="NumberOfSyncRegistersForReadInProject">
   <Value>Auto</Value>
   </Attribute>
   <Attribute name="resource">
   <Value>/cRIO_Trig/cRIO_Trig2</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{DB3D9641-B769-4DDD-932C-946A0F57ADBC}</Property>
						</Item>
						<Item Name="cRIO_Trig3" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="ArbitrationForOutputData">
   <Value>NeverArbitrate</Value>
   </Attribute>
   <Attribute name="NumberOfSyncRegistersForOutputData">
   <Value>1</Value>
   </Attribute>
   <Attribute name="NumberOfSyncRegistersForReadInProject">
   <Value>Auto</Value>
   </Attribute>
   <Attribute name="resource">
   <Value>/cRIO_Trig/cRIO_Trig3</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{2C650CDB-2E04-4AC0-A9FA-36FDEA39ED41}</Property>
						</Item>
						<Item Name="cRIO_Trig4" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="NumberOfSyncRegistersForReadInProject">
   <Value>Auto</Value>
   </Attribute>
   <Attribute name="resource">
   <Value>/cRIO_Trig/cRIO_Trig4</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{7BB4E6B5-1771-43DB-9688-9320DFA4B984}</Property>
						</Item>
						<Item Name="cRIO_Trig5" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="NumberOfSyncRegistersForReadInProject">
   <Value>Auto</Value>
   </Attribute>
   <Attribute name="resource">
   <Value>/cRIO_Trig/cRIO_Trig5</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{783DDD83-8FB9-454C-B9A0-9F00EBDC5819}</Property>
						</Item>
						<Item Name="cRIO_Trig6" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="NumberOfSyncRegistersForReadInProject">
   <Value>Auto</Value>
   </Attribute>
   <Attribute name="resource">
   <Value>/cRIO_Trig/cRIO_Trig6</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{62182CEA-F550-4B4D-961B-003857BBE9B0}</Property>
						</Item>
						<Item Name="cRIO_Trig7" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="NumberOfSyncRegistersForReadInProject">
   <Value>Auto</Value>
   </Attribute>
   <Attribute name="resource">
   <Value>/cRIO_Trig/cRIO_Trig7</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{BFFCD1DF-F1C3-49F2-89B0-EFEECC322E2F}</Property>
						</Item>
					</Item>
					<Item Name="NI9220-AI" Type="Folder">
						<Item Name="Bus in" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220/AI8</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{C85596A4-666D-4F5F-910A-4D5F212AE629}</Property>
						</Item>
						<Item Name="Bus out" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220/AI9</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{07735EC6-35E0-4C9F-9C27-2AB2181162E1}</Property>
						</Item>
						<Item Name="HTS shunt" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220/AI13</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{FBECDFF6-8C0E-46BE-8B62-433C3CFDAD2B}</Property>
						</Item>
						<Item Name="Jumper" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220/AI10</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{AC744A66-5470-4C49-8E29-EE6559C49D87}</Property>
						</Item>
						<Item Name="Jumper+ to gnd" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220/AI11</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{E69D49A3-9A62-4500-BA77-F100640675E5}</Property>
						</Item>
						<Item Name="LTS shunt" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220/AI14</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{825BD0BB-C63E-4829-B92A-0AAE36296705}</Property>
						</Item>
						<Item Name="Quench loop" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220/AI12</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{447944D0-EE2B-48DF-863C-F67B3911C7C8}</Property>
						</Item>
						<Item Name="Switchbox 1 current" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220/AI15</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{D775D153-AAF5-43C0-BE0C-C35E679598C5}</Property>
						</Item>
						<Item Name="V1" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220/AI0</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{8D2C29D9-491C-49AC-964A-32584DA5F2AF}</Property>
						</Item>
						<Item Name="V2" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220/AI1</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{8480141C-DCD2-4ACE-84CE-F646C6F3582F}</Property>
						</Item>
						<Item Name="V3" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220/AI2</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{4CC9FDD7-9CC7-4269-8BCF-2BD8231F8F52}</Property>
						</Item>
						<Item Name="V4" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220/AI3</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{E41C4D7C-0F8F-455D-8263-1CB70C86B1A0}</Property>
						</Item>
						<Item Name="V5" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220/AI4</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{FDD6190F-50B7-4C69-84A0-C4F04B418563}</Property>
						</Item>
						<Item Name="V6" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220/AI5</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{6DBBB87C-B3B7-4B66-8FB6-D37FD2C6032E}</Property>
						</Item>
						<Item Name="VCL in" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220/AI6</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{F0C652F0-7BD5-400D-B089-3744AA3C2E73}</Property>
						</Item>
						<Item Name="VCL out" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220/AI7</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{2A69AB7E-FF17-4943-B2B6-F4883E723A7D}</Property>
						</Item>
					</Item>
					<Item Name="NI9220/2-AI" Type="Folder">
						<Item Name="Battery Bank Soft Gnd" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220-2/AI11</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{FEC2A9AD-7ED4-4E70-A042-4835F997D113}</Property>
						</Item>
						<Item Name="PQD Contact CMD" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220-2/AI13</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{BBE4871D-FAE3-4313-9B32-1392EA85A802}</Property>
						</Item>
						<Item Name="PQD IGBT CMD" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220-2/AI12</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{C8E9D7E3-4F08-4A10-B601-D53C0DACF9EB}</Property>
						</Item>
						<Item Name="SQD Diff" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220-2/AI6</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{B87B7041-2E60-4903-9993-DB84C160CD4E}</Property>
						</Item>
						<Item Name="SQD IGBT CMD" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220-2/AI15</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{74F0EB17-2C64-43E7-8039-70DCEEDA0D9C}</Property>
						</Item>
						<Item Name="SQD Sum" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220-2/AI1</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{EC236105-EBBC-4045-B5DA-A2EF15E63EC6}</Property>
						</Item>
						<Item Name="SW2 Contact CMD" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220-2/AI14</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{7C166729-6CAD-48B6-9A7C-48DA3D774792}</Property>
						</Item>
						<Item Name="Switchbox 1 battery voltage" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220-2/AI2</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{C57D86A3-73ED-4BB8-A23F-8295658DD9D8}</Property>
						</Item>
						<Item Name="Switchbox 1 contactor out" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220-2/AI3</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{F9126E7B-5C24-4202-9771-EB0C332902A4}</Property>
						</Item>
						<Item Name="Switchbox 1 IGBT 1 out" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220-2/AI4</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{91E8B66E-6531-4CE2-B42B-3E89AC33BA35}</Property>
						</Item>
						<Item Name="Switchbox 1 Voltage out" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220-2/AI5</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{1D7EA60E-D4C8-4A7E-AD8F-78F39EB74012}</Property>
						</Item>
						<Item Name="Switchbox 2 battery voltage" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220-2/AI7</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{148D4D59-A7B5-47BB-89F0-AE073F4E0B72}</Property>
						</Item>
						<Item Name="Switchbox 2 contactor out" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220-2/AI8</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{5637C0D1-1D2C-4CCA-8C61-D969884ED817}</Property>
						</Item>
						<Item Name="Switchbox 2 current" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220-2/AI0</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{D73F2D08-F5EC-4967-BDC9-FC472B087184}</Property>
						</Item>
						<Item Name="Switchbox 2 IGBT 1 out" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220-2/AI9</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{C695FB0E-4EE3-436A-A6AA-23A94C6D4C5A}</Property>
						</Item>
						<Item Name="Switchbox 2 Voltage out" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220-2/AI10</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{8EA34571-D198-4822-A2C4-C652C21ECD09}</Property>
						</Item>
					</Item>
					<Item Name="NI9403-DIO" Type="Folder">
						<Item Name="alphaV2-(V1+V3)/2 LED" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO9</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{DAA5A300-C595-4684-8B78-5A2701691DEB}</Property>
						</Item>
						<Item Name="betaV5-(V4+V6)/2 LED" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO11</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{197508A3-1427-443C-B7D0-D58DD623E46F}</Property>
						</Item>
						<Item Name="Bus in LED" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO15</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{BF3F7607-CE6D-4E99-9E87-C63F1558BC2B}</Property>
						</Item>
						<Item Name="Bus out LED" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO14</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{0C261FF3-9DFF-40B9-89C5-423782C038ED}</Property>
						</Item>
						<Item Name="External trigger LED" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO26</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{5BA0BA09-A0FE-4B8B-8509-1B991E477582}</Property>
						</Item>
						<Item Name="Interlock petting" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO2</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{9DE67586-59C3-4A87-8BDD-BFAD437839BC}</Property>
						</Item>
						<Item Name="Jumper LED" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO24</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{5CD0E487-2D62-4B8D-89AE-B3BE4590AC5F}</Property>
						</Item>
						<Item Name="Jumper+ to gnd LED" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO25</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{ED093DDF-35CC-4F9D-8F10-9252C9A2CC34}</Property>
						</Item>
						<Item Name="Q Loop monitor energize" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO28</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{3ED27339-E314-4F6B-8E41-91F014EA96D6}</Property>
						</Item>
						<Item Name="Q Loop monitor OK" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO29</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{D4669D50-8161-4C0D-BEC5-B545DBE9F0CC}</Property>
						</Item>
						<Item Name="Quench! LED" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO23</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{8BC1D6F1-5D06-4116-87AB-3A0AF899FB34}</Property>
						</Item>
						<Item Name="Reset switch excitation" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO1</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{3C483CBF-B645-4499-8969-C034A7213ED4}</Property>
						</Item>
						<Item Name="Reset switch input" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO0</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{364FA53A-4E86-4B8D-94FE-3EF346B3A423}</Property>
						</Item>
						<Item Name="SQD ~TRIP" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO7</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{63B0E4F5-5405-4842-BF66-C339EE0BF7BC}</Property>
						</Item>
						<Item Name="SQD ~TRIP_D+" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO4</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{BFAE9387-D072-43B6-9D73-DD03AC372ABE}</Property>
						</Item>
						<Item Name="SQD ~TRIP_D-" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO3</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{F2C4731B-2693-44CE-9FD7-8D1EFA4E587B}</Property>
						</Item>
						<Item Name="SQD ~TRIP_S+" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO6</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{CD6B2C80-0F9B-4F0A-BE03-774C99F6D300}</Property>
						</Item>
						<Item Name="SQD ~TRIP_S-" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO5</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{4F1E9B52-C08A-4645-936B-D719F4405C13}</Property>
						</Item>
						<Item Name="SQD_HEATER_PULSE" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO18</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{6EED9F61-EB2A-4F90-B669-9AC72DF48D21}</Property>
						</Item>
						<Item Name="SQD_~QPLOOP_STATE" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO19</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{71FAD683-B7E5-4672-BD16-366736D338A1}</Property>
						</Item>
						<Item Name="Switchbox 1 Contactor" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO16</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{3C81D0F6-8F13-4D63-BE4A-C43903C18A6A}</Property>
						</Item>
						<Item Name="Switchbox 1 IGBT" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO17</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{2A5D7C85-B915-4652-8E89-736F2950A583}</Property>
						</Item>
						<Item Name="V1-V3 LED" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO8</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{6D81C1BB-773C-4A78-8C32-B0456AE68A98}</Property>
						</Item>
						<Item Name="V4-V6 LED" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO10</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{77876B4C-64A0-4A37-8D8B-AD94F817518E}</Property>
						</Item>
						<Item Name="VCL in LED" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO13</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{88EA0D64-7E1F-4561-ACFD-61CCE0BC2032}</Property>
						</Item>
						<Item Name="VCL out LED" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO12</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{3013EF62-93DB-463D-81A6-FFD42304ED9A}</Property>
						</Item>
						<Item Name="Watchdog LED" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO22</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{821E618E-6BA4-4B5F-8C74-DD8877C215E3}</Property>
						</Item>
					</Item>
					<Item Name="NI9485-relays" Type="Folder">
						<Item Name="Primary loopback" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="ArbitrationForOutputData">
   <Value>NeverArbitrate</Value>
   </Attribute>
   <Attribute name="resource">
   <Value>/crio_NI9485/CH1</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{F8D9BB89-5265-424B-9CC6-3BABB3596C43}</Property>
						</Item>
						<Item Name="Q Loop PQD" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="ArbitrationForOutputData">
   <Value>NeverArbitrate</Value>
   </Attribute>
   <Attribute name="resource">
   <Value>/crio_NI9485/CH0</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{00DDB657-998C-4934-9CF4-D79722B20D79}</Property>
						</Item>
					</Item>
					<Item Name="Time Synchronization" Type="Folder">
						<Item Name="Offset from Time Reference" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="NumberOfSyncRegistersForReadInProject">
   <Value>0</Value>
   </Attribute>
   <Attribute name="resource">
   <Value>/Time Synchronization/Offset from Time Reference</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{90933428-7D8A-4FA2-B565-1175070B4F08}</Property>
						</Item>
						<Item Name="Offset from Time Reference Valid" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="NumberOfSyncRegistersForReadInProject">
   <Value>0</Value>
   </Attribute>
   <Attribute name="resource">
   <Value>/Time Synchronization/Offset from Time Reference Valid</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{172B483F-E20A-4198-9C96-1BD74FD5C9F6}</Property>
						</Item>
						<Item Name="Time" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="NumberOfSyncRegistersForReadInProject">
   <Value>0</Value>
   </Attribute>
   <Attribute name="resource">
   <Value>/Time Synchronization/Time</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{D0B49B2D-44DC-4A89-99A4-39C9159D0111}</Property>
						</Item>
						<Item Name="Time Source" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="NumberOfSyncRegistersForReadInProject">
   <Value>0</Value>
   </Attribute>
   <Attribute name="resource">
   <Value>/Time Synchronization/Time Source</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{3EED94D9-2437-4225-AB03-060D9F26C561}</Property>
						</Item>
						<Item Name="Time Synchronization Fault" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="NumberOfSyncRegistersForReadInProject">
   <Value>0</Value>
   </Attribute>
   <Attribute name="resource">
   <Value>/Time Synchronization/Time Synchronization Fault</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{1258A3B5-CCF6-4BDE-B73D-FC2A566BF21E}</Property>
						</Item>
					</Item>
					<Item Name="40 MHz Onboard Clock" Type="FPGA Base Clock">
						<Property Name="FPGA.PersistentID" Type="Str">{2CE14890-CB2E-4FB8-B352-B08921AD83F2}</Property>
						<Property Name="NI.LV.FPGA.BaseTSConfig" Type="Str">ResourceName=40 MHz Onboard Clock;TopSignalConnect=Clk40;ClockSignalName=Clk40;MinFreq=40000000.000000;MaxFreq=40000000.000000;VariableFreq=0;NomFreq=40000000.000000;PeakPeriodJitter=250.000000;MinDutyCycle=50.000000;MaxDutyCycle=50.000000;Accuracy=100.000000;RunTime=0;SpreadSpectrum=0;GenericDataHash=D41D8CD98F00B204E9800998ECF8427E;</Property>
						<Property Name="NI.LV.FPGA.BaseTSConfig.Accuracy" Type="Dbl">100</Property>
						<Property Name="NI.LV.FPGA.BaseTSConfig.ClockSignalName" Type="Str">Clk40</Property>
						<Property Name="NI.LV.FPGA.BaseTSConfig.MaxDutyCycle" Type="Dbl">50</Property>
						<Property Name="NI.LV.FPGA.BaseTSConfig.MaxFrequency" Type="Dbl">40000000</Property>
						<Property Name="NI.LV.FPGA.BaseTSConfig.MinDutyCycle" Type="Dbl">50</Property>
						<Property Name="NI.LV.FPGA.BaseTSConfig.MinFrequency" Type="Dbl">40000000</Property>
						<Property Name="NI.LV.FPGA.BaseTSConfig.NominalFrequency" Type="Dbl">40000000</Property>
						<Property Name="NI.LV.FPGA.BaseTSConfig.PeakPeriodJitter" Type="Dbl">250</Property>
						<Property Name="NI.LV.FPGA.BaseTSConfig.ResourceName" Type="Str">40 MHz Onboard Clock</Property>
						<Property Name="NI.LV.FPGA.BaseTSConfig.SupportAndRequireRuntimeEnableDisable" Type="Bool">false</Property>
						<Property Name="NI.LV.FPGA.BaseTSConfig.TopSignalConnect" Type="Str">Clk40</Property>
						<Property Name="NI.LV.FPGA.BaseTSConfig.VariableFrequency" Type="Bool">false</Property>
						<Property Name="NI.LV.FPGA.Valid" Type="Bool">true</Property>
						<Property Name="NI.LV.FPGA.Version" Type="Int">5</Property>
					</Item>
					<Item Name="NI9220" Type="RIO C Series Module">
						<Property Name="crio.Calibration" Type="Str">1</Property>
						<Property Name="crio.Location" Type="Str">Slot 1</Property>
						<Property Name="crio.RequiresValidation" Type="Bool">false</Property>
						<Property Name="crio.SDcounterSlaveChannelMask" Type="Str">0</Property>
						<Property Name="crio.SDCounterSlaveMasterSlot" Type="Str">0</Property>
						<Property Name="crio.SDInputFilter" Type="Str">128</Property>
						<Property Name="crio.SupportsDynamicRes" Type="Bool">false</Property>
						<Property Name="crio.Type" Type="Str">NI 9220</Property>
						<Property Name="cRIOModule.DigitalIOMode" Type="Str">0</Property>
						<Property Name="cRIOModule.EnableSpecialtyDigital" Type="Str">false</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{C3DDAC14-A382-4ABC-9F4C-76574664C1C0}</Property>
					</Item>
					<Item Name="NI9220-2" Type="RIO C Series Module">
						<Property Name="crio.Calibration" Type="Str">1</Property>
						<Property Name="crio.Location" Type="Str">Slot 4</Property>
						<Property Name="crio.RequiresValidation" Type="Bool">false</Property>
						<Property Name="crio.SDcounterSlaveChannelMask" Type="Str">0</Property>
						<Property Name="crio.SDCounterSlaveMasterSlot" Type="Str">0</Property>
						<Property Name="crio.SDInputFilter" Type="Str">128</Property>
						<Property Name="crio.SupportsDynamicRes" Type="Bool">false</Property>
						<Property Name="crio.Type" Type="Str">NI 9220</Property>
						<Property Name="cRIOModule.DigitalIOMode" Type="Str">0</Property>
						<Property Name="cRIOModule.EnableSpecialtyDigital" Type="Str">false</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{3529BBF9-31A6-4969-96D1-28774EE059EA}</Property>
					</Item>
					<Item Name="NI9403" Type="RIO C Series Module">
						<Property Name="crio.Calibration" Type="Str">1</Property>
						<Property Name="crio.Location" Type="Str">Slot 2</Property>
						<Property Name="crio.RequiresValidation" Type="Bool">false</Property>
						<Property Name="crio.SDcounterSlaveChannelMask" Type="Str">0</Property>
						<Property Name="crio.SDCounterSlaveMasterSlot" Type="Str">0</Property>
						<Property Name="crio.SDInputFilter" Type="Str">128</Property>
						<Property Name="crio.SupportsDynamicRes" Type="Bool">true</Property>
						<Property Name="crio.Type" Type="Str">NI 9403</Property>
						<Property Name="cRIOModule.DigitalIOMode" Type="Str">0</Property>
						<Property Name="cRIOModule.DisableArbitration" Type="Str">false</Property>
						<Property Name="cRIOModule.EnableSpecialtyDigital" Type="Str">false</Property>
						<Property Name="cRIOModule.Initial Line Direction" Type="Str">00000000000000000000000000000000</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{7D9B3607-0C4E-4BA8-BE8F-ADD4D8292EF5}</Property>
					</Item>
					<Item Name="NI9485" Type="RIO C Series Module">
						<Property Name="crio.Calibration" Type="Str">1</Property>
						<Property Name="crio.Location" Type="Str">Slot 3</Property>
						<Property Name="crio.RequiresValidation" Type="Bool">false</Property>
						<Property Name="crio.SDcounterSlaveChannelMask" Type="Str">0</Property>
						<Property Name="crio.SDCounterSlaveMasterSlot" Type="Str">0</Property>
						<Property Name="crio.SDInputFilter" Type="Str">128</Property>
						<Property Name="crio.SupportsDynamicRes" Type="Bool">false</Property>
						<Property Name="crio.Type" Type="Str">NI 9485</Property>
						<Property Name="cRIOModule.DigitalIOMode" Type="Str">0</Property>
						<Property Name="cRIOModule.DIO3_0InitialDir" Type="Str">0</Property>
						<Property Name="cRIOModule.DIO7_4InitialDir" Type="Str">0</Property>
						<Property Name="cRIOModule.EnableSpecialtyDigital" Type="Str">false</Property>
						<Property Name="cRIOModule.NumSyncRegs" Type="Str">11111111</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{30C74492-94DB-42C0-8F79-5AFFFC5E392F}</Property>
					</Item>
				</Item>
				<Item Name="Software" Type="Folder">
					<Item Name="Communication" Type="Folder">
						<Item Name="FPGA to RIO Extra data" Type="FPGA FIFO">
							<Property Name="Actual Number of Elements" Type="UInt">1023</Property>
							<Property Name="Arbitration for Read" Type="UInt">1</Property>
							<Property Name="Arbitration for Write" Type="UInt">1</Property>
							<Property Name="Control Logic" Type="UInt">0</Property>
							<Property Name="Data Type" Type="UInt">9</Property>
							<Property Name="Disable on Overflow/Underflow" Type="Bool">false</Property>
							<Property Name="fifo.configuration" Type="Str">"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO Extra data;DataType=1000800000000001003C005F03510018000000050001000100000005FFFFFFFFFFFFFFFF000000170000000400000000007FFFFF00000001FFFFFFEE000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"</Property>
							<Property Name="fifo.configured" Type="Bool">true</Property>
							<Property Name="fifo.projectItemValid" Type="Bool">true</Property>
							<Property Name="fifo.valid" Type="Bool">true</Property>
							<Property Name="fifo.version" Type="Int">13</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{A1638854-274C-49F1-B16E-8ECCE8F352F9}</Property>
							<Property Name="Local" Type="Bool">false</Property>
							<Property Name="Memory Type" Type="UInt">2</Property>
							<Property Name="Number Of Elements Per Read" Type="UInt">1</Property>
							<Property Name="Number Of Elements Per Write" Type="UInt">16</Property>
							<Property Name="Requested Number of Elements" Type="UInt">1000</Property>
							<Property Name="Type" Type="UInt">2</Property>
							<Property Name="Type Descriptor" Type="Str">1000800000000001003C005F03510018000000050001000100000005FFFFFFFFFFFFFFFF000000170000000400000000007FFFFF00000001FFFFFFEE000000000000000100010000000000000000000000000000</Property>
						</Item>
						<Item Name="FPGA to RIO logic out" Type="FPGA FIFO">
							<Property Name="Actual Number of Elements" Type="UInt">1023</Property>
							<Property Name="Arbitration for Read" Type="UInt">1</Property>
							<Property Name="Arbitration for Write" Type="UInt">1</Property>
							<Property Name="Control Logic" Type="UInt">0</Property>
							<Property Name="Data Type" Type="UInt">9</Property>
							<Property Name="Disable on Overflow/Underflow" Type="Bool">false</Property>
							<Property Name="fifo.configuration" Type="Str">"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO logic out;DataType=1000800000000001003C005F035100230000000B000100230000000BFFFFFFFC00000000000100230000000B00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"</Property>
							<Property Name="fifo.configured" Type="Bool">true</Property>
							<Property Name="fifo.projectItemValid" Type="Bool">true</Property>
							<Property Name="fifo.valid" Type="Bool">true</Property>
							<Property Name="fifo.version" Type="Int">13</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{217B9783-FD5E-45AC-BD55-FC53820EC4D1}</Property>
							<Property Name="Local" Type="Bool">false</Property>
							<Property Name="Memory Type" Type="UInt">2</Property>
							<Property Name="Number Of Elements Per Read" Type="UInt">1</Property>
							<Property Name="Number Of Elements Per Write" Type="UInt">16</Property>
							<Property Name="Requested Number of Elements" Type="UInt">1000</Property>
							<Property Name="Type" Type="UInt">2</Property>
							<Property Name="Type Descriptor" Type="Str">1000800000000001003C005F035100230000000B000100230000000BFFFFFFFC00000000000100230000000B00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000</Property>
						</Item>
						<Item Name="FPGA to RIO voltages" Type="FPGA FIFO">
							<Property Name="Actual Number of Elements" Type="UInt">1023</Property>
							<Property Name="Arbitration for Read" Type="UInt">1</Property>
							<Property Name="Arbitration for Write" Type="UInt">1</Property>
							<Property Name="Control Logic" Type="UInt">0</Property>
							<Property Name="Data Type" Type="UInt">9</Property>
							<Property Name="Disable on Overflow/Underflow" Type="Bool">false</Property>
							<Property Name="fifo.configuration" Type="Str">"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO voltages;DataType=1000800000000001003C005F035100230000000B000100010000000BFFFFFFFFFFFFFFFF000000220000000A00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"</Property>
							<Property Name="fifo.configured" Type="Bool">true</Property>
							<Property Name="fifo.projectItemValid" Type="Bool">true</Property>
							<Property Name="fifo.valid" Type="Bool">true</Property>
							<Property Name="fifo.version" Type="Int">13</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{F74BA0CA-7F3A-45E1-AF68-9520C8B4241E}</Property>
							<Property Name="Local" Type="Bool">false</Property>
							<Property Name="Memory Type" Type="UInt">2</Property>
							<Property Name="Number Of Elements Per Read" Type="UInt">1</Property>
							<Property Name="Number Of Elements Per Write" Type="UInt">16</Property>
							<Property Name="Requested Number of Elements" Type="UInt">1000</Property>
							<Property Name="Type" Type="UInt">2</Property>
							<Property Name="Type Descriptor" Type="Str">1000800000000001003C005F035100230000000B000100010000000BFFFFFFFFFFFFFFFF000000220000000A00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000</Property>
						</Item>
					</Item>
					<Item Name="Diagnostics" Type="Folder">
						<Item Name="Hardware Channels Testing.vi" Type="VI" URL="../Hardware Channels Testing.vi">
							<Property Name="configString.guid" Type="Str">{00DDB657-998C-4934-9CF4-D79722B20D79}ArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH0;0;ReadMethodType=bool;WriteMethodType=bool{07735EC6-35E0-4C9F-9C27-2AB2181162E1}resource=/crio_NI9220/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{0C261FF3-9DFF-40B9-89C5-423782C038ED}resource=/crio_NI9403/DIO14;0;ReadMethodType=bool;WriteMethodType=bool{1258A3B5-CCF6-4BDE-B73D-FC2A566BF21E}NumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time Synchronization Fault;0;ReadMethodType=bool{148D4D59-A7B5-47BB-89F0-AE073F4E0B72}resource=/crio_NI9220-2/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{172B483F-E20A-4198-9C96-1BD74FD5C9F6}NumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Offset from Time Reference Valid;0;ReadMethodType=bool{1969EB6D-6ACC-48AA-9682-ADBB58226BD0}resource=/Chassis Temperature;0;ReadMethodType=i16{197508A3-1427-443C-B7D0-D58DD623E46F}resource=/crio_NI9403/DIO11;0;ReadMethodType=bool;WriteMethodType=bool{199CCDB9-2E00-49C1-98A6-EC937775ECD5}NumberOfSyncRegistersForReadInProject=Auto;resource=/13.1072 MHz Timebase;0;ReadMethodType=bool{1D7EA60E-D4C8-4A7E-AD8F-78F39EB74012}resource=/crio_NI9220-2/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{217B9783-FD5E-45AC-BD55-FC53820EC4D1}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO logic out;DataType=1000800000000001003C005F035100230000000B000100230000000BFFFFFFFC00000000000100230000000B00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{23940D83-4067-4CAF-AEA4-7FD704C3398D}NumberOfSyncRegistersForReadInProject=Auto;resource=/10 MHz Timebase;0;ReadMethodType=bool{2A5D7C85-B915-4652-8E89-736F2950A583}resource=/crio_NI9403/DIO17;0;ReadMethodType=bool;WriteMethodType=bool{2A69AB7E-FF17-4943-B2B6-F4883E723A7D}resource=/crio_NI9220/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{2C650CDB-2E04-4AC0-A9FA-36FDEA39ED41}ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig3;0;ReadMethodType=bool;WriteMethodType=bool{2CE14890-CB2E-4FB8-B352-B08921AD83F2}ResourceName=40 MHz Onboard Clock;TopSignalConnect=Clk40;ClockSignalName=Clk40;MinFreq=40000000.000000;MaxFreq=40000000.000000;VariableFreq=0;NomFreq=40000000.000000;PeakPeriodJitter=250.000000;MinDutyCycle=50.000000;MaxDutyCycle=50.000000;Accuracy=100.000000;RunTime=0;SpreadSpectrum=0;GenericDataHash=D41D8CD98F00B204E9800998ECF8427E;{3013EF62-93DB-463D-81A6-FFD42304ED9A}resource=/crio_NI9403/DIO12;0;ReadMethodType=bool;WriteMethodType=bool{30C74492-94DB-42C0-8F79-5AFFFC5E392F}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 3,crio.Type=NI 9485,cRIOModule.DIO3_0InitialDir=0,cRIOModule.DIO7_4InitialDir=0,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.NumSyncRegs=11111111,cRIOModule.RsiAttributes=[crioConfig.End]{3529BBF9-31A6-4969-96D1-28774EE059EA}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 4,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]{356D781F-D541-4A2C-B518-0ADE9980CBE8}NumberOfSyncRegistersForReadInProject=Auto;resource=/12.8 MHz Timebase;0;ReadMethodType=bool{364FA53A-4E86-4B8D-94FE-3EF346B3A423}resource=/crio_NI9403/DIO0;0;ReadMethodType=bool;WriteMethodType=bool{3C483CBF-B645-4499-8969-C034A7213ED4}resource=/crio_NI9403/DIO1;0;ReadMethodType=bool;WriteMethodType=bool{3C81D0F6-8F13-4D63-BE4A-C43903C18A6A}resource=/crio_NI9403/DIO16;0;ReadMethodType=bool;WriteMethodType=bool{3ED27339-E314-4F6B-8E41-91F014EA96D6}resource=/crio_NI9403/DIO28;0;ReadMethodType=bool;WriteMethodType=bool{3EED94D9-2437-4225-AB03-060D9F26C561}NumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time Source;0;ReadMethodType=Targets\NI\FPGA\RIO\CompactRIO\Sync\SyncSource.ctl{447944D0-EE2B-48DF-863C-F67B3911C7C8}resource=/crio_NI9220/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{4CC9FDD7-9CC7-4269-8BCF-2BD8231F8F52}resource=/crio_NI9220/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{4F1E9B52-C08A-4645-936B-D719F4405C13}resource=/crio_NI9403/DIO5;0;ReadMethodType=bool;WriteMethodType=bool{5296FAD6-B6F6-4E0C-AEE5-C983BF1EA15A}resource=/System Reset;0;ReadMethodType=bool;WriteMethodType=bool{5637C0D1-1D2C-4CCA-8C61-D969884ED817}resource=/crio_NI9220-2/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{5650D1C6-2F1E-42EF-83A3-406906506AB9}resource=/Reset RT App;0;WriteMethodType=bool{5BA0BA09-A0FE-4B8B-8509-1B991E477582}resource=/crio_NI9403/DIO26;0;ReadMethodType=bool;WriteMethodType=bool{5CD0E487-2D62-4B8D-89AE-B3BE4590AC5F}resource=/crio_NI9403/DIO24;0;ReadMethodType=bool;WriteMethodType=bool{5D2E8EBC-AE8B-494C-A99E-E471E98F8D3E}resource=/Sleep;0;ReadMethodType=bool;WriteMethodType=bool{62182CEA-F550-4B4D-961B-003857BBE9B0}NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig6;0;ReadMethodType=bool{63B0E4F5-5405-4842-BF66-C339EE0BF7BC}resource=/crio_NI9403/DIO7;0;ReadMethodType=bool;WriteMethodType=bool{6A7A0D80-A3B7-4D1D-8D1A-A3CFFC27DEA6}NumberOfSyncRegistersForReadInProject=0;resource=/USER Push Button;0;ReadMethodType=bool{6D81C1BB-773C-4A78-8C32-B0456AE68A98}resource=/crio_NI9403/DIO8;0;ReadMethodType=bool;WriteMethodType=bool{6DBBB87C-B3B7-4B66-8FB6-D37FD2C6032E}resource=/crio_NI9220/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{6EED9F61-EB2A-4F90-B669-9AC72DF48D21}resource=/crio_NI9403/DIO18;0;ReadMethodType=bool;WriteMethodType=bool{71FAD683-B7E5-4672-BD16-366736D338A1}resource=/crio_NI9403/DIO19;0;ReadMethodType=bool;WriteMethodType=bool{74F0EB17-2C64-43E7-8039-70DCEEDA0D9C}resource=/crio_NI9220-2/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{77876B4C-64A0-4A37-8D8B-AD94F817518E}resource=/crio_NI9403/DIO10;0;ReadMethodType=bool;WriteMethodType=bool{783DDD83-8FB9-454C-B9A0-9F00EBDC5819}NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig5;0;ReadMethodType=bool{7BB4E6B5-1771-43DB-9688-9320DFA4B984}NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig4;0;ReadMethodType=bool{7C166729-6CAD-48B6-9A7C-48DA3D774792}resource=/crio_NI9220-2/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{7D9B3607-0C4E-4BA8-BE8F-ADD4D8292EF5}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 2,crio.Type=NI 9403,cRIOModule.DisableArbitration=false,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.Initial Line Direction=00000000000000000000000000000000,cRIOModule.RsiAttributes=[crioConfig.End]{821E618E-6BA4-4B5F-8C74-DD8877C215E3}resource=/crio_NI9403/DIO22;0;ReadMethodType=bool;WriteMethodType=bool{825BD0BB-C63E-4829-B92A-0AAE36296705}resource=/crio_NI9220/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{8480141C-DCD2-4ACE-84CE-F646C6F3582F}resource=/crio_NI9220/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{88EA0D64-7E1F-4561-ACFD-61CCE0BC2032}resource=/crio_NI9403/DIO13;0;ReadMethodType=bool;WriteMethodType=bool{8BC1D6F1-5D06-4116-87AB-3A0AF899FB34}resource=/crio_NI9403/DIO23;0;ReadMethodType=bool;WriteMethodType=bool{8D2C29D9-491C-49AC-964A-32584DA5F2AF}resource=/crio_NI9220/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{8EA34571-D198-4822-A2C4-C652C21ECD09}resource=/crio_NI9220-2/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{90933428-7D8A-4FA2-B565-1175070B4F08}NumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Offset from Time Reference;0;ReadMethodType=i32{91E8B66E-6531-4CE2-B42B-3E89AC33BA35}resource=/crio_NI9220-2/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{9A9D2A29-130D-4F5B-8D13-221CB225B152}ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig1;0;ReadMethodType=bool;WriteMethodType=bool{9DE67586-59C3-4A87-8BDD-BFAD437839BC}resource=/crio_NI9403/DIO2;0;ReadMethodType=bool;WriteMethodType=bool{A1638854-274C-49F1-B16E-8ECCE8F352F9}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO Extra data;DataType=1000800000000001003C005F03510018000000050001000100000005FFFFFFFFFFFFFFFF000000170000000400000000007FFFFF00000001FFFFFFEE000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{AC744A66-5470-4C49-8E29-EE6559C49D87}resource=/crio_NI9220/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{B87B7041-2E60-4903-9993-DB84C160CD4E}resource=/crio_NI9220-2/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{BBE4871D-FAE3-4313-9B32-1392EA85A802}resource=/crio_NI9220-2/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{BF3F7607-CE6D-4E99-9E87-C63F1558BC2B}resource=/crio_NI9403/DIO15;0;ReadMethodType=bool;WriteMethodType=bool{BFAE9387-D072-43B6-9D73-DD03AC372ABE}resource=/crio_NI9403/DIO4;0;ReadMethodType=bool;WriteMethodType=bool{BFFCD1DF-F1C3-49F2-89B0-EFEECC322E2F}NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig7;0;ReadMethodType=bool{C3DDAC14-A382-4ABC-9F4C-76574664C1C0}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 1,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]{C57D86A3-73ED-4BB8-A23F-8295658DD9D8}resource=/crio_NI9220-2/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{C695FB0E-4EE3-436A-A6AA-23A94C6D4C5A}resource=/crio_NI9220-2/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{C85596A4-666D-4F5F-910A-4D5F212AE629}resource=/crio_NI9220/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{C8E9D7E3-4F08-4A10-B601-D53C0DACF9EB}resource=/crio_NI9220-2/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{CD6B2C80-0F9B-4F0A-BE03-774C99F6D300}resource=/crio_NI9403/DIO6;0;ReadMethodType=bool;WriteMethodType=bool{D0B49B2D-44DC-4A89-99A4-39C9159D0111}NumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time;0;ReadMethodType=u64{D119A61A-9336-4E0F-A36D-69EC31124125}resource=/Scan Clock;0;ReadMethodType=bool{D4669D50-8161-4C0D-BEC5-B545DBE9F0CC}resource=/crio_NI9403/DIO29;0;ReadMethodType=bool;WriteMethodType=bool{D6066968-43AD-403F-B45E-316192DFA754}resource=/USER FPGA LED;0;ReadMethodType=u8;WriteMethodType=u8{D6F20D59-99AF-4AD4-9BE7-819BF35A62F8}ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig0;0;ReadMethodType=bool;WriteMethodType=bool{D73F2D08-F5EC-4967-BDC9-FC472B087184}resource=/crio_NI9220-2/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{D775D153-AAF5-43C0-BE0C-C35E679598C5}resource=/crio_NI9220/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{D89B9253-C4B2-4247-ADE6-0A92EF6693BB}NumberOfSyncRegistersForReadInProject=Auto;resource=/System Watchdog Expired;0;ReadMethodType=bool{DAA5A300-C595-4684-8B78-5A2701691DEB}resource=/crio_NI9403/DIO9;0;ReadMethodType=bool;WriteMethodType=bool{DB3D9641-B769-4DDD-932C-946A0F57ADBC}ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig2;0;ReadMethodType=bool;WriteMethodType=bool{E41C4D7C-0F8F-455D-8263-1CB70C86B1A0}resource=/crio_NI9220/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{E69D49A3-9A62-4500-BA77-F100640675E5}resource=/crio_NI9220/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{EC236105-EBBC-4045-B5DA-A2EF15E63EC6}resource=/crio_NI9220-2/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{ED093DDF-35CC-4F9D-8F10-9252C9A2CC34}resource=/crio_NI9403/DIO25;0;ReadMethodType=bool;WriteMethodType=bool{F0C652F0-7BD5-400D-B089-3744AA3C2E73}resource=/crio_NI9220/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{F2C4731B-2693-44CE-9FD7-8D1EFA4E587B}resource=/crio_NI9403/DIO3;0;ReadMethodType=bool;WriteMethodType=bool{F74BA0CA-7F3A-45E1-AF68-9520C8B4241E}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO voltages;DataType=1000800000000001003C005F035100230000000B000100010000000BFFFFFFFFFFFFFFFF000000220000000A00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{F8D9BB89-5265-424B-9CC6-3BABB3596C43}ArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH1;0;ReadMethodType=bool;WriteMethodType=bool{F9126E7B-5C24-4202-9771-EB0C332902A4}resource=/crio_NI9220-2/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{FBECDFF6-8C0E-46BE-8B62-433C3CFDAD2B}resource=/crio_NI9220/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{FDD6190F-50B7-4C69-84A0-C4F04B418563}resource=/crio_NI9220/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{FEC2A9AD-7ED4-4E70-A042-4835F997D113}resource=/crio_NI9220-2/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlcRIO-9042/Clk40/falsefalseFPGA_EXECUTION_MODEFPGA_TARGETFPGA_TARGET_CLASSCRIO_9042FPGA_TARGET_FAMILYKINTEX7TARGET_TYPEFPGA/[rSeriesConfig.Begin][rSeriesConfig.End]</Property>
							<Property Name="configString.name" Type="Str">10 MHz TimebaseNumberOfSyncRegistersForReadInProject=Auto;resource=/10 MHz Timebase;0;ReadMethodType=bool12.8 MHz TimebaseNumberOfSyncRegistersForReadInProject=Auto;resource=/12.8 MHz Timebase;0;ReadMethodType=bool13.1072 MHz TimebaseNumberOfSyncRegistersForReadInProject=Auto;resource=/13.1072 MHz Timebase;0;ReadMethodType=bool40 MHz Onboard ClockResourceName=40 MHz Onboard Clock;TopSignalConnect=Clk40;ClockSignalName=Clk40;MinFreq=40000000.000000;MaxFreq=40000000.000000;VariableFreq=0;NomFreq=40000000.000000;PeakPeriodJitter=250.000000;MinDutyCycle=50.000000;MaxDutyCycle=50.000000;Accuracy=100.000000;RunTime=0;SpreadSpectrum=0;GenericDataHash=D41D8CD98F00B204E9800998ECF8427E;alphaV2-(V1+V3)/2 LEDresource=/crio_NI9403/DIO9;0;ReadMethodType=bool;WriteMethodType=boolBattery Bank Soft Gndresource=/crio_NI9220-2/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlbetaV5-(V4+V6)/2 LEDresource=/crio_NI9403/DIO11;0;ReadMethodType=bool;WriteMethodType=boolBus in LEDresource=/crio_NI9403/DIO15;0;ReadMethodType=bool;WriteMethodType=boolBus inresource=/crio_NI9220/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlBus out LEDresource=/crio_NI9403/DIO14;0;ReadMethodType=bool;WriteMethodType=boolBus outresource=/crio_NI9220/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlChassis Temperatureresource=/Chassis Temperature;0;ReadMethodType=i16cRIO_Trig0ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig0;0;ReadMethodType=bool;WriteMethodType=boolcRIO_Trig1ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig1;0;ReadMethodType=bool;WriteMethodType=boolcRIO_Trig2ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig2;0;ReadMethodType=bool;WriteMethodType=boolcRIO_Trig3ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig3;0;ReadMethodType=bool;WriteMethodType=boolcRIO_Trig4NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig4;0;ReadMethodType=boolcRIO_Trig5NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig5;0;ReadMethodType=boolcRIO_Trig6NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig6;0;ReadMethodType=boolcRIO_Trig7NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig7;0;ReadMethodType=boolcRIO-9042/Clk40/falsefalseFPGA_EXECUTION_MODEFPGA_TARGETFPGA_TARGET_CLASSCRIO_9042FPGA_TARGET_FAMILYKINTEX7TARGET_TYPEFPGA/[rSeriesConfig.Begin][rSeriesConfig.End]External trigger LEDresource=/crio_NI9403/DIO26;0;ReadMethodType=bool;WriteMethodType=boolFPGA to RIO Extra data"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO Extra data;DataType=1000800000000001003C005F03510018000000050001000100000005FFFFFFFFFFFFFFFF000000170000000400000000007FFFFF00000001FFFFFFEE000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"FPGA to RIO logic out"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO logic out;DataType=1000800000000001003C005F035100230000000B000100230000000BFFFFFFFC00000000000100230000000B00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"FPGA to RIO voltages"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO voltages;DataType=1000800000000001003C005F035100230000000B000100010000000BFFFFFFFFFFFFFFFF000000220000000A00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"HTS shuntresource=/crio_NI9220/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlInterlock pettingresource=/crio_NI9403/DIO2;0;ReadMethodType=bool;WriteMethodType=boolJumper LEDresource=/crio_NI9403/DIO24;0;ReadMethodType=bool;WriteMethodType=boolJumper+ to gnd LEDresource=/crio_NI9403/DIO25;0;ReadMethodType=bool;WriteMethodType=boolJumper+ to gndresource=/crio_NI9220/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlJumperresource=/crio_NI9220/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlLTS shuntresource=/crio_NI9220/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlNI9220[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 1,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]NI9220-2[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 4,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]NI9403[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 2,crio.Type=NI 9403,cRIOModule.DisableArbitration=false,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.Initial Line Direction=00000000000000000000000000000000,cRIOModule.RsiAttributes=[crioConfig.End]NI9485[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 3,crio.Type=NI 9485,cRIOModule.DIO3_0InitialDir=0,cRIOModule.DIO7_4InitialDir=0,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.NumSyncRegs=11111111,cRIOModule.RsiAttributes=[crioConfig.End]Offset from Time Reference ValidNumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Offset from Time Reference Valid;0;ReadMethodType=boolOffset from Time ReferenceNumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Offset from Time Reference;0;ReadMethodType=i32PQD Contact CMDresource=/crio_NI9220-2/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlPQD IGBT CMDresource=/crio_NI9220-2/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlPrimary loopbackArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH1;0;ReadMethodType=bool;WriteMethodType=boolQ Loop monitor energizeresource=/crio_NI9403/DIO28;0;ReadMethodType=bool;WriteMethodType=boolQ Loop monitor OKresource=/crio_NI9403/DIO29;0;ReadMethodType=bool;WriteMethodType=boolQ Loop PQDArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH0;0;ReadMethodType=bool;WriteMethodType=boolQuench loopresource=/crio_NI9220/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlQuench! LEDresource=/crio_NI9403/DIO23;0;ReadMethodType=bool;WriteMethodType=boolReset RT Appresource=/Reset RT App;0;WriteMethodType=boolReset switch excitationresource=/crio_NI9403/DIO1;0;ReadMethodType=bool;WriteMethodType=boolReset switch inputresource=/crio_NI9403/DIO0;0;ReadMethodType=bool;WriteMethodType=boolScan Clockresource=/Scan Clock;0;ReadMethodType=boolSleepresource=/Sleep;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_D+resource=/crio_NI9403/DIO4;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_D-resource=/crio_NI9403/DIO3;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_S+resource=/crio_NI9403/DIO6;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_S-resource=/crio_NI9403/DIO5;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIPresource=/crio_NI9403/DIO7;0;ReadMethodType=bool;WriteMethodType=boolSQD Diffresource=/crio_NI9220-2/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSQD IGBT CMDresource=/crio_NI9220-2/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSQD Sumresource=/crio_NI9220-2/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSQD_~QPLOOP_STATEresource=/crio_NI9403/DIO19;0;ReadMethodType=bool;WriteMethodType=boolSQD_HEATER_PULSEresource=/crio_NI9403/DIO18;0;ReadMethodType=bool;WriteMethodType=boolSW2 Contact CMDresource=/crio_NI9220-2/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 battery voltageresource=/crio_NI9220-2/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 contactor outresource=/crio_NI9220-2/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 Contactorresource=/crio_NI9403/DIO16;0;ReadMethodType=bool;WriteMethodType=boolSwitchbox 1 currentresource=/crio_NI9220/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 IGBT 1 outresource=/crio_NI9220-2/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 IGBTresource=/crio_NI9403/DIO17;0;ReadMethodType=bool;WriteMethodType=boolSwitchbox 1 Voltage outresource=/crio_NI9220-2/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 battery voltageresource=/crio_NI9220-2/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 contactor outresource=/crio_NI9220-2/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 currentresource=/crio_NI9220-2/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 IGBT 1 outresource=/crio_NI9220-2/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 Voltage outresource=/crio_NI9220-2/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSystem Resetresource=/System Reset;0;ReadMethodType=bool;WriteMethodType=boolSystem Watchdog ExpiredNumberOfSyncRegistersForReadInProject=Auto;resource=/System Watchdog Expired;0;ReadMethodType=boolTime SourceNumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time Source;0;ReadMethodType=Targets\NI\FPGA\RIO\CompactRIO\Sync\SyncSource.ctlTime Synchronization FaultNumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time Synchronization Fault;0;ReadMethodType=boolTimeNumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time;0;ReadMethodType=u64USER FPGA LEDresource=/USER FPGA LED;0;ReadMethodType=u8;WriteMethodType=u8USER Push ButtonNumberOfSyncRegistersForReadInProject=0;resource=/USER Push Button;0;ReadMethodType=boolV1resource=/crio_NI9220/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV1-V3 LEDresource=/crio_NI9403/DIO8;0;ReadMethodType=bool;WriteMethodType=boolV2resource=/crio_NI9220/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV3resource=/crio_NI9220/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV4resource=/crio_NI9220/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV4-V6 LEDresource=/crio_NI9403/DIO10;0;ReadMethodType=bool;WriteMethodType=boolV5resource=/crio_NI9220/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV6resource=/crio_NI9220/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlVCL in LEDresource=/crio_NI9403/DIO13;0;ReadMethodType=bool;WriteMethodType=boolVCL inresource=/crio_NI9220/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlVCL out LEDresource=/crio_NI9403/DIO12;0;ReadMethodType=bool;WriteMethodType=boolVCL outresource=/crio_NI9220/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlWatchdog LEDresource=/crio_NI9403/DIO22;0;ReadMethodType=bool;WriteMethodType=bool</Property>
							<Property Name="NI.LV.FPGA.InterfaceBitfile" Type="Str">Y:\Winders Shared Folders\Detection\FPGA Bitfiles\32TProtectionRIO_FPGATarget_HardwareChannels_C937L3b5VTs.lvbitx</Property>
						</Item>
					</Item>
					<Item Name="Sub VIs" Type="Folder">
						<Item Name="Acquire Extra Chan.vi" Type="VI" URL="../Detection FPGA SubVIs/Acquire Extra Chan.vi">
							<Property Name="configString.guid" Type="Str">{00DDB657-998C-4934-9CF4-D79722B20D79}ArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH0;0;ReadMethodType=bool;WriteMethodType=bool{07735EC6-35E0-4C9F-9C27-2AB2181162E1}resource=/crio_NI9220/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{0C261FF3-9DFF-40B9-89C5-423782C038ED}resource=/crio_NI9403/DIO14;0;ReadMethodType=bool;WriteMethodType=bool{1258A3B5-CCF6-4BDE-B73D-FC2A566BF21E}NumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time Synchronization Fault;0;ReadMethodType=bool{148D4D59-A7B5-47BB-89F0-AE073F4E0B72}resource=/crio_NI9220-2/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{172B483F-E20A-4198-9C96-1BD74FD5C9F6}NumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Offset from Time Reference Valid;0;ReadMethodType=bool{1969EB6D-6ACC-48AA-9682-ADBB58226BD0}resource=/Chassis Temperature;0;ReadMethodType=i16{197508A3-1427-443C-B7D0-D58DD623E46F}resource=/crio_NI9403/DIO11;0;ReadMethodType=bool;WriteMethodType=bool{199CCDB9-2E00-49C1-98A6-EC937775ECD5}NumberOfSyncRegistersForReadInProject=Auto;resource=/13.1072 MHz Timebase;0;ReadMethodType=bool{1D7EA60E-D4C8-4A7E-AD8F-78F39EB74012}resource=/crio_NI9220-2/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{217B9783-FD5E-45AC-BD55-FC53820EC4D1}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO logic out;DataType=1000800000000001003C005F035100230000000B000100230000000BFFFFFFFC00000000000100230000000B00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{23940D83-4067-4CAF-AEA4-7FD704C3398D}NumberOfSyncRegistersForReadInProject=Auto;resource=/10 MHz Timebase;0;ReadMethodType=bool{2A5D7C85-B915-4652-8E89-736F2950A583}resource=/crio_NI9403/DIO17;0;ReadMethodType=bool;WriteMethodType=bool{2A69AB7E-FF17-4943-B2B6-F4883E723A7D}resource=/crio_NI9220/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{2C650CDB-2E04-4AC0-A9FA-36FDEA39ED41}ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig3;0;ReadMethodType=bool;WriteMethodType=bool{2CE14890-CB2E-4FB8-B352-B08921AD83F2}ResourceName=40 MHz Onboard Clock;TopSignalConnect=Clk40;ClockSignalName=Clk40;MinFreq=40000000.000000;MaxFreq=40000000.000000;VariableFreq=0;NomFreq=40000000.000000;PeakPeriodJitter=250.000000;MinDutyCycle=50.000000;MaxDutyCycle=50.000000;Accuracy=100.000000;RunTime=0;SpreadSpectrum=0;GenericDataHash=D41D8CD98F00B204E9800998ECF8427E;{3013EF62-93DB-463D-81A6-FFD42304ED9A}resource=/crio_NI9403/DIO12;0;ReadMethodType=bool;WriteMethodType=bool{30C74492-94DB-42C0-8F79-5AFFFC5E392F}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 3,crio.Type=NI 9485,cRIOModule.DIO3_0InitialDir=0,cRIOModule.DIO7_4InitialDir=0,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.NumSyncRegs=11111111,cRIOModule.RsiAttributes=[crioConfig.End]{3529BBF9-31A6-4969-96D1-28774EE059EA}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 4,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]{356D781F-D541-4A2C-B518-0ADE9980CBE8}NumberOfSyncRegistersForReadInProject=Auto;resource=/12.8 MHz Timebase;0;ReadMethodType=bool{364FA53A-4E86-4B8D-94FE-3EF346B3A423}resource=/crio_NI9403/DIO0;0;ReadMethodType=bool;WriteMethodType=bool{3C483CBF-B645-4499-8969-C034A7213ED4}resource=/crio_NI9403/DIO1;0;ReadMethodType=bool;WriteMethodType=bool{3C81D0F6-8F13-4D63-BE4A-C43903C18A6A}resource=/crio_NI9403/DIO16;0;ReadMethodType=bool;WriteMethodType=bool{3ED27339-E314-4F6B-8E41-91F014EA96D6}resource=/crio_NI9403/DIO28;0;ReadMethodType=bool;WriteMethodType=bool{3EED94D9-2437-4225-AB03-060D9F26C561}NumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time Source;0;ReadMethodType=Targets\NI\FPGA\RIO\CompactRIO\Sync\SyncSource.ctl{447944D0-EE2B-48DF-863C-F67B3911C7C8}resource=/crio_NI9220/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{4CC9FDD7-9CC7-4269-8BCF-2BD8231F8F52}resource=/crio_NI9220/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{4F1E9B52-C08A-4645-936B-D719F4405C13}resource=/crio_NI9403/DIO5;0;ReadMethodType=bool;WriteMethodType=bool{5296FAD6-B6F6-4E0C-AEE5-C983BF1EA15A}resource=/System Reset;0;ReadMethodType=bool;WriteMethodType=bool{5637C0D1-1D2C-4CCA-8C61-D969884ED817}resource=/crio_NI9220-2/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{5650D1C6-2F1E-42EF-83A3-406906506AB9}resource=/Reset RT App;0;WriteMethodType=bool{5BA0BA09-A0FE-4B8B-8509-1B991E477582}resource=/crio_NI9403/DIO26;0;ReadMethodType=bool;WriteMethodType=bool{5CD0E487-2D62-4B8D-89AE-B3BE4590AC5F}resource=/crio_NI9403/DIO24;0;ReadMethodType=bool;WriteMethodType=bool{5D2E8EBC-AE8B-494C-A99E-E471E98F8D3E}resource=/Sleep;0;ReadMethodType=bool;WriteMethodType=bool{62182CEA-F550-4B4D-961B-003857BBE9B0}NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig6;0;ReadMethodType=bool{63B0E4F5-5405-4842-BF66-C339EE0BF7BC}resource=/crio_NI9403/DIO7;0;ReadMethodType=bool;WriteMethodType=bool{6A7A0D80-A3B7-4D1D-8D1A-A3CFFC27DEA6}NumberOfSyncRegistersForReadInProject=0;resource=/USER Push Button;0;ReadMethodType=bool{6D81C1BB-773C-4A78-8C32-B0456AE68A98}resource=/crio_NI9403/DIO8;0;ReadMethodType=bool;WriteMethodType=bool{6DBBB87C-B3B7-4B66-8FB6-D37FD2C6032E}resource=/crio_NI9220/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{6EED9F61-EB2A-4F90-B669-9AC72DF48D21}resource=/crio_NI9403/DIO18;0;ReadMethodType=bool;WriteMethodType=bool{71FAD683-B7E5-4672-BD16-366736D338A1}resource=/crio_NI9403/DIO19;0;ReadMethodType=bool;WriteMethodType=bool{74F0EB17-2C64-43E7-8039-70DCEEDA0D9C}resource=/crio_NI9220-2/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{77876B4C-64A0-4A37-8D8B-AD94F817518E}resource=/crio_NI9403/DIO10;0;ReadMethodType=bool;WriteMethodType=bool{783DDD83-8FB9-454C-B9A0-9F00EBDC5819}NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig5;0;ReadMethodType=bool{7BB4E6B5-1771-43DB-9688-9320DFA4B984}NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig4;0;ReadMethodType=bool{7C166729-6CAD-48B6-9A7C-48DA3D774792}resource=/crio_NI9220-2/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{7D9B3607-0C4E-4BA8-BE8F-ADD4D8292EF5}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 2,crio.Type=NI 9403,cRIOModule.DisableArbitration=false,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.Initial Line Direction=00000000000000000000000000000000,cRIOModule.RsiAttributes=[crioConfig.End]{821E618E-6BA4-4B5F-8C74-DD8877C215E3}resource=/crio_NI9403/DIO22;0;ReadMethodType=bool;WriteMethodType=bool{825BD0BB-C63E-4829-B92A-0AAE36296705}resource=/crio_NI9220/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{8480141C-DCD2-4ACE-84CE-F646C6F3582F}resource=/crio_NI9220/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{88EA0D64-7E1F-4561-ACFD-61CCE0BC2032}resource=/crio_NI9403/DIO13;0;ReadMethodType=bool;WriteMethodType=bool{8BC1D6F1-5D06-4116-87AB-3A0AF899FB34}resource=/crio_NI9403/DIO23;0;ReadMethodType=bool;WriteMethodType=bool{8D2C29D9-491C-49AC-964A-32584DA5F2AF}resource=/crio_NI9220/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{8EA34571-D198-4822-A2C4-C652C21ECD09}resource=/crio_NI9220-2/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{90933428-7D8A-4FA2-B565-1175070B4F08}NumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Offset from Time Reference;0;ReadMethodType=i32{91E8B66E-6531-4CE2-B42B-3E89AC33BA35}resource=/crio_NI9220-2/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{9A9D2A29-130D-4F5B-8D13-221CB225B152}ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig1;0;ReadMethodType=bool;WriteMethodType=bool{9DE67586-59C3-4A87-8BDD-BFAD437839BC}resource=/crio_NI9403/DIO2;0;ReadMethodType=bool;WriteMethodType=bool{A1638854-274C-49F1-B16E-8ECCE8F352F9}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO Extra data;DataType=1000800000000001003C005F03510018000000050001000100000005FFFFFFFFFFFFFFFF000000170000000400000000007FFFFF00000001FFFFFFEE000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{AC744A66-5470-4C49-8E29-EE6559C49D87}resource=/crio_NI9220/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{B87B7041-2E60-4903-9993-DB84C160CD4E}resource=/crio_NI9220-2/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{BBE4871D-FAE3-4313-9B32-1392EA85A802}resource=/crio_NI9220-2/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{BF3F7607-CE6D-4E99-9E87-C63F1558BC2B}resource=/crio_NI9403/DIO15;0;ReadMethodType=bool;WriteMethodType=bool{BFAE9387-D072-43B6-9D73-DD03AC372ABE}resource=/crio_NI9403/DIO4;0;ReadMethodType=bool;WriteMethodType=bool{BFFCD1DF-F1C3-49F2-89B0-EFEECC322E2F}NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig7;0;ReadMethodType=bool{C3DDAC14-A382-4ABC-9F4C-76574664C1C0}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 1,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]{C57D86A3-73ED-4BB8-A23F-8295658DD9D8}resource=/crio_NI9220-2/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{C695FB0E-4EE3-436A-A6AA-23A94C6D4C5A}resource=/crio_NI9220-2/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{C85596A4-666D-4F5F-910A-4D5F212AE629}resource=/crio_NI9220/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{C8E9D7E3-4F08-4A10-B601-D53C0DACF9EB}resource=/crio_NI9220-2/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{CD6B2C80-0F9B-4F0A-BE03-774C99F6D300}resource=/crio_NI9403/DIO6;0;ReadMethodType=bool;WriteMethodType=bool{D0B49B2D-44DC-4A89-99A4-39C9159D0111}NumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time;0;ReadMethodType=u64{D119A61A-9336-4E0F-A36D-69EC31124125}resource=/Scan Clock;0;ReadMethodType=bool{D4669D50-8161-4C0D-BEC5-B545DBE9F0CC}resource=/crio_NI9403/DIO29;0;ReadMethodType=bool;WriteMethodType=bool{D6066968-43AD-403F-B45E-316192DFA754}resource=/USER FPGA LED;0;ReadMethodType=u8;WriteMethodType=u8{D6F20D59-99AF-4AD4-9BE7-819BF35A62F8}ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig0;0;ReadMethodType=bool;WriteMethodType=bool{D73F2D08-F5EC-4967-BDC9-FC472B087184}resource=/crio_NI9220-2/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{D775D153-AAF5-43C0-BE0C-C35E679598C5}resource=/crio_NI9220/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{D89B9253-C4B2-4247-ADE6-0A92EF6693BB}NumberOfSyncRegistersForReadInProject=Auto;resource=/System Watchdog Expired;0;ReadMethodType=bool{DAA5A300-C595-4684-8B78-5A2701691DEB}resource=/crio_NI9403/DIO9;0;ReadMethodType=bool;WriteMethodType=bool{DB3D9641-B769-4DDD-932C-946A0F57ADBC}ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig2;0;ReadMethodType=bool;WriteMethodType=bool{E41C4D7C-0F8F-455D-8263-1CB70C86B1A0}resource=/crio_NI9220/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{E69D49A3-9A62-4500-BA77-F100640675E5}resource=/crio_NI9220/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{EC236105-EBBC-4045-B5DA-A2EF15E63EC6}resource=/crio_NI9220-2/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{ED093DDF-35CC-4F9D-8F10-9252C9A2CC34}resource=/crio_NI9403/DIO25;0;ReadMethodType=bool;WriteMethodType=bool{F0C652F0-7BD5-400D-B089-3744AA3C2E73}resource=/crio_NI9220/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{F2C4731B-2693-44CE-9FD7-8D1EFA4E587B}resource=/crio_NI9403/DIO3;0;ReadMethodType=bool;WriteMethodType=bool{F74BA0CA-7F3A-45E1-AF68-9520C8B4241E}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO voltages;DataType=1000800000000001003C005F035100230000000B000100010000000BFFFFFFFFFFFFFFFF000000220000000A00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{F8D9BB89-5265-424B-9CC6-3BABB3596C43}ArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH1;0;ReadMethodType=bool;WriteMethodType=bool{F9126E7B-5C24-4202-9771-EB0C332902A4}resource=/crio_NI9220-2/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{FBECDFF6-8C0E-46BE-8B62-433C3CFDAD2B}resource=/crio_NI9220/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{FDD6190F-50B7-4C69-84A0-C4F04B418563}resource=/crio_NI9220/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{FEC2A9AD-7ED4-4E70-A042-4835F997D113}resource=/crio_NI9220-2/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlcRIO-9042/Clk40/falsefalseFPGA_EXECUTION_MODEFPGA_TARGETFPGA_TARGET_CLASSCRIO_9042FPGA_TARGET_FAMILYKINTEX7TARGET_TYPEFPGA/[rSeriesConfig.Begin][rSeriesConfig.End]</Property>
							<Property Name="configString.name" Type="Str">10 MHz TimebaseNumberOfSyncRegistersForReadInProject=Auto;resource=/10 MHz Timebase;0;ReadMethodType=bool12.8 MHz TimebaseNumberOfSyncRegistersForReadInProject=Auto;resource=/12.8 MHz Timebase;0;ReadMethodType=bool13.1072 MHz TimebaseNumberOfSyncRegistersForReadInProject=Auto;resource=/13.1072 MHz Timebase;0;ReadMethodType=bool40 MHz Onboard ClockResourceName=40 MHz Onboard Clock;TopSignalConnect=Clk40;ClockSignalName=Clk40;MinFreq=40000000.000000;MaxFreq=40000000.000000;VariableFreq=0;NomFreq=40000000.000000;PeakPeriodJitter=250.000000;MinDutyCycle=50.000000;MaxDutyCycle=50.000000;Accuracy=100.000000;RunTime=0;SpreadSpectrum=0;GenericDataHash=D41D8CD98F00B204E9800998ECF8427E;alphaV2-(V1+V3)/2 LEDresource=/crio_NI9403/DIO9;0;ReadMethodType=bool;WriteMethodType=boolBattery Bank Soft Gndresource=/crio_NI9220-2/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlbetaV5-(V4+V6)/2 LEDresource=/crio_NI9403/DIO11;0;ReadMethodType=bool;WriteMethodType=boolBus in LEDresource=/crio_NI9403/DIO15;0;ReadMethodType=bool;WriteMethodType=boolBus inresource=/crio_NI9220/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlBus out LEDresource=/crio_NI9403/DIO14;0;ReadMethodType=bool;WriteMethodType=boolBus outresource=/crio_NI9220/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlChassis Temperatureresource=/Chassis Temperature;0;ReadMethodType=i16cRIO_Trig0ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig0;0;ReadMethodType=bool;WriteMethodType=boolcRIO_Trig1ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig1;0;ReadMethodType=bool;WriteMethodType=boolcRIO_Trig2ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig2;0;ReadMethodType=bool;WriteMethodType=boolcRIO_Trig3ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig3;0;ReadMethodType=bool;WriteMethodType=boolcRIO_Trig4NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig4;0;ReadMethodType=boolcRIO_Trig5NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig5;0;ReadMethodType=boolcRIO_Trig6NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig6;0;ReadMethodType=boolcRIO_Trig7NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig7;0;ReadMethodType=boolcRIO-9042/Clk40/falsefalseFPGA_EXECUTION_MODEFPGA_TARGETFPGA_TARGET_CLASSCRIO_9042FPGA_TARGET_FAMILYKINTEX7TARGET_TYPEFPGA/[rSeriesConfig.Begin][rSeriesConfig.End]External trigger LEDresource=/crio_NI9403/DIO26;0;ReadMethodType=bool;WriteMethodType=boolFPGA to RIO Extra data"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO Extra data;DataType=1000800000000001003C005F03510018000000050001000100000005FFFFFFFFFFFFFFFF000000170000000400000000007FFFFF00000001FFFFFFEE000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"FPGA to RIO logic out"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO logic out;DataType=1000800000000001003C005F035100230000000B000100230000000BFFFFFFFC00000000000100230000000B00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"FPGA to RIO voltages"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO voltages;DataType=1000800000000001003C005F035100230000000B000100010000000BFFFFFFFFFFFFFFFF000000220000000A00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"HTS shuntresource=/crio_NI9220/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlInterlock pettingresource=/crio_NI9403/DIO2;0;ReadMethodType=bool;WriteMethodType=boolJumper LEDresource=/crio_NI9403/DIO24;0;ReadMethodType=bool;WriteMethodType=boolJumper+ to gnd LEDresource=/crio_NI9403/DIO25;0;ReadMethodType=bool;WriteMethodType=boolJumper+ to gndresource=/crio_NI9220/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlJumperresource=/crio_NI9220/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlLTS shuntresource=/crio_NI9220/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlNI9220[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 1,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]NI9220-2[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 4,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]NI9403[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 2,crio.Type=NI 9403,cRIOModule.DisableArbitration=false,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.Initial Line Direction=00000000000000000000000000000000,cRIOModule.RsiAttributes=[crioConfig.End]NI9485[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 3,crio.Type=NI 9485,cRIOModule.DIO3_0InitialDir=0,cRIOModule.DIO7_4InitialDir=0,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.NumSyncRegs=11111111,cRIOModule.RsiAttributes=[crioConfig.End]Offset from Time Reference ValidNumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Offset from Time Reference Valid;0;ReadMethodType=boolOffset from Time ReferenceNumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Offset from Time Reference;0;ReadMethodType=i32PQD Contact CMDresource=/crio_NI9220-2/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlPQD IGBT CMDresource=/crio_NI9220-2/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlPrimary loopbackArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH1;0;ReadMethodType=bool;WriteMethodType=boolQ Loop monitor energizeresource=/crio_NI9403/DIO28;0;ReadMethodType=bool;WriteMethodType=boolQ Loop monitor OKresource=/crio_NI9403/DIO29;0;ReadMethodType=bool;WriteMethodType=boolQ Loop PQDArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH0;0;ReadMethodType=bool;WriteMethodType=boolQuench loopresource=/crio_NI9220/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlQuench! LEDresource=/crio_NI9403/DIO23;0;ReadMethodType=bool;WriteMethodType=boolReset RT Appresource=/Reset RT App;0;WriteMethodType=boolReset switch excitationresource=/crio_NI9403/DIO1;0;ReadMethodType=bool;WriteMethodType=boolReset switch inputresource=/crio_NI9403/DIO0;0;ReadMethodType=bool;WriteMethodType=boolScan Clockresource=/Scan Clock;0;ReadMethodType=boolSleepresource=/Sleep;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_D+resource=/crio_NI9403/DIO4;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_D-resource=/crio_NI9403/DIO3;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_S+resource=/crio_NI9403/DIO6;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_S-resource=/crio_NI9403/DIO5;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIPresource=/crio_NI9403/DIO7;0;ReadMethodType=bool;WriteMethodType=boolSQD Diffresource=/crio_NI9220-2/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSQD IGBT CMDresource=/crio_NI9220-2/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSQD Sumresource=/crio_NI9220-2/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSQD_~QPLOOP_STATEresource=/crio_NI9403/DIO19;0;ReadMethodType=bool;WriteMethodType=boolSQD_HEATER_PULSEresource=/crio_NI9403/DIO18;0;ReadMethodType=bool;WriteMethodType=boolSW2 Contact CMDresource=/crio_NI9220-2/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 battery voltageresource=/crio_NI9220-2/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 contactor outresource=/crio_NI9220-2/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 Contactorresource=/crio_NI9403/DIO16;0;ReadMethodType=bool;WriteMethodType=boolSwitchbox 1 currentresource=/crio_NI9220/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 IGBT 1 outresource=/crio_NI9220-2/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 IGBTresource=/crio_NI9403/DIO17;0;ReadMethodType=bool;WriteMethodType=boolSwitchbox 1 Voltage outresource=/crio_NI9220-2/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 battery voltageresource=/crio_NI9220-2/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 contactor outresource=/crio_NI9220-2/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 currentresource=/crio_NI9220-2/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 IGBT 1 outresource=/crio_NI9220-2/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 Voltage outresource=/crio_NI9220-2/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSystem Resetresource=/System Reset;0;ReadMethodType=bool;WriteMethodType=boolSystem Watchdog ExpiredNumberOfSyncRegistersForReadInProject=Auto;resource=/System Watchdog Expired;0;ReadMethodType=boolTime SourceNumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time Source;0;ReadMethodType=Targets\NI\FPGA\RIO\CompactRIO\Sync\SyncSource.ctlTime Synchronization FaultNumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time Synchronization Fault;0;ReadMethodType=boolTimeNumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time;0;ReadMethodType=u64USER FPGA LEDresource=/USER FPGA LED;0;ReadMethodType=u8;WriteMethodType=u8USER Push ButtonNumberOfSyncRegistersForReadInProject=0;resource=/USER Push Button;0;ReadMethodType=boolV1resource=/crio_NI9220/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV1-V3 LEDresource=/crio_NI9403/DIO8;0;ReadMethodType=bool;WriteMethodType=boolV2resource=/crio_NI9220/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV3resource=/crio_NI9220/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV4resource=/crio_NI9220/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV4-V6 LEDresource=/crio_NI9403/DIO10;0;ReadMethodType=bool;WriteMethodType=boolV5resource=/crio_NI9220/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV6resource=/crio_NI9220/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlVCL in LEDresource=/crio_NI9403/DIO13;0;ReadMethodType=bool;WriteMethodType=boolVCL inresource=/crio_NI9220/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlVCL out LEDresource=/crio_NI9403/DIO12;0;ReadMethodType=bool;WriteMethodType=boolVCL outresource=/crio_NI9220/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlWatchdog LEDresource=/crio_NI9403/DIO22;0;ReadMethodType=bool;WriteMethodType=bool</Property>
						</Item>
						<Item Name="Aquire and Average Coil V.vi" Type="VI" URL="../Detection FPGA SubVIs/Aquire and Average Coil V.vi">
							<Property Name="configString.guid" Type="Str">{00DDB657-998C-4934-9CF4-D79722B20D79}ArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH0;0;ReadMethodType=bool;WriteMethodType=bool{07735EC6-35E0-4C9F-9C27-2AB2181162E1}resource=/crio_NI9220/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{0C261FF3-9DFF-40B9-89C5-423782C038ED}resource=/crio_NI9403/DIO14;0;ReadMethodType=bool;WriteMethodType=bool{1258A3B5-CCF6-4BDE-B73D-FC2A566BF21E}NumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time Synchronization Fault;0;ReadMethodType=bool{148D4D59-A7B5-47BB-89F0-AE073F4E0B72}resource=/crio_NI9220-2/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{172B483F-E20A-4198-9C96-1BD74FD5C9F6}NumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Offset from Time Reference Valid;0;ReadMethodType=bool{1969EB6D-6ACC-48AA-9682-ADBB58226BD0}resource=/Chassis Temperature;0;ReadMethodType=i16{197508A3-1427-443C-B7D0-D58DD623E46F}resource=/crio_NI9403/DIO11;0;ReadMethodType=bool;WriteMethodType=bool{199CCDB9-2E00-49C1-98A6-EC937775ECD5}NumberOfSyncRegistersForReadInProject=Auto;resource=/13.1072 MHz Timebase;0;ReadMethodType=bool{1D7EA60E-D4C8-4A7E-AD8F-78F39EB74012}resource=/crio_NI9220-2/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{217B9783-FD5E-45AC-BD55-FC53820EC4D1}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO logic out;DataType=1000800000000001003C005F035100230000000B000100230000000BFFFFFFFC00000000000100230000000B00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{23940D83-4067-4CAF-AEA4-7FD704C3398D}NumberOfSyncRegistersForReadInProject=Auto;resource=/10 MHz Timebase;0;ReadMethodType=bool{2A5D7C85-B915-4652-8E89-736F2950A583}resource=/crio_NI9403/DIO17;0;ReadMethodType=bool;WriteMethodType=bool{2A69AB7E-FF17-4943-B2B6-F4883E723A7D}resource=/crio_NI9220/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{2C650CDB-2E04-4AC0-A9FA-36FDEA39ED41}ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig3;0;ReadMethodType=bool;WriteMethodType=bool{2CE14890-CB2E-4FB8-B352-B08921AD83F2}ResourceName=40 MHz Onboard Clock;TopSignalConnect=Clk40;ClockSignalName=Clk40;MinFreq=40000000.000000;MaxFreq=40000000.000000;VariableFreq=0;NomFreq=40000000.000000;PeakPeriodJitter=250.000000;MinDutyCycle=50.000000;MaxDutyCycle=50.000000;Accuracy=100.000000;RunTime=0;SpreadSpectrum=0;GenericDataHash=D41D8CD98F00B204E9800998ECF8427E;{3013EF62-93DB-463D-81A6-FFD42304ED9A}resource=/crio_NI9403/DIO12;0;ReadMethodType=bool;WriteMethodType=bool{30C74492-94DB-42C0-8F79-5AFFFC5E392F}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 3,crio.Type=NI 9485,cRIOModule.DIO3_0InitialDir=0,cRIOModule.DIO7_4InitialDir=0,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.NumSyncRegs=11111111,cRIOModule.RsiAttributes=[crioConfig.End]{3529BBF9-31A6-4969-96D1-28774EE059EA}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 4,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]{356D781F-D541-4A2C-B518-0ADE9980CBE8}NumberOfSyncRegistersForReadInProject=Auto;resource=/12.8 MHz Timebase;0;ReadMethodType=bool{364FA53A-4E86-4B8D-94FE-3EF346B3A423}resource=/crio_NI9403/DIO0;0;ReadMethodType=bool;WriteMethodType=bool{3C483CBF-B645-4499-8969-C034A7213ED4}resource=/crio_NI9403/DIO1;0;ReadMethodType=bool;WriteMethodType=bool{3C81D0F6-8F13-4D63-BE4A-C43903C18A6A}resource=/crio_NI9403/DIO16;0;ReadMethodType=bool;WriteMethodType=bool{3ED27339-E314-4F6B-8E41-91F014EA96D6}resource=/crio_NI9403/DIO28;0;ReadMethodType=bool;WriteMethodType=bool{3EED94D9-2437-4225-AB03-060D9F26C561}NumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time Source;0;ReadMethodType=Targets\NI\FPGA\RIO\CompactRIO\Sync\SyncSource.ctl{447944D0-EE2B-48DF-863C-F67B3911C7C8}resource=/crio_NI9220/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{4CC9FDD7-9CC7-4269-8BCF-2BD8231F8F52}resource=/crio_NI9220/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{4F1E9B52-C08A-4645-936B-D719F4405C13}resource=/crio_NI9403/DIO5;0;ReadMethodType=bool;WriteMethodType=bool{5296FAD6-B6F6-4E0C-AEE5-C983BF1EA15A}resource=/System Reset;0;ReadMethodType=bool;WriteMethodType=bool{5637C0D1-1D2C-4CCA-8C61-D969884ED817}resource=/crio_NI9220-2/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{5650D1C6-2F1E-42EF-83A3-406906506AB9}resource=/Reset RT App;0;WriteMethodType=bool{5BA0BA09-A0FE-4B8B-8509-1B991E477582}resource=/crio_NI9403/DIO26;0;ReadMethodType=bool;WriteMethodType=bool{5CD0E487-2D62-4B8D-89AE-B3BE4590AC5F}resource=/crio_NI9403/DIO24;0;ReadMethodType=bool;WriteMethodType=bool{5D2E8EBC-AE8B-494C-A99E-E471E98F8D3E}resource=/Sleep;0;ReadMethodType=bool;WriteMethodType=bool{62182CEA-F550-4B4D-961B-003857BBE9B0}NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig6;0;ReadMethodType=bool{63B0E4F5-5405-4842-BF66-C339EE0BF7BC}resource=/crio_NI9403/DIO7;0;ReadMethodType=bool;WriteMethodType=bool{6A7A0D80-A3B7-4D1D-8D1A-A3CFFC27DEA6}NumberOfSyncRegistersForReadInProject=0;resource=/USER Push Button;0;ReadMethodType=bool{6D81C1BB-773C-4A78-8C32-B0456AE68A98}resource=/crio_NI9403/DIO8;0;ReadMethodType=bool;WriteMethodType=bool{6DBBB87C-B3B7-4B66-8FB6-D37FD2C6032E}resource=/crio_NI9220/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{6EED9F61-EB2A-4F90-B669-9AC72DF48D21}resource=/crio_NI9403/DIO18;0;ReadMethodType=bool;WriteMethodType=bool{71FAD683-B7E5-4672-BD16-366736D338A1}resource=/crio_NI9403/DIO19;0;ReadMethodType=bool;WriteMethodType=bool{74F0EB17-2C64-43E7-8039-70DCEEDA0D9C}resource=/crio_NI9220-2/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{77876B4C-64A0-4A37-8D8B-AD94F817518E}resource=/crio_NI9403/DIO10;0;ReadMethodType=bool;WriteMethodType=bool{783DDD83-8FB9-454C-B9A0-9F00EBDC5819}NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig5;0;ReadMethodType=bool{7BB4E6B5-1771-43DB-9688-9320DFA4B984}NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig4;0;ReadMethodType=bool{7C166729-6CAD-48B6-9A7C-48DA3D774792}resource=/crio_NI9220-2/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{7D9B3607-0C4E-4BA8-BE8F-ADD4D8292EF5}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 2,crio.Type=NI 9403,cRIOModule.DisableArbitration=false,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.Initial Line Direction=00000000000000000000000000000000,cRIOModule.RsiAttributes=[crioConfig.End]{821E618E-6BA4-4B5F-8C74-DD8877C215E3}resource=/crio_NI9403/DIO22;0;ReadMethodType=bool;WriteMethodType=bool{825BD0BB-C63E-4829-B92A-0AAE36296705}resource=/crio_NI9220/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{8480141C-DCD2-4ACE-84CE-F646C6F3582F}resource=/crio_NI9220/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{88EA0D64-7E1F-4561-ACFD-61CCE0BC2032}resource=/crio_NI9403/DIO13;0;ReadMethodType=bool;WriteMethodType=bool{8BC1D6F1-5D06-4116-87AB-3A0AF899FB34}resource=/crio_NI9403/DIO23;0;ReadMethodType=bool;WriteMethodType=bool{8D2C29D9-491C-49AC-964A-32584DA5F2AF}resource=/crio_NI9220/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{8EA34571-D198-4822-A2C4-C652C21ECD09}resource=/crio_NI9220-2/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{90933428-7D8A-4FA2-B565-1175070B4F08}NumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Offset from Time Reference;0;ReadMethodType=i32{91E8B66E-6531-4CE2-B42B-3E89AC33BA35}resource=/crio_NI9220-2/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{9A9D2A29-130D-4F5B-8D13-221CB225B152}ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig1;0;ReadMethodType=bool;WriteMethodType=bool{9DE67586-59C3-4A87-8BDD-BFAD437839BC}resource=/crio_NI9403/DIO2;0;ReadMethodType=bool;WriteMethodType=bool{A1638854-274C-49F1-B16E-8ECCE8F352F9}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO Extra data;DataType=1000800000000001003C005F03510018000000050001000100000005FFFFFFFFFFFFFFFF000000170000000400000000007FFFFF00000001FFFFFFEE000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{AC744A66-5470-4C49-8E29-EE6559C49D87}resource=/crio_NI9220/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{B87B7041-2E60-4903-9993-DB84C160CD4E}resource=/crio_NI9220-2/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{BBE4871D-FAE3-4313-9B32-1392EA85A802}resource=/crio_NI9220-2/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{BF3F7607-CE6D-4E99-9E87-C63F1558BC2B}resource=/crio_NI9403/DIO15;0;ReadMethodType=bool;WriteMethodType=bool{BFAE9387-D072-43B6-9D73-DD03AC372ABE}resource=/crio_NI9403/DIO4;0;ReadMethodType=bool;WriteMethodType=bool{BFFCD1DF-F1C3-49F2-89B0-EFEECC322E2F}NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig7;0;ReadMethodType=bool{C3DDAC14-A382-4ABC-9F4C-76574664C1C0}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 1,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]{C57D86A3-73ED-4BB8-A23F-8295658DD9D8}resource=/crio_NI9220-2/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{C695FB0E-4EE3-436A-A6AA-23A94C6D4C5A}resource=/crio_NI9220-2/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{C85596A4-666D-4F5F-910A-4D5F212AE629}resource=/crio_NI9220/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{C8E9D7E3-4F08-4A10-B601-D53C0DACF9EB}resource=/crio_NI9220-2/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{CD6B2C80-0F9B-4F0A-BE03-774C99F6D300}resource=/crio_NI9403/DIO6;0;ReadMethodType=bool;WriteMethodType=bool{D0B49B2D-44DC-4A89-99A4-39C9159D0111}NumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time;0;ReadMethodType=u64{D119A61A-9336-4E0F-A36D-69EC31124125}resource=/Scan Clock;0;ReadMethodType=bool{D4669D50-8161-4C0D-BEC5-B545DBE9F0CC}resource=/crio_NI9403/DIO29;0;ReadMethodType=bool;WriteMethodType=bool{D6066968-43AD-403F-B45E-316192DFA754}resource=/USER FPGA LED;0;ReadMethodType=u8;WriteMethodType=u8{D6F20D59-99AF-4AD4-9BE7-819BF35A62F8}ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig0;0;ReadMethodType=bool;WriteMethodType=bool{D73F2D08-F5EC-4967-BDC9-FC472B087184}resource=/crio_NI9220-2/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{D775D153-AAF5-43C0-BE0C-C35E679598C5}resource=/crio_NI9220/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{D89B9253-C4B2-4247-ADE6-0A92EF6693BB}NumberOfSyncRegistersForReadInProject=Auto;resource=/System Watchdog Expired;0;ReadMethodType=bool{DAA5A300-C595-4684-8B78-5A2701691DEB}resource=/crio_NI9403/DIO9;0;ReadMethodType=bool;WriteMethodType=bool{DB3D9641-B769-4DDD-932C-946A0F57ADBC}ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig2;0;ReadMethodType=bool;WriteMethodType=bool{E41C4D7C-0F8F-455D-8263-1CB70C86B1A0}resource=/crio_NI9220/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{E69D49A3-9A62-4500-BA77-F100640675E5}resource=/crio_NI9220/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{EC236105-EBBC-4045-B5DA-A2EF15E63EC6}resource=/crio_NI9220-2/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{ED093DDF-35CC-4F9D-8F10-9252C9A2CC34}resource=/crio_NI9403/DIO25;0;ReadMethodType=bool;WriteMethodType=bool{F0C652F0-7BD5-400D-B089-3744AA3C2E73}resource=/crio_NI9220/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{F2C4731B-2693-44CE-9FD7-8D1EFA4E587B}resource=/crio_NI9403/DIO3;0;ReadMethodType=bool;WriteMethodType=bool{F74BA0CA-7F3A-45E1-AF68-9520C8B4241E}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO voltages;DataType=1000800000000001003C005F035100230000000B000100010000000BFFFFFFFFFFFFFFFF000000220000000A00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{F8D9BB89-5265-424B-9CC6-3BABB3596C43}ArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH1;0;ReadMethodType=bool;WriteMethodType=bool{F9126E7B-5C24-4202-9771-EB0C332902A4}resource=/crio_NI9220-2/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{FBECDFF6-8C0E-46BE-8B62-433C3CFDAD2B}resource=/crio_NI9220/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{FDD6190F-50B7-4C69-84A0-C4F04B418563}resource=/crio_NI9220/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{FEC2A9AD-7ED4-4E70-A042-4835F997D113}resource=/crio_NI9220-2/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlcRIO-9042/Clk40/falsefalseFPGA_EXECUTION_MODEFPGA_TARGETFPGA_TARGET_CLASSCRIO_9042FPGA_TARGET_FAMILYKINTEX7TARGET_TYPEFPGA/[rSeriesConfig.Begin][rSeriesConfig.End]</Property>
							<Property Name="configString.name" Type="Str">10 MHz TimebaseNumberOfSyncRegistersForReadInProject=Auto;resource=/10 MHz Timebase;0;ReadMethodType=bool12.8 MHz TimebaseNumberOfSyncRegistersForReadInProject=Auto;resource=/12.8 MHz Timebase;0;ReadMethodType=bool13.1072 MHz TimebaseNumberOfSyncRegistersForReadInProject=Auto;resource=/13.1072 MHz Timebase;0;ReadMethodType=bool40 MHz Onboard ClockResourceName=40 MHz Onboard Clock;TopSignalConnect=Clk40;ClockSignalName=Clk40;MinFreq=40000000.000000;MaxFreq=40000000.000000;VariableFreq=0;NomFreq=40000000.000000;PeakPeriodJitter=250.000000;MinDutyCycle=50.000000;MaxDutyCycle=50.000000;Accuracy=100.000000;RunTime=0;SpreadSpectrum=0;GenericDataHash=D41D8CD98F00B204E9800998ECF8427E;alphaV2-(V1+V3)/2 LEDresource=/crio_NI9403/DIO9;0;ReadMethodType=bool;WriteMethodType=boolBattery Bank Soft Gndresource=/crio_NI9220-2/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlbetaV5-(V4+V6)/2 LEDresource=/crio_NI9403/DIO11;0;ReadMethodType=bool;WriteMethodType=boolBus in LEDresource=/crio_NI9403/DIO15;0;ReadMethodType=bool;WriteMethodType=boolBus inresource=/crio_NI9220/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlBus out LEDresource=/crio_NI9403/DIO14;0;ReadMethodType=bool;WriteMethodType=boolBus outresource=/crio_NI9220/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlChassis Temperatureresource=/Chassis Temperature;0;ReadMethodType=i16cRIO_Trig0ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig0;0;ReadMethodType=bool;WriteMethodType=boolcRIO_Trig1ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig1;0;ReadMethodType=bool;WriteMethodType=boolcRIO_Trig2ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig2;0;ReadMethodType=bool;WriteMethodType=boolcRIO_Trig3ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig3;0;ReadMethodType=bool;WriteMethodType=boolcRIO_Trig4NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig4;0;ReadMethodType=boolcRIO_Trig5NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig5;0;ReadMethodType=boolcRIO_Trig6NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig6;0;ReadMethodType=boolcRIO_Trig7NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig7;0;ReadMethodType=boolcRIO-9042/Clk40/falsefalseFPGA_EXECUTION_MODEFPGA_TARGETFPGA_TARGET_CLASSCRIO_9042FPGA_TARGET_FAMILYKINTEX7TARGET_TYPEFPGA/[rSeriesConfig.Begin][rSeriesConfig.End]External trigger LEDresource=/crio_NI9403/DIO26;0;ReadMethodType=bool;WriteMethodType=boolFPGA to RIO Extra data"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO Extra data;DataType=1000800000000001003C005F03510018000000050001000100000005FFFFFFFFFFFFFFFF000000170000000400000000007FFFFF00000001FFFFFFEE000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"FPGA to RIO logic out"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO logic out;DataType=1000800000000001003C005F035100230000000B000100230000000BFFFFFFFC00000000000100230000000B00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"FPGA to RIO voltages"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO voltages;DataType=1000800000000001003C005F035100230000000B000100010000000BFFFFFFFFFFFFFFFF000000220000000A00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"HTS shuntresource=/crio_NI9220/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlInterlock pettingresource=/crio_NI9403/DIO2;0;ReadMethodType=bool;WriteMethodType=boolJumper LEDresource=/crio_NI9403/DIO24;0;ReadMethodType=bool;WriteMethodType=boolJumper+ to gnd LEDresource=/crio_NI9403/DIO25;0;ReadMethodType=bool;WriteMethodType=boolJumper+ to gndresource=/crio_NI9220/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlJumperresource=/crio_NI9220/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlLTS shuntresource=/crio_NI9220/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlNI9220[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 1,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]NI9220-2[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 4,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]NI9403[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 2,crio.Type=NI 9403,cRIOModule.DisableArbitration=false,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.Initial Line Direction=00000000000000000000000000000000,cRIOModule.RsiAttributes=[crioConfig.End]NI9485[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 3,crio.Type=NI 9485,cRIOModule.DIO3_0InitialDir=0,cRIOModule.DIO7_4InitialDir=0,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.NumSyncRegs=11111111,cRIOModule.RsiAttributes=[crioConfig.End]Offset from Time Reference ValidNumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Offset from Time Reference Valid;0;ReadMethodType=boolOffset from Time ReferenceNumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Offset from Time Reference;0;ReadMethodType=i32PQD Contact CMDresource=/crio_NI9220-2/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlPQD IGBT CMDresource=/crio_NI9220-2/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlPrimary loopbackArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH1;0;ReadMethodType=bool;WriteMethodType=boolQ Loop monitor energizeresource=/crio_NI9403/DIO28;0;ReadMethodType=bool;WriteMethodType=boolQ Loop monitor OKresource=/crio_NI9403/DIO29;0;ReadMethodType=bool;WriteMethodType=boolQ Loop PQDArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH0;0;ReadMethodType=bool;WriteMethodType=boolQuench loopresource=/crio_NI9220/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlQuench! LEDresource=/crio_NI9403/DIO23;0;ReadMethodType=bool;WriteMethodType=boolReset RT Appresource=/Reset RT App;0;WriteMethodType=boolReset switch excitationresource=/crio_NI9403/DIO1;0;ReadMethodType=bool;WriteMethodType=boolReset switch inputresource=/crio_NI9403/DIO0;0;ReadMethodType=bool;WriteMethodType=boolScan Clockresource=/Scan Clock;0;ReadMethodType=boolSleepresource=/Sleep;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_D+resource=/crio_NI9403/DIO4;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_D-resource=/crio_NI9403/DIO3;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_S+resource=/crio_NI9403/DIO6;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_S-resource=/crio_NI9403/DIO5;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIPresource=/crio_NI9403/DIO7;0;ReadMethodType=bool;WriteMethodType=boolSQD Diffresource=/crio_NI9220-2/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSQD IGBT CMDresource=/crio_NI9220-2/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSQD Sumresource=/crio_NI9220-2/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSQD_~QPLOOP_STATEresource=/crio_NI9403/DIO19;0;ReadMethodType=bool;WriteMethodType=boolSQD_HEATER_PULSEresource=/crio_NI9403/DIO18;0;ReadMethodType=bool;WriteMethodType=boolSW2 Contact CMDresource=/crio_NI9220-2/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 battery voltageresource=/crio_NI9220-2/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 contactor outresource=/crio_NI9220-2/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 Contactorresource=/crio_NI9403/DIO16;0;ReadMethodType=bool;WriteMethodType=boolSwitchbox 1 currentresource=/crio_NI9220/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 IGBT 1 outresource=/crio_NI9220-2/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 IGBTresource=/crio_NI9403/DIO17;0;ReadMethodType=bool;WriteMethodType=boolSwitchbox 1 Voltage outresource=/crio_NI9220-2/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 battery voltageresource=/crio_NI9220-2/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 contactor outresource=/crio_NI9220-2/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 currentresource=/crio_NI9220-2/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 IGBT 1 outresource=/crio_NI9220-2/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 Voltage outresource=/crio_NI9220-2/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSystem Resetresource=/System Reset;0;ReadMethodType=bool;WriteMethodType=boolSystem Watchdog ExpiredNumberOfSyncRegistersForReadInProject=Auto;resource=/System Watchdog Expired;0;ReadMethodType=boolTime SourceNumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time Source;0;ReadMethodType=Targets\NI\FPGA\RIO\CompactRIO\Sync\SyncSource.ctlTime Synchronization FaultNumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time Synchronization Fault;0;ReadMethodType=boolTimeNumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time;0;ReadMethodType=u64USER FPGA LEDresource=/USER FPGA LED;0;ReadMethodType=u8;WriteMethodType=u8USER Push ButtonNumberOfSyncRegistersForReadInProject=0;resource=/USER Push Button;0;ReadMethodType=boolV1resource=/crio_NI9220/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV1-V3 LEDresource=/crio_NI9403/DIO8;0;ReadMethodType=bool;WriteMethodType=boolV2resource=/crio_NI9220/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV3resource=/crio_NI9220/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV4resource=/crio_NI9220/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV4-V6 LEDresource=/crio_NI9403/DIO10;0;ReadMethodType=bool;WriteMethodType=boolV5resource=/crio_NI9220/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV6resource=/crio_NI9220/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlVCL in LEDresource=/crio_NI9403/DIO13;0;ReadMethodType=bool;WriteMethodType=boolVCL inresource=/crio_NI9220/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlVCL out LEDresource=/crio_NI9403/DIO12;0;ReadMethodType=bool;WriteMethodType=boolVCL outresource=/crio_NI9220/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlWatchdog LEDresource=/crio_NI9403/DIO22;0;ReadMethodType=bool;WriteMethodType=bool</Property>
						</Item>
						<Item Name="quench logic.vi" Type="VI" URL="../Detection FPGA SubVIs/quench logic.vi">
							<Property Name="configString.guid" Type="Str">{00DDB657-998C-4934-9CF4-D79722B20D79}ArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH0;0;ReadMethodType=bool;WriteMethodType=bool{07735EC6-35E0-4C9F-9C27-2AB2181162E1}resource=/crio_NI9220/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{0C261FF3-9DFF-40B9-89C5-423782C038ED}resource=/crio_NI9403/DIO14;0;ReadMethodType=bool;WriteMethodType=bool{1258A3B5-CCF6-4BDE-B73D-FC2A566BF21E}NumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time Synchronization Fault;0;ReadMethodType=bool{148D4D59-A7B5-47BB-89F0-AE073F4E0B72}resource=/crio_NI9220-2/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{172B483F-E20A-4198-9C96-1BD74FD5C9F6}NumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Offset from Time Reference Valid;0;ReadMethodType=bool{1969EB6D-6ACC-48AA-9682-ADBB58226BD0}resource=/Chassis Temperature;0;ReadMethodType=i16{197508A3-1427-443C-B7D0-D58DD623E46F}resource=/crio_NI9403/DIO11;0;ReadMethodType=bool;WriteMethodType=bool{199CCDB9-2E00-49C1-98A6-EC937775ECD5}NumberOfSyncRegistersForReadInProject=Auto;resource=/13.1072 MHz Timebase;0;ReadMethodType=bool{1D7EA60E-D4C8-4A7E-AD8F-78F39EB74012}resource=/crio_NI9220-2/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{217B9783-FD5E-45AC-BD55-FC53820EC4D1}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO logic out;DataType=1000800000000001003C005F035100230000000B000100230000000BFFFFFFFC00000000000100230000000B00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{23940D83-4067-4CAF-AEA4-7FD704C3398D}NumberOfSyncRegistersForReadInProject=Auto;resource=/10 MHz Timebase;0;ReadMethodType=bool{2A5D7C85-B915-4652-8E89-736F2950A583}resource=/crio_NI9403/DIO17;0;ReadMethodType=bool;WriteMethodType=bool{2A69AB7E-FF17-4943-B2B6-F4883E723A7D}resource=/crio_NI9220/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{2C650CDB-2E04-4AC0-A9FA-36FDEA39ED41}ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig3;0;ReadMethodType=bool;WriteMethodType=bool{2CE14890-CB2E-4FB8-B352-B08921AD83F2}ResourceName=40 MHz Onboard Clock;TopSignalConnect=Clk40;ClockSignalName=Clk40;MinFreq=40000000.000000;MaxFreq=40000000.000000;VariableFreq=0;NomFreq=40000000.000000;PeakPeriodJitter=250.000000;MinDutyCycle=50.000000;MaxDutyCycle=50.000000;Accuracy=100.000000;RunTime=0;SpreadSpectrum=0;GenericDataHash=D41D8CD98F00B204E9800998ECF8427E;{3013EF62-93DB-463D-81A6-FFD42304ED9A}resource=/crio_NI9403/DIO12;0;ReadMethodType=bool;WriteMethodType=bool{30C74492-94DB-42C0-8F79-5AFFFC5E392F}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 3,crio.Type=NI 9485,cRIOModule.DIO3_0InitialDir=0,cRIOModule.DIO7_4InitialDir=0,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.NumSyncRegs=11111111,cRIOModule.RsiAttributes=[crioConfig.End]{3529BBF9-31A6-4969-96D1-28774EE059EA}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 4,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]{356D781F-D541-4A2C-B518-0ADE9980CBE8}NumberOfSyncRegistersForReadInProject=Auto;resource=/12.8 MHz Timebase;0;ReadMethodType=bool{364FA53A-4E86-4B8D-94FE-3EF346B3A423}resource=/crio_NI9403/DIO0;0;ReadMethodType=bool;WriteMethodType=bool{3C483CBF-B645-4499-8969-C034A7213ED4}resource=/crio_NI9403/DIO1;0;ReadMethodType=bool;WriteMethodType=bool{3C81D0F6-8F13-4D63-BE4A-C43903C18A6A}resource=/crio_NI9403/DIO16;0;ReadMethodType=bool;WriteMethodType=bool{3ED27339-E314-4F6B-8E41-91F014EA96D6}resource=/crio_NI9403/DIO28;0;ReadMethodType=bool;WriteMethodType=bool{3EED94D9-2437-4225-AB03-060D9F26C561}NumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time Source;0;ReadMethodType=Targets\NI\FPGA\RIO\CompactRIO\Sync\SyncSource.ctl{447944D0-EE2B-48DF-863C-F67B3911C7C8}resource=/crio_NI9220/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{4CC9FDD7-9CC7-4269-8BCF-2BD8231F8F52}resource=/crio_NI9220/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{4F1E9B52-C08A-4645-936B-D719F4405C13}resource=/crio_NI9403/DIO5;0;ReadMethodType=bool;WriteMethodType=bool{5296FAD6-B6F6-4E0C-AEE5-C983BF1EA15A}resource=/System Reset;0;ReadMethodType=bool;WriteMethodType=bool{5637C0D1-1D2C-4CCA-8C61-D969884ED817}resource=/crio_NI9220-2/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{5650D1C6-2F1E-42EF-83A3-406906506AB9}resource=/Reset RT App;0;WriteMethodType=bool{5BA0BA09-A0FE-4B8B-8509-1B991E477582}resource=/crio_NI9403/DIO26;0;ReadMethodType=bool;WriteMethodType=bool{5CD0E487-2D62-4B8D-89AE-B3BE4590AC5F}resource=/crio_NI9403/DIO24;0;ReadMethodType=bool;WriteMethodType=bool{5D2E8EBC-AE8B-494C-A99E-E471E98F8D3E}resource=/Sleep;0;ReadMethodType=bool;WriteMethodType=bool{62182CEA-F550-4B4D-961B-003857BBE9B0}NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig6;0;ReadMethodType=bool{63B0E4F5-5405-4842-BF66-C339EE0BF7BC}resource=/crio_NI9403/DIO7;0;ReadMethodType=bool;WriteMethodType=bool{6A7A0D80-A3B7-4D1D-8D1A-A3CFFC27DEA6}NumberOfSyncRegistersForReadInProject=0;resource=/USER Push Button;0;ReadMethodType=bool{6D81C1BB-773C-4A78-8C32-B0456AE68A98}resource=/crio_NI9403/DIO8;0;ReadMethodType=bool;WriteMethodType=bool{6DBBB87C-B3B7-4B66-8FB6-D37FD2C6032E}resource=/crio_NI9220/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{6EED9F61-EB2A-4F90-B669-9AC72DF48D21}resource=/crio_NI9403/DIO18;0;ReadMethodType=bool;WriteMethodType=bool{71FAD683-B7E5-4672-BD16-366736D338A1}resource=/crio_NI9403/DIO19;0;ReadMethodType=bool;WriteMethodType=bool{74F0EB17-2C64-43E7-8039-70DCEEDA0D9C}resource=/crio_NI9220-2/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{77876B4C-64A0-4A37-8D8B-AD94F817518E}resource=/crio_NI9403/DIO10;0;ReadMethodType=bool;WriteMethodType=bool{783DDD83-8FB9-454C-B9A0-9F00EBDC5819}NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig5;0;ReadMethodType=bool{7BB4E6B5-1771-43DB-9688-9320DFA4B984}NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig4;0;ReadMethodType=bool{7C166729-6CAD-48B6-9A7C-48DA3D774792}resource=/crio_NI9220-2/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{7D9B3607-0C4E-4BA8-BE8F-ADD4D8292EF5}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 2,crio.Type=NI 9403,cRIOModule.DisableArbitration=false,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.Initial Line Direction=00000000000000000000000000000000,cRIOModule.RsiAttributes=[crioConfig.End]{821E618E-6BA4-4B5F-8C74-DD8877C215E3}resource=/crio_NI9403/DIO22;0;ReadMethodType=bool;WriteMethodType=bool{825BD0BB-C63E-4829-B92A-0AAE36296705}resource=/crio_NI9220/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{8480141C-DCD2-4ACE-84CE-F646C6F3582F}resource=/crio_NI9220/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{88EA0D64-7E1F-4561-ACFD-61CCE0BC2032}resource=/crio_NI9403/DIO13;0;ReadMethodType=bool;WriteMethodType=bool{8BC1D6F1-5D06-4116-87AB-3A0AF899FB34}resource=/crio_NI9403/DIO23;0;ReadMethodType=bool;WriteMethodType=bool{8D2C29D9-491C-49AC-964A-32584DA5F2AF}resource=/crio_NI9220/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{8EA34571-D198-4822-A2C4-C652C21ECD09}resource=/crio_NI9220-2/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{90933428-7D8A-4FA2-B565-1175070B4F08}NumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Offset from Time Reference;0;ReadMethodType=i32{91E8B66E-6531-4CE2-B42B-3E89AC33BA35}resource=/crio_NI9220-2/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{9A9D2A29-130D-4F5B-8D13-221CB225B152}ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig1;0;ReadMethodType=bool;WriteMethodType=bool{9DE67586-59C3-4A87-8BDD-BFAD437839BC}resource=/crio_NI9403/DIO2;0;ReadMethodType=bool;WriteMethodType=bool{A1638854-274C-49F1-B16E-8ECCE8F352F9}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO Extra data;DataType=1000800000000001003C005F03510018000000050001000100000005FFFFFFFFFFFFFFFF000000170000000400000000007FFFFF00000001FFFFFFEE000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{AC744A66-5470-4C49-8E29-EE6559C49D87}resource=/crio_NI9220/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{B87B7041-2E60-4903-9993-DB84C160CD4E}resource=/crio_NI9220-2/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{BBE4871D-FAE3-4313-9B32-1392EA85A802}resource=/crio_NI9220-2/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{BF3F7607-CE6D-4E99-9E87-C63F1558BC2B}resource=/crio_NI9403/DIO15;0;ReadMethodType=bool;WriteMethodType=bool{BFAE9387-D072-43B6-9D73-DD03AC372ABE}resource=/crio_NI9403/DIO4;0;ReadMethodType=bool;WriteMethodType=bool{BFFCD1DF-F1C3-49F2-89B0-EFEECC322E2F}NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig7;0;ReadMethodType=bool{C3DDAC14-A382-4ABC-9F4C-76574664C1C0}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 1,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]{C57D86A3-73ED-4BB8-A23F-8295658DD9D8}resource=/crio_NI9220-2/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{C695FB0E-4EE3-436A-A6AA-23A94C6D4C5A}resource=/crio_NI9220-2/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{C85596A4-666D-4F5F-910A-4D5F212AE629}resource=/crio_NI9220/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{C8E9D7E3-4F08-4A10-B601-D53C0DACF9EB}resource=/crio_NI9220-2/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{CD6B2C80-0F9B-4F0A-BE03-774C99F6D300}resource=/crio_NI9403/DIO6;0;ReadMethodType=bool;WriteMethodType=bool{D0B49B2D-44DC-4A89-99A4-39C9159D0111}NumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time;0;ReadMethodType=u64{D119A61A-9336-4E0F-A36D-69EC31124125}resource=/Scan Clock;0;ReadMethodType=bool{D4669D50-8161-4C0D-BEC5-B545DBE9F0CC}resource=/crio_NI9403/DIO29;0;ReadMethodType=bool;WriteMethodType=bool{D6066968-43AD-403F-B45E-316192DFA754}resource=/USER FPGA LED;0;ReadMethodType=u8;WriteMethodType=u8{D6F20D59-99AF-4AD4-9BE7-819BF35A62F8}ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig0;0;ReadMethodType=bool;WriteMethodType=bool{D73F2D08-F5EC-4967-BDC9-FC472B087184}resource=/crio_NI9220-2/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{D775D153-AAF5-43C0-BE0C-C35E679598C5}resource=/crio_NI9220/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{D89B9253-C4B2-4247-ADE6-0A92EF6693BB}NumberOfSyncRegistersForReadInProject=Auto;resource=/System Watchdog Expired;0;ReadMethodType=bool{DAA5A300-C595-4684-8B78-5A2701691DEB}resource=/crio_NI9403/DIO9;0;ReadMethodType=bool;WriteMethodType=bool{DB3D9641-B769-4DDD-932C-946A0F57ADBC}ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig2;0;ReadMethodType=bool;WriteMethodType=bool{E41C4D7C-0F8F-455D-8263-1CB70C86B1A0}resource=/crio_NI9220/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{E69D49A3-9A62-4500-BA77-F100640675E5}resource=/crio_NI9220/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{EC236105-EBBC-4045-B5DA-A2EF15E63EC6}resource=/crio_NI9220-2/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{ED093DDF-35CC-4F9D-8F10-9252C9A2CC34}resource=/crio_NI9403/DIO25;0;ReadMethodType=bool;WriteMethodType=bool{F0C652F0-7BD5-400D-B089-3744AA3C2E73}resource=/crio_NI9220/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{F2C4731B-2693-44CE-9FD7-8D1EFA4E587B}resource=/crio_NI9403/DIO3;0;ReadMethodType=bool;WriteMethodType=bool{F74BA0CA-7F3A-45E1-AF68-9520C8B4241E}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO voltages;DataType=1000800000000001003C005F035100230000000B000100010000000BFFFFFFFFFFFFFFFF000000220000000A00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{F8D9BB89-5265-424B-9CC6-3BABB3596C43}ArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH1;0;ReadMethodType=bool;WriteMethodType=bool{F9126E7B-5C24-4202-9771-EB0C332902A4}resource=/crio_NI9220-2/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{FBECDFF6-8C0E-46BE-8B62-433C3CFDAD2B}resource=/crio_NI9220/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{FDD6190F-50B7-4C69-84A0-C4F04B418563}resource=/crio_NI9220/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{FEC2A9AD-7ED4-4E70-A042-4835F997D113}resource=/crio_NI9220-2/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlcRIO-9042/Clk40/falsefalseFPGA_EXECUTION_MODEFPGA_TARGETFPGA_TARGET_CLASSCRIO_9042FPGA_TARGET_FAMILYKINTEX7TARGET_TYPEFPGA/[rSeriesConfig.Begin][rSeriesConfig.End]</Property>
							<Property Name="configString.name" Type="Str">10 MHz TimebaseNumberOfSyncRegistersForReadInProject=Auto;resource=/10 MHz Timebase;0;ReadMethodType=bool12.8 MHz TimebaseNumberOfSyncRegistersForReadInProject=Auto;resource=/12.8 MHz Timebase;0;ReadMethodType=bool13.1072 MHz TimebaseNumberOfSyncRegistersForReadInProject=Auto;resource=/13.1072 MHz Timebase;0;ReadMethodType=bool40 MHz Onboard ClockResourceName=40 MHz Onboard Clock;TopSignalConnect=Clk40;ClockSignalName=Clk40;MinFreq=40000000.000000;MaxFreq=40000000.000000;VariableFreq=0;NomFreq=40000000.000000;PeakPeriodJitter=250.000000;MinDutyCycle=50.000000;MaxDutyCycle=50.000000;Accuracy=100.000000;RunTime=0;SpreadSpectrum=0;GenericDataHash=D41D8CD98F00B204E9800998ECF8427E;alphaV2-(V1+V3)/2 LEDresource=/crio_NI9403/DIO9;0;ReadMethodType=bool;WriteMethodType=boolBattery Bank Soft Gndresource=/crio_NI9220-2/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlbetaV5-(V4+V6)/2 LEDresource=/crio_NI9403/DIO11;0;ReadMethodType=bool;WriteMethodType=boolBus in LEDresource=/crio_NI9403/DIO15;0;ReadMethodType=bool;WriteMethodType=boolBus inresource=/crio_NI9220/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlBus out LEDresource=/crio_NI9403/DIO14;0;ReadMethodType=bool;WriteMethodType=boolBus outresource=/crio_NI9220/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlChassis Temperatureresource=/Chassis Temperature;0;ReadMethodType=i16cRIO_Trig0ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig0;0;ReadMethodType=bool;WriteMethodType=boolcRIO_Trig1ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig1;0;ReadMethodType=bool;WriteMethodType=boolcRIO_Trig2ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig2;0;ReadMethodType=bool;WriteMethodType=boolcRIO_Trig3ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig3;0;ReadMethodType=bool;WriteMethodType=boolcRIO_Trig4NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig4;0;ReadMethodType=boolcRIO_Trig5NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig5;0;ReadMethodType=boolcRIO_Trig6NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig6;0;ReadMethodType=boolcRIO_Trig7NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig7;0;ReadMethodType=boolcRIO-9042/Clk40/falsefalseFPGA_EXECUTION_MODEFPGA_TARGETFPGA_TARGET_CLASSCRIO_9042FPGA_TARGET_FAMILYKINTEX7TARGET_TYPEFPGA/[rSeriesConfig.Begin][rSeriesConfig.End]External trigger LEDresource=/crio_NI9403/DIO26;0;ReadMethodType=bool;WriteMethodType=boolFPGA to RIO Extra data"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO Extra data;DataType=1000800000000001003C005F03510018000000050001000100000005FFFFFFFFFFFFFFFF000000170000000400000000007FFFFF00000001FFFFFFEE000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"FPGA to RIO logic out"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO logic out;DataType=1000800000000001003C005F035100230000000B000100230000000BFFFFFFFC00000000000100230000000B00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"FPGA to RIO voltages"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO voltages;DataType=1000800000000001003C005F035100230000000B000100010000000BFFFFFFFFFFFFFFFF000000220000000A00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"HTS shuntresource=/crio_NI9220/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlInterlock pettingresource=/crio_NI9403/DIO2;0;ReadMethodType=bool;WriteMethodType=boolJumper LEDresource=/crio_NI9403/DIO24;0;ReadMethodType=bool;WriteMethodType=boolJumper+ to gnd LEDresource=/crio_NI9403/DIO25;0;ReadMethodType=bool;WriteMethodType=boolJumper+ to gndresource=/crio_NI9220/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlJumperresource=/crio_NI9220/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlLTS shuntresource=/crio_NI9220/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlNI9220[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 1,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]NI9220-2[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 4,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]NI9403[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 2,crio.Type=NI 9403,cRIOModule.DisableArbitration=false,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.Initial Line Direction=00000000000000000000000000000000,cRIOModule.RsiAttributes=[crioConfig.End]NI9485[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 3,crio.Type=NI 9485,cRIOModule.DIO3_0InitialDir=0,cRIOModule.DIO7_4InitialDir=0,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.NumSyncRegs=11111111,cRIOModule.RsiAttributes=[crioConfig.End]Offset from Time Reference ValidNumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Offset from Time Reference Valid;0;ReadMethodType=boolOffset from Time ReferenceNumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Offset from Time Reference;0;ReadMethodType=i32PQD Contact CMDresource=/crio_NI9220-2/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlPQD IGBT CMDresource=/crio_NI9220-2/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlPrimary loopbackArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH1;0;ReadMethodType=bool;WriteMethodType=boolQ Loop monitor energizeresource=/crio_NI9403/DIO28;0;ReadMethodType=bool;WriteMethodType=boolQ Loop monitor OKresource=/crio_NI9403/DIO29;0;ReadMethodType=bool;WriteMethodType=boolQ Loop PQDArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH0;0;ReadMethodType=bool;WriteMethodType=boolQuench loopresource=/crio_NI9220/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlQuench! LEDresource=/crio_NI9403/DIO23;0;ReadMethodType=bool;WriteMethodType=boolReset RT Appresource=/Reset RT App;0;WriteMethodType=boolReset switch excitationresource=/crio_NI9403/DIO1;0;ReadMethodType=bool;WriteMethodType=boolReset switch inputresource=/crio_NI9403/DIO0;0;ReadMethodType=bool;WriteMethodType=boolScan Clockresource=/Scan Clock;0;ReadMethodType=boolSleepresource=/Sleep;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_D+resource=/crio_NI9403/DIO4;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_D-resource=/crio_NI9403/DIO3;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_S+resource=/crio_NI9403/DIO6;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_S-resource=/crio_NI9403/DIO5;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIPresource=/crio_NI9403/DIO7;0;ReadMethodType=bool;WriteMethodType=boolSQD Diffresource=/crio_NI9220-2/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSQD IGBT CMDresource=/crio_NI9220-2/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSQD Sumresource=/crio_NI9220-2/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSQD_~QPLOOP_STATEresource=/crio_NI9403/DIO19;0;ReadMethodType=bool;WriteMethodType=boolSQD_HEATER_PULSEresource=/crio_NI9403/DIO18;0;ReadMethodType=bool;WriteMethodType=boolSW2 Contact CMDresource=/crio_NI9220-2/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 battery voltageresource=/crio_NI9220-2/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 contactor outresource=/crio_NI9220-2/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 Contactorresource=/crio_NI9403/DIO16;0;ReadMethodType=bool;WriteMethodType=boolSwitchbox 1 currentresource=/crio_NI9220/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 IGBT 1 outresource=/crio_NI9220-2/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 IGBTresource=/crio_NI9403/DIO17;0;ReadMethodType=bool;WriteMethodType=boolSwitchbox 1 Voltage outresource=/crio_NI9220-2/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 battery voltageresource=/crio_NI9220-2/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 contactor outresource=/crio_NI9220-2/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 currentresource=/crio_NI9220-2/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 IGBT 1 outresource=/crio_NI9220-2/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 Voltage outresource=/crio_NI9220-2/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSystem Resetresource=/System Reset;0;ReadMethodType=bool;WriteMethodType=boolSystem Watchdog ExpiredNumberOfSyncRegistersForReadInProject=Auto;resource=/System Watchdog Expired;0;ReadMethodType=boolTime SourceNumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time Source;0;ReadMethodType=Targets\NI\FPGA\RIO\CompactRIO\Sync\SyncSource.ctlTime Synchronization FaultNumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time Synchronization Fault;0;ReadMethodType=boolTimeNumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time;0;ReadMethodType=u64USER FPGA LEDresource=/USER FPGA LED;0;ReadMethodType=u8;WriteMethodType=u8USER Push ButtonNumberOfSyncRegistersForReadInProject=0;resource=/USER Push Button;0;ReadMethodType=boolV1resource=/crio_NI9220/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV1-V3 LEDresource=/crio_NI9403/DIO8;0;ReadMethodType=bool;WriteMethodType=boolV2resource=/crio_NI9220/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV3resource=/crio_NI9220/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV4resource=/crio_NI9220/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV4-V6 LEDresource=/crio_NI9403/DIO10;0;ReadMethodType=bool;WriteMethodType=boolV5resource=/crio_NI9220/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV6resource=/crio_NI9220/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlVCL in LEDresource=/crio_NI9403/DIO13;0;ReadMethodType=bool;WriteMethodType=boolVCL inresource=/crio_NI9220/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlVCL out LEDresource=/crio_NI9403/DIO12;0;ReadMethodType=bool;WriteMethodType=boolVCL outresource=/crio_NI9220/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlWatchdog LEDresource=/crio_NI9403/DIO22;0;ReadMethodType=bool;WriteMethodType=bool</Property>
						</Item>
					</Item>
				</Item>
				<Item Name="IP Builder" Type="IP Builder Target">
					<Item Name="Dependencies" Type="Dependencies"/>
					<Item Name="Build Specifications" Type="Build"/>
				</Item>
				<Item Name="Dependencies" Type="Dependencies">
					<Item Name="vi.lib" Type="Folder">
						<Item Name="lvSimController.dll" Type="Document" URL="/&lt;vilib&gt;/rvi/Simulation/lvSimController.dll"/>
					</Item>
				</Item>
				<Item Name="Build Specifications" Type="Build">
					<Item Name="Detection FPGA Main" Type="{F4C5E96F-7410-48A5-BB87-3559BC9B167F}">
						<Property Name="AllowEnableRemoval" Type="Bool">false</Property>
						<Property Name="BuildSpecDecription" Type="Str"></Property>
						<Property Name="BuildSpecName" Type="Str">Detection FPGA Main</Property>
						<Property Name="Comp.BitfileName" Type="Str">32tprotectionrio_FPGAKintex770T_DetectionFPGAMai_u8o8jEyOrco.lvbitx</Property>
						<Property Name="Comp.CustomXilinxParameters" Type="Str"></Property>
						<Property Name="Comp.MaxFanout" Type="Int">-1</Property>
						<Property Name="Comp.RandomSeed" Type="Bool">false</Property>
						<Property Name="Comp.Version.Build" Type="Int">1</Property>
						<Property Name="Comp.Version.Fix" Type="Int">0</Property>
						<Property Name="Comp.Version.Major" Type="Int">1</Property>
						<Property Name="Comp.Version.Minor" Type="Int">0</Property>
						<Property Name="Comp.VersionAutoIncrement" Type="Bool">true</Property>
						<Property Name="Comp.Vivado.EnableMultiThreading" Type="Bool">true</Property>
						<Property Name="Comp.Vivado.OptDirective" Type="Str">ExploreArea</Property>
						<Property Name="Comp.Vivado.PhysOptDirective" Type="Str">Not enabled</Property>
						<Property Name="Comp.Vivado.PlaceDirective" Type="Str">Default</Property>
						<Property Name="Comp.Vivado.RouteDirective" Type="Str">Default</Property>
						<Property Name="Comp.Vivado.RunPowerOpt" Type="Bool">false</Property>
						<Property Name="Comp.Vivado.Strategy" Type="Str">Optimize area</Property>
						<Property Name="Comp.Xilinx.DesignStrategy" Type="Str">balanced</Property>
						<Property Name="Comp.Xilinx.MapEffort" Type="Str">default(noTiming)</Property>
						<Property Name="Comp.Xilinx.ParEffort" Type="Str">standard</Property>
						<Property Name="Comp.Xilinx.SynthEffort" Type="Str">normal</Property>
						<Property Name="Comp.Xilinx.SynthGoal" Type="Str">speed</Property>
						<Property Name="Comp.Xilinx.UseRecommended" Type="Bool">true</Property>
						<Property Name="DefaultBuildSpec" Type="Bool">true</Property>
						<Property Name="DestinationDirectory" Type="Path">FPGA Bitfiles</Property>
						<Property Name="NI.LV.FPGA.LastCompiledBitfilePath" Type="Path">/Y/Winders Shared Folders/Detection/FPGA Bitfiles/32tprotectionrio_FPGAKintex770T_DetectionFPGAMai_u8o8jEyOrco.lvbitx</Property>
						<Property Name="NI.LV.FPGA.LastCompiledBitfilePathRelativeToProject" Type="Path">FPGA Bitfiles/32tprotectionrio_FPGAKintex770T_DetectionFPGAMai_u8o8jEyOrco.lvbitx</Property>
						<Property Name="ProjectPath" Type="Path">/Y/Winders Shared Folders/Detection/32T Protection RIO Project.lvproj</Property>
						<Property Name="RelativePath" Type="Bool">true</Property>
						<Property Name="RunWhenLoaded" Type="Bool">false</Property>
						<Property Name="SupportDownload" Type="Bool">true</Property>
						<Property Name="SupportResourceEstimation" Type="Bool">false</Property>
						<Property Name="TargetName" Type="Str">FPGA Kintex7 70T</Property>
						<Property Name="TopLevelVI" Type="Ref"></Property>
					</Item>
				</Item>
			</Item>
			<Item Name="Real-Time Resources" Type="Module Container">
				<Property Name="crio.ModuleContainerType" Type="Str">crio.DAQModuleContainer</Property>
			</Item>
			<Item Name="Real-Time Scan Resources" Type="Module Container">
				<Property Name="crio.ModuleContainerType" Type="Str">crio.RSIModuleContainer</Property>
			</Item>
		</Item>
		<Item Name="Dependencies" Type="Dependencies"/>
		<Item Name="Build Specifications" Type="Build"/>
	</Item>
	<Item Name="RT CompactRIO Target 9043" Type="RT CompactRIO">
		<Property Name="alias.name" Type="Str">RT CompactRIO Target 9043</Property>
		<Property Name="alias.value" Type="Str">0.0.0.0</Property>
		<Property Name="CCSymbols" Type="Str">TARGET_TYPE,RT;OS,Linux;CPU,x64;DeviceCode,78E5;</Property>
		<Property Name="crio.ControllerPID" Type="Str">78E5</Property>
		<Property Name="host.ResponsivenessCheckEnabled" Type="Bool">true</Property>
		<Property Name="host.ResponsivenessCheckPingDelay" Type="UInt">5000</Property>
		<Property Name="host.ResponsivenessCheckPingTimeout" Type="UInt">1000</Property>
		<Property Name="host.TargetCPUID" Type="UInt">9</Property>
		<Property Name="host.TargetOSID" Type="UInt">19</Property>
		<Property Name="host.TargetUIEnabled" Type="Bool">false</Property>
		<Property Name="NI.SortType" Type="Int">1</Property>
		<Property Name="target.cleanupVisa" Type="Bool">false</Property>
		<Property Name="target.FPProtocolGlobals_ControlTimeLimit" Type="Int">300</Property>
		<Property Name="target.getDefault-&gt;WebServer.Port" Type="Int">80</Property>
		<Property Name="target.getDefault-&gt;WebServer.Timeout" Type="Int">60</Property>
		<Property Name="target.IOScan.Faults" Type="Str"></Property>
		<Property Name="target.IOScan.NetVarPeriod" Type="UInt">100</Property>
		<Property Name="target.IOScan.NetWatchdogEnabled" Type="Bool">false</Property>
		<Property Name="target.IOScan.Period" Type="UInt">10000</Property>
		<Property Name="target.IOScan.PowerupMode" Type="UInt">0</Property>
		<Property Name="target.IOScan.Priority" Type="UInt">0</Property>
		<Property Name="target.IOScan.ReportModeConflict" Type="Bool">true</Property>
		<Property Name="target.IsRemotePanelSupported" Type="Bool">true</Property>
		<Property Name="target.RTCPULoadMonitoringEnabled" Type="Bool">true</Property>
		<Property Name="target.RTDebugWebServerHTTPPort" Type="Int">8001</Property>
		<Property Name="target.RTTarget.ApplicationPath" Type="Path">/c/ni-rt/startup/startup.rtexe</Property>
		<Property Name="target.RTTarget.EnableFileSharing" Type="Bool">true</Property>
		<Property Name="target.RTTarget.IPAccess" Type="Str">+*</Property>
		<Property Name="target.RTTarget.LaunchAppAtBoot" Type="Bool">false</Property>
		<Property Name="target.RTTarget.VIPath" Type="Path">/home/lvuser/natinst/bin</Property>
		<Property Name="target.server.app.propertiesEnabled" Type="Bool">true</Property>
		<Property Name="target.server.control.propertiesEnabled" Type="Bool">true</Property>
		<Property Name="target.server.tcp.access" Type="Str">+*</Property>
		<Property Name="target.server.tcp.enabled" Type="Bool">false</Property>
		<Property Name="target.server.tcp.paranoid" Type="Bool">true</Property>
		<Property Name="target.server.tcp.port" Type="Int">3363</Property>
		<Property Name="target.server.tcp.serviceName" Type="Str">Main Application Instance/VI Server</Property>
		<Property Name="target.server.tcp.serviceName.default" Type="Str">Main Application Instance/VI Server</Property>
		<Property Name="target.server.vi.access" Type="Str">+*</Property>
		<Property Name="target.server.vi.callsEnabled" Type="Bool">true</Property>
		<Property Name="target.server.vi.propertiesEnabled" Type="Bool">true</Property>
		<Property Name="target.WebServer.Enabled" Type="Bool">false</Property>
		<Property Name="target.WebServer.LogEnabled" Type="Bool">false</Property>
		<Property Name="target.WebServer.LogPath" Type="Path">/c/ni-rt/system/www/www.log</Property>
		<Property Name="target.WebServer.Port" Type="Int">80</Property>
		<Property Name="target.WebServer.RootPath" Type="Path">/c/ni-rt/system/www</Property>
		<Property Name="target.WebServer.TcpAccess" Type="Str">c+*</Property>
		<Property Name="target.WebServer.Timeout" Type="Int">60</Property>
		<Property Name="target.WebServer.ViAccess" Type="Str">+*</Property>
		<Property Name="target.webservices.SecurityAPIKey" Type="Str">PqVr/ifkAQh+lVrdPIykXlFvg12GhhQFR8H9cUhphgg=:pTe9HRlQuMfJxAG6QCGq7UvoUpJzAzWGKy5SbZ+roSU=</Property>
		<Property Name="target.webservices.ValidTimestampWindow" Type="Int">15</Property>
		<Item Name="Chassis" Type="cRIO Chassis">
			<Property Name="crio.ProgrammingMode" Type="Str">fpga</Property>
			<Property Name="crio.ResourceID" Type="Str">RIO0</Property>
			<Property Name="crio.Type" Type="Str">cRIO-9043</Property>
			<Item Name="FPGA Kintex7 160T" Type="FPGA Target">
				<Property Name="AutoRun" Type="Bool">false</Property>
				<Property Name="configString.guid" Type="Str">{031DCB1C-ECDD-4909-ADEC-826437A21FA2}resource=/crio_NI9403/DIO7;0;ReadMethodType=bool;WriteMethodType=bool{05C3278E-92AB-4E4E-9A7B-B3D1FE068FAB}NumberOfSyncRegistersForReadInProject=0;resource=/USER Push Button;0;ReadMethodType=bool{06A8B6AB-3EA7-4612-8CF4-3872BB58530C}resource=/crio_NI9403/DIO2;0;ReadMethodType=bool;WriteMethodType=bool{07ABDBCC-7C4B-469D-B823-A19B5D275E16}resource=/crio_NI9220/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{08B61882-7B36-4CF2-B33F-64CBA6D8153D}resource=/crio_NI9403/DIO6;0;ReadMethodType=bool;WriteMethodType=bool{0AE9419A-E0B4-426B-9265-257CF19F899D}ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig3;0;ReadMethodType=bool;WriteMethodType=bool{0C412275-8244-4C31-A999-4733A02DDEE5}resource=/crio_NI9403/DIO13;0;ReadMethodType=bool;WriteMethodType=bool{10BEB23A-FCB0-4949-9E87-39B02E449553}resource=/crio_NI9220-2/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{14F33017-4910-4D80-A6D2-4C59B0550931}resource=/crio_NI9220-2/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{15EDE2BC-81B6-42C8-BAEB-690A6AA731E3}resource=/crio_NI9220/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{16809753-8EA8-4518-A1DE-E7CF5DFE2D2D}NumberOfSyncRegistersForReadInProject=Auto;resource=/12.8 MHz Timebase;0;ReadMethodType=bool{16F154C3-A6EC-45D5-92FB-FE2AC023B69C}resource=/crio_NI9220-2/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{18B7FDA7-49F7-4A42-87E2-A4EF8EA1073A}resource=/crio_NI9403/DIO17;0;ReadMethodType=bool;WriteMethodType=bool{1CAA0CAD-7C71-4C4A-8F6E-414DB63C158C}ArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH0;0;ReadMethodType=bool;WriteMethodType=bool{25E39642-63ED-41FF-890F-5158DFC1480E}resource=/crio_NI9220/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{2B7DD6B7-55A0-4556-AAC7-A59FB61740E4}resource=/crio_NI9403/DIO3;0;ReadMethodType=bool;WriteMethodType=bool{2D666423-C3D9-45FB-9234-83585141717B}NumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time;0;ReadMethodType=u64{30C74492-94DB-42C0-8F79-5AFFFC5E392F}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 3,crio.Type=NI 9485,cRIOModule.DIO3_0InitialDir=0,cRIOModule.DIO7_4InitialDir=0,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.NumSyncRegs=11111111,cRIOModule.RsiAttributes=[crioConfig.End]{3395B387-D39A-4E36-87E9-91FFA3BE8C07}resource=/crio_NI9220-2/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{3520BF2F-5817-4344-8CC9-16B0BE58F753}NumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time Source;0;ReadMethodType=Targets\NI\FPGA\RIO\CompactRIO\Sync\SyncSource.ctl{3529BBF9-31A6-4969-96D1-28774EE059EA}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 4,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]{36F7043B-5478-4E41-BE2D-392781FDB080}resource=/Chassis Temperature;0;ReadMethodType=i16{3FEC5880-04DB-431D-B2E3-61FF4B8E16E8}NumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Offset from Time Reference;0;ReadMethodType=i32{421DABF6-542C-40CC-AC30-18AA8CF377C6}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO voltages;DataType=1000800000000001003C005F035100230000000B000100010000000BFFFFFFFFFFFFFFFF000000220000000A00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{448CBF01-0BD7-4009-9216-BDB942D889F5}resource=/crio_NI9220/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{4B2275B6-0C3B-4215-9EB4-77AD6BF78CA2}NumberOfSyncRegistersForReadInProject=Auto;resource=/10 MHz Timebase;0;ReadMethodType=bool{4B368214-20E5-4540-AEA7-ABA90079E93E}resource=/crio_NI9403/DIO25;0;ReadMethodType=bool;WriteMethodType=bool{4EAB6C5E-2E73-48DB-ACCA-B6F371A77CE2}resource=/crio_NI9220/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{4FE97CFA-0BA0-49D9-A904-CAAB7C413409}resource=/Reset RT App;0;WriteMethodType=bool{52A3A6C8-D132-4BA6-8DE3-CDC2BD79FD9C}resource=/System Reset;0;ReadMethodType=bool;WriteMethodType=bool{54A667BD-9929-46B8-A283-7713B3703931}resource=/crio_NI9220-2/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{5C29047A-ADE6-40AD-9643-FFB060E741AB}resource=/crio_NI9220/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{5E246E07-465D-4766-8BAB-5B6D8E205F82}resource=/crio_NI9403/DIO26;0;ReadMethodType=bool;WriteMethodType=bool{5E88B381-2B59-4453-B5D9-09813F713488}resource=/Sleep;0;ReadMethodType=bool;WriteMethodType=bool{6114F2B1-3537-4439-9521-6D76CB7089D8}resource=/crio_NI9403/DIO19;0;ReadMethodType=bool;WriteMethodType=bool{63283F56-AC2B-4FFA-A1FB-E2F957EDDC60}resource=/crio_NI9403/DIO5;0;ReadMethodType=bool;WriteMethodType=bool{67B4A47C-C16D-411D-86B1-8F38F8DA8BD9}NumberOfSyncRegistersForReadInProject=Auto;resource=/13.1072 MHz Timebase;0;ReadMethodType=bool{6BBB7577-6CDC-4554-A1F3-87662BFBE184}resource=/crio_NI9220-2/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{70E80A03-0589-492C-A163-BEEDCCCE430C}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO logic out;DataType=1000800000000001003C005F035100230000000B000100230000000BFFFFFFFC00000000000100230000000B00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{75674E3B-6511-4304-8867-EF1C81CBAB7B}resource=/crio_NI9220/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{79D3B33A-B29C-4EF0-8411-88B17922FE6C}resource=/crio_NI9220/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{7B69A79A-1E3A-471E-9A96-446D035A8984}ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig1;0;ReadMethodType=bool;WriteMethodType=bool{7C6F419F-3318-4113-ACF8-CC9CE7FF4CE1}resource=/crio_NI9403/DIO18;0;ReadMethodType=bool;WriteMethodType=bool{7D6F4D7B-5587-4848-8208-3A74974CB160}resource=/crio_NI9403/DIO23;0;ReadMethodType=bool;WriteMethodType=bool{7D9B3607-0C4E-4BA8-BE8F-ADD4D8292EF5}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 2,crio.Type=NI 9403,cRIOModule.DisableArbitration=false,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.Initial Line Direction=00000000000000000000000000000000,cRIOModule.RsiAttributes=[crioConfig.End]{7F8FE85E-2BE4-451A-B403-2ED61453EA2F}resource=/crio_NI9403/DIO12;0;ReadMethodType=bool;WriteMethodType=bool{820978A2-9684-473E-9AF4-E2B07E0C4AC4}resource=/crio_NI9403/DIO4;0;ReadMethodType=bool;WriteMethodType=bool{9263DBF4-5865-4250-A5E7-1146FD759CAE}resource=/crio_NI9220-2/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{92BAC3BE-3E63-43B3-B2DF-52268DBAA6AD}resource=/crio_NI9403/DIO24;0;ReadMethodType=bool;WriteMethodType=bool{9787FF5A-A9B2-4743-83E0-F4143A584150}resource=/crio_NI9220/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{97B22908-E23A-4B34-94BC-66FD56955089}resource=/crio_NI9220-2/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{A17AC86B-4881-4A0A-A54E-69EF1A948EFC}resource=/crio_NI9220-2/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{A45C2A96-6B6C-4D6E-A805-921D995860AF}resource=/crio_NI9403/DIO22;0;ReadMethodType=bool;WriteMethodType=bool{A831271F-3EA4-4F4E-B454-056B44B28AE2}resource=/crio_NI9220-2/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{B057623F-D85D-4D3E-9336-8C49D31DDC2E}NumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Offset from Time Reference Valid;0;ReadMethodType=bool{B06E64AB-320F-41D2-BF97-E81173DF2E13}resource=/crio_NI9220/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{B0E5664F-3458-4318-9215-4A6125D2798E}resource=/crio_NI9403/DIO0;0;ReadMethodType=bool;WriteMethodType=bool{B2EC3ADA-8231-4A4D-99BC-878A98F4905C}resource=/crio_NI9220/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{B503EEF3-B82B-46F4-A8B7-F8A6DFD069BB}resource=/crio_NI9220-2/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{BA48D38D-CE94-4EC1-BF57-D5F801DA2729}resource=/crio_NI9403/DIO10;0;ReadMethodType=bool;WriteMethodType=bool{BAEE3CE5-D7E9-4CDD-BC1B-806978BD8881}NumberOfSyncRegistersForReadInProject=Auto;resource=/System Watchdog Expired;0;ReadMethodType=bool{BDD6B040-1CF8-4BCB-B69E-EA3D03E889CA}resource=/crio_NI9220/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{C3DDAC14-A382-4ABC-9F4C-76574664C1C0}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 1,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]{C6A02B8C-99CF-48F0-99B2-8A72A8A52E83}NumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time Synchronization Fault;0;ReadMethodType=bool{C8FAD4B4-2ACB-483F-9068-1DC2876FCD0A}resource=/crio_NI9220-2/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{C9C1CDD3-10C9-45FE-97ED-F22752BBB528}resource=/crio_NI9403/DIO9;0;ReadMethodType=bool;WriteMethodType=bool{CA5E7352-42EA-4436-9F86-FEF2CA9BE8AD}resource=/crio_NI9403/DIO14;0;ReadMethodType=bool;WriteMethodType=bool{CA620B2B-F73A-42BA-93E3-1F15F7E8214D}resource=/crio_NI9403/DIO15;0;ReadMethodType=bool;WriteMethodType=bool{CDCDA603-98A0-44C9-A279-F53BB2F23ADE}resource=/USER FPGA LED;0;ReadMethodType=u8;WriteMethodType=u8{CE329673-EBB7-4F22-92B9-AB45A53D53BC}resource=/crio_NI9220-2/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{CF5F9DF8-7DC8-4FA3-BF01-F2E584A69948}NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig5;0;ReadMethodType=bool{CF6994A1-6F12-4093-9B11-8AF9C2D25500}ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig2;0;ReadMethodType=bool;WriteMethodType=bool{D01D44F8-5693-4069-BEFD-9A05796F9CD1}resource=/crio_NI9220/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{D0422D5B-780B-4F00-821A-C68F40056860}resource=/crio_NI9403/DIO8;0;ReadMethodType=bool;WriteMethodType=bool{D20026B6-B998-4485-8BC4-488C1D3966AC}NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig7;0;ReadMethodType=bool{D21B8886-C9B4-4D90-8CDC-EE0FEDCFC370}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO Extra data;DataType=1000800000000001003C005F03510018000000050001000100000005FFFFFFFFFFFFFFFF000000170000000400000000007FFFFF00000001FFFFFFEE000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{D3159E6D-7FA6-4E3B-8AED-9E2AFCE2E311}resource=/crio_NI9403/DIO29;0;ReadMethodType=bool;WriteMethodType=bool{D7D23ED2-0AEF-43DE-AE1A-DAEF702F7BA7}ArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH1;0;ReadMethodType=bool;WriteMethodType=bool{DC539873-42A0-45CB-8E20-6A8307F48274}NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig4;0;ReadMethodType=bool{E11F9A09-2ACB-4A93-ACFE-8E5D97649482}resource=/crio_NI9403/DIO28;0;ReadMethodType=bool;WriteMethodType=bool{E33B0801-2D7E-4071-AB0D-4189858F7664}resource=/crio_NI9403/DIO16;0;ReadMethodType=bool;WriteMethodType=bool{E3B27906-BEF3-4DFD-9BBE-E8BD49FEF39F}resource=/crio_NI9220-2/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{E46C72EB-081C-442F-B3E0-F3E336AEE0EB}resource=/crio_NI9220-2/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{EB522D93-8A5F-4430-AC76-F40A602E4D88}NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig6;0;ReadMethodType=bool{ED7C3A48-D8F8-48E3-90AC-F6A9EFC8FE35}resource=/crio_NI9220-2/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{EE507182-BA55-4B4C-8090-0955D93A12FB}resource=/crio_NI9403/DIO1;0;ReadMethodType=bool;WriteMethodType=bool{EED5B9F5-8DC2-4B47-A46D-C2BDA845F888}ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig0;0;ReadMethodType=bool;WriteMethodType=bool{F0743B5B-955E-416B-9EDF-0D53FD66FCD1}resource=/Scan Clock;0;ReadMethodType=bool{F2ADB525-08DB-4347-B0B7-AF115DF57A77}ResourceName=40 MHz Onboard Clock;TopSignalConnect=Clk40;ClockSignalName=Clk40;MinFreq=40000000.000000;MaxFreq=40000000.000000;VariableFreq=0;NomFreq=40000000.000000;PeakPeriodJitter=250.000000;MinDutyCycle=50.000000;MaxDutyCycle=50.000000;Accuracy=100.000000;RunTime=0;SpreadSpectrum=0;GenericDataHash=D41D8CD98F00B204E9800998ECF8427E;{F2C514E9-7F61-4E6F-9896-09119F520603}resource=/crio_NI9220/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{FA9AD13A-510D-4CEB-A58F-84B6DE13854D}resource=/crio_NI9220/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{FB4B3189-C584-4EA6-B5B4-309B9A35D034}resource=/crio_NI9403/DIO11;0;ReadMethodType=bool;WriteMethodType=bool{FC0F82C9-EBA2-4CF6-BD21-1D5FB3146C0F}resource=/crio_NI9220/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlcRIO-9043/Clk40/falsefalseFPGA_EXECUTION_MODEFPGA_TARGETFPGA_TARGET_CLASSCRIO_9043FPGA_TARGET_FAMILYKINTEX7TARGET_TYPEFPGA/[rSeriesConfig.Begin][rSeriesConfig.End]</Property>
				<Property Name="configString.name" Type="Str">10 MHz TimebaseNumberOfSyncRegistersForReadInProject=Auto;resource=/10 MHz Timebase;0;ReadMethodType=bool12.8 MHz TimebaseNumberOfSyncRegistersForReadInProject=Auto;resource=/12.8 MHz Timebase;0;ReadMethodType=bool13.1072 MHz TimebaseNumberOfSyncRegistersForReadInProject=Auto;resource=/13.1072 MHz Timebase;0;ReadMethodType=bool40 MHz Onboard ClockResourceName=40 MHz Onboard Clock;TopSignalConnect=Clk40;ClockSignalName=Clk40;MinFreq=40000000.000000;MaxFreq=40000000.000000;VariableFreq=0;NomFreq=40000000.000000;PeakPeriodJitter=250.000000;MinDutyCycle=50.000000;MaxDutyCycle=50.000000;Accuracy=100.000000;RunTime=0;SpreadSpectrum=0;GenericDataHash=D41D8CD98F00B204E9800998ECF8427E;alphaV2-(V1+V3)/2 LEDresource=/crio_NI9403/DIO9;0;ReadMethodType=bool;WriteMethodType=boolBattery Bank Soft Gndresource=/crio_NI9220-2/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlbetaV5-(V4+V6)/2 LEDresource=/crio_NI9403/DIO11;0;ReadMethodType=bool;WriteMethodType=boolBus in LEDresource=/crio_NI9403/DIO15;0;ReadMethodType=bool;WriteMethodType=boolBus inresource=/crio_NI9220/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlBus out LEDresource=/crio_NI9403/DIO14;0;ReadMethodType=bool;WriteMethodType=boolBus outresource=/crio_NI9220/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlChassis Temperatureresource=/Chassis Temperature;0;ReadMethodType=i16cRIO_Trig0ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig0;0;ReadMethodType=bool;WriteMethodType=boolcRIO_Trig1ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig1;0;ReadMethodType=bool;WriteMethodType=boolcRIO_Trig2ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig2;0;ReadMethodType=bool;WriteMethodType=boolcRIO_Trig3ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig3;0;ReadMethodType=bool;WriteMethodType=boolcRIO_Trig4NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig4;0;ReadMethodType=boolcRIO_Trig5NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig5;0;ReadMethodType=boolcRIO_Trig6NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig6;0;ReadMethodType=boolcRIO_Trig7NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig7;0;ReadMethodType=boolcRIO-9043/Clk40/falsefalseFPGA_EXECUTION_MODEFPGA_TARGETFPGA_TARGET_CLASSCRIO_9043FPGA_TARGET_FAMILYKINTEX7TARGET_TYPEFPGA/[rSeriesConfig.Begin][rSeriesConfig.End]External trigger LEDresource=/crio_NI9403/DIO26;0;ReadMethodType=bool;WriteMethodType=boolFPGA to RIO Extra data"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO Extra data;DataType=1000800000000001003C005F03510018000000050001000100000005FFFFFFFFFFFFFFFF000000170000000400000000007FFFFF00000001FFFFFFEE000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"FPGA to RIO logic out"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO logic out;DataType=1000800000000001003C005F035100230000000B000100230000000BFFFFFFFC00000000000100230000000B00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"FPGA to RIO voltages"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO voltages;DataType=1000800000000001003C005F035100230000000B000100010000000BFFFFFFFFFFFFFFFF000000220000000A00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"HTS shuntresource=/crio_NI9220/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlInterlock pettingresource=/crio_NI9403/DIO2;0;ReadMethodType=bool;WriteMethodType=boolJumper LEDresource=/crio_NI9403/DIO24;0;ReadMethodType=bool;WriteMethodType=boolJumper+ to gnd LEDresource=/crio_NI9403/DIO25;0;ReadMethodType=bool;WriteMethodType=boolJumper+ to gndresource=/crio_NI9220/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlJumperresource=/crio_NI9220/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlLTS shuntresource=/crio_NI9220/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlNI9220[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 1,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]NI9220-2[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 4,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]NI9403[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 2,crio.Type=NI 9403,cRIOModule.DisableArbitration=false,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.Initial Line Direction=00000000000000000000000000000000,cRIOModule.RsiAttributes=[crioConfig.End]NI9485[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 3,crio.Type=NI 9485,cRIOModule.DIO3_0InitialDir=0,cRIOModule.DIO7_4InitialDir=0,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.NumSyncRegs=11111111,cRIOModule.RsiAttributes=[crioConfig.End]Offset from Time Reference ValidNumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Offset from Time Reference Valid;0;ReadMethodType=boolOffset from Time ReferenceNumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Offset from Time Reference;0;ReadMethodType=i32PQD Contact CMDresource=/crio_NI9220-2/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlPQD IGBT CMDresource=/crio_NI9220-2/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlPrimary loopbackArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH1;0;ReadMethodType=bool;WriteMethodType=boolQ Loop monitor energizeresource=/crio_NI9403/DIO28;0;ReadMethodType=bool;WriteMethodType=boolQ Loop monitor OKresource=/crio_NI9403/DIO29;0;ReadMethodType=bool;WriteMethodType=boolQ Loop PQDArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH0;0;ReadMethodType=bool;WriteMethodType=boolQuench loopresource=/crio_NI9220/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlQuench! LEDresource=/crio_NI9403/DIO23;0;ReadMethodType=bool;WriteMethodType=boolReset RT Appresource=/Reset RT App;0;WriteMethodType=boolReset switch excitationresource=/crio_NI9403/DIO1;0;ReadMethodType=bool;WriteMethodType=boolReset switch inputresource=/crio_NI9403/DIO0;0;ReadMethodType=bool;WriteMethodType=boolScan Clockresource=/Scan Clock;0;ReadMethodType=boolSleepresource=/Sleep;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_D+resource=/crio_NI9403/DIO4;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_D-resource=/crio_NI9403/DIO3;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_S+resource=/crio_NI9403/DIO6;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_S-resource=/crio_NI9403/DIO5;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIPresource=/crio_NI9403/DIO7;0;ReadMethodType=bool;WriteMethodType=boolSQD Diffresource=/crio_NI9220-2/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSQD IGBT CMDresource=/crio_NI9220-2/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSQD Sumresource=/crio_NI9220-2/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSQD_~QPLOOP_STATEresource=/crio_NI9403/DIO19;0;ReadMethodType=bool;WriteMethodType=boolSQD_HEATER_PULSEresource=/crio_NI9403/DIO18;0;ReadMethodType=bool;WriteMethodType=boolSW2 Contact CMDresource=/crio_NI9220-2/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 battery voltageresource=/crio_NI9220-2/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 contactor outresource=/crio_NI9220-2/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 Contactorresource=/crio_NI9403/DIO16;0;ReadMethodType=bool;WriteMethodType=boolSwitchbox 1 currentresource=/crio_NI9220/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 IGBT 1 outresource=/crio_NI9220-2/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 IGBTresource=/crio_NI9403/DIO17;0;ReadMethodType=bool;WriteMethodType=boolSwitchbox 1 Voltage outresource=/crio_NI9220-2/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 battery voltageresource=/crio_NI9220-2/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 contactor outresource=/crio_NI9220-2/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 currentresource=/crio_NI9220-2/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 IGBT 1 outresource=/crio_NI9220-2/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 Voltage outresource=/crio_NI9220-2/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSystem Resetresource=/System Reset;0;ReadMethodType=bool;WriteMethodType=boolSystem Watchdog ExpiredNumberOfSyncRegistersForReadInProject=Auto;resource=/System Watchdog Expired;0;ReadMethodType=boolTime SourceNumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time Source;0;ReadMethodType=Targets\NI\FPGA\RIO\CompactRIO\Sync\SyncSource.ctlTime Synchronization FaultNumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time Synchronization Fault;0;ReadMethodType=boolTimeNumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time;0;ReadMethodType=u64USER FPGA LEDresource=/USER FPGA LED;0;ReadMethodType=u8;WriteMethodType=u8USER Push ButtonNumberOfSyncRegistersForReadInProject=0;resource=/USER Push Button;0;ReadMethodType=boolV1resource=/crio_NI9220/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV1-V3 LEDresource=/crio_NI9403/DIO8;0;ReadMethodType=bool;WriteMethodType=boolV2resource=/crio_NI9220/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV3resource=/crio_NI9220/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV4resource=/crio_NI9220/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV4-V6 LEDresource=/crio_NI9403/DIO10;0;ReadMethodType=bool;WriteMethodType=boolV5resource=/crio_NI9220/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV6resource=/crio_NI9220/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlVCL in LEDresource=/crio_NI9403/DIO13;0;ReadMethodType=bool;WriteMethodType=boolVCL inresource=/crio_NI9220/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlVCL out LEDresource=/crio_NI9403/DIO12;0;ReadMethodType=bool;WriteMethodType=boolVCL outresource=/crio_NI9220/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlWatchdog LEDresource=/crio_NI9403/DIO22;0;ReadMethodType=bool;WriteMethodType=bool</Property>
				<Property Name="NI.LV.FPGA.CompileConfigString" Type="Str">cRIO-9043/Clk40/falsefalseFPGA_EXECUTION_MODEFPGA_TARGETFPGA_TARGET_CLASSCRIO_9043FPGA_TARGET_FAMILYKINTEX7TARGET_TYPEFPGA</Property>
				<Property Name="NI.LV.FPGA.Version" Type="Int">6</Property>
				<Property Name="Resource Name" Type="Str">RIO0</Property>
				<Property Name="Target Class" Type="Str">cRIO-9043</Property>
				<Property Name="Top-Level Timing Source" Type="Str">40 MHz Onboard Clock</Property>
				<Property Name="Top-Level Timing Source Is Default" Type="Bool">true</Property>
				<Item Name="Modules" Type="Folder">
					<Item Name="Chassis I/O" Type="Folder">
						<Item Name="10 MHz Timebase" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="NumberOfSyncRegistersForReadInProject">
   <Value>Auto</Value>
   </Attribute>
   <Attribute name="resource">
   <Value>/10 MHz Timebase</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{4B2275B6-0C3B-4215-9EB4-77AD6BF78CA2}</Property>
						</Item>
						<Item Name="12.8 MHz Timebase" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="NumberOfSyncRegistersForReadInProject">
   <Value>Auto</Value>
   </Attribute>
   <Attribute name="resource">
   <Value>/12.8 MHz Timebase</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{16809753-8EA8-4518-A1DE-E7CF5DFE2D2D}</Property>
						</Item>
						<Item Name="13.1072 MHz Timebase" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="NumberOfSyncRegistersForReadInProject">
   <Value>Auto</Value>
   </Attribute>
   <Attribute name="resource">
   <Value>/13.1072 MHz Timebase</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{67B4A47C-C16D-411D-86B1-8F38F8DA8BD9}</Property>
						</Item>
						<Item Name="Chassis Temperature" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/Chassis Temperature</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{36F7043B-5478-4E41-BE2D-392781FDB080}</Property>
						</Item>
						<Item Name="Reset RT App" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/Reset RT App</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{4FE97CFA-0BA0-49D9-A904-CAAB7C413409}</Property>
						</Item>
						<Item Name="Scan Clock" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/Scan Clock</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{F0743B5B-955E-416B-9EDF-0D53FD66FCD1}</Property>
						</Item>
						<Item Name="Sleep" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/Sleep</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{5E88B381-2B59-4453-B5D9-09813F713488}</Property>
						</Item>
						<Item Name="System Reset" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/System Reset</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{52A3A6C8-D132-4BA6-8DE3-CDC2BD79FD9C}</Property>
						</Item>
						<Item Name="System Watchdog Expired" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="NumberOfSyncRegistersForReadInProject">
   <Value>Auto</Value>
   </Attribute>
   <Attribute name="resource">
   <Value>/System Watchdog Expired</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{BAEE3CE5-D7E9-4CDD-BC1B-806978BD8881}</Property>
						</Item>
						<Item Name="USER FPGA LED" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/USER FPGA LED</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{CDCDA603-98A0-44C9-A279-F53BB2F23ADE}</Property>
						</Item>
						<Item Name="USER Push Button" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="NumberOfSyncRegistersForReadInProject">
   <Value>0</Value>
   </Attribute>
   <Attribute name="resource">
   <Value>/USER Push Button</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{05C3278E-92AB-4E4E-9A7B-B3D1FE068FAB}</Property>
						</Item>
					</Item>
					<Item Name="cRIO_Trig" Type="Folder">
						<Item Name="cRIO_Trig0" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="ArbitrationForOutputData">
   <Value>NeverArbitrate</Value>
   </Attribute>
   <Attribute name="NumberOfSyncRegistersForOutputData">
   <Value>1</Value>
   </Attribute>
   <Attribute name="NumberOfSyncRegistersForReadInProject">
   <Value>Auto</Value>
   </Attribute>
   <Attribute name="resource">
   <Value>/cRIO_Trig/cRIO_Trig0</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{EED5B9F5-8DC2-4B47-A46D-C2BDA845F888}</Property>
						</Item>
						<Item Name="cRIO_Trig1" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="ArbitrationForOutputData">
   <Value>NeverArbitrate</Value>
   </Attribute>
   <Attribute name="NumberOfSyncRegistersForOutputData">
   <Value>1</Value>
   </Attribute>
   <Attribute name="NumberOfSyncRegistersForReadInProject">
   <Value>Auto</Value>
   </Attribute>
   <Attribute name="resource">
   <Value>/cRIO_Trig/cRIO_Trig1</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{7B69A79A-1E3A-471E-9A96-446D035A8984}</Property>
						</Item>
						<Item Name="cRIO_Trig2" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="ArbitrationForOutputData">
   <Value>NeverArbitrate</Value>
   </Attribute>
   <Attribute name="NumberOfSyncRegistersForOutputData">
   <Value>1</Value>
   </Attribute>
   <Attribute name="NumberOfSyncRegistersForReadInProject">
   <Value>Auto</Value>
   </Attribute>
   <Attribute name="resource">
   <Value>/cRIO_Trig/cRIO_Trig2</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{CF6994A1-6F12-4093-9B11-8AF9C2D25500}</Property>
						</Item>
						<Item Name="cRIO_Trig3" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="ArbitrationForOutputData">
   <Value>NeverArbitrate</Value>
   </Attribute>
   <Attribute name="NumberOfSyncRegistersForOutputData">
   <Value>1</Value>
   </Attribute>
   <Attribute name="NumberOfSyncRegistersForReadInProject">
   <Value>Auto</Value>
   </Attribute>
   <Attribute name="resource">
   <Value>/cRIO_Trig/cRIO_Trig3</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{0AE9419A-E0B4-426B-9265-257CF19F899D}</Property>
						</Item>
						<Item Name="cRIO_Trig4" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="NumberOfSyncRegistersForReadInProject">
   <Value>Auto</Value>
   </Attribute>
   <Attribute name="resource">
   <Value>/cRIO_Trig/cRIO_Trig4</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{DC539873-42A0-45CB-8E20-6A8307F48274}</Property>
						</Item>
						<Item Name="cRIO_Trig5" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="NumberOfSyncRegistersForReadInProject">
   <Value>Auto</Value>
   </Attribute>
   <Attribute name="resource">
   <Value>/cRIO_Trig/cRIO_Trig5</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{CF5F9DF8-7DC8-4FA3-BF01-F2E584A69948}</Property>
						</Item>
						<Item Name="cRIO_Trig6" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="NumberOfSyncRegistersForReadInProject">
   <Value>Auto</Value>
   </Attribute>
   <Attribute name="resource">
   <Value>/cRIO_Trig/cRIO_Trig6</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{EB522D93-8A5F-4430-AC76-F40A602E4D88}</Property>
						</Item>
						<Item Name="cRIO_Trig7" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="NumberOfSyncRegistersForReadInProject">
   <Value>Auto</Value>
   </Attribute>
   <Attribute name="resource">
   <Value>/cRIO_Trig/cRIO_Trig7</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{D20026B6-B998-4485-8BC4-488C1D3966AC}</Property>
						</Item>
					</Item>
					<Item Name="NI9220-AI" Type="Folder">
						<Item Name="Bus in" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220/AI8</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{4EAB6C5E-2E73-48DB-ACCA-B6F371A77CE2}</Property>
						</Item>
						<Item Name="Bus out" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220/AI9</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{B06E64AB-320F-41D2-BF97-E81173DF2E13}</Property>
						</Item>
						<Item Name="HTS shunt" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220/AI13</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{9787FF5A-A9B2-4743-83E0-F4143A584150}</Property>
						</Item>
						<Item Name="Jumper" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220/AI10</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{BDD6B040-1CF8-4BCB-B69E-EA3D03E889CA}</Property>
						</Item>
						<Item Name="Jumper+ to gnd" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220/AI11</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{D01D44F8-5693-4069-BEFD-9A05796F9CD1}</Property>
						</Item>
						<Item Name="LTS shunt" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220/AI14</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{75674E3B-6511-4304-8867-EF1C81CBAB7B}</Property>
						</Item>
						<Item Name="Quench loop" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220/AI12</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{FC0F82C9-EBA2-4CF6-BD21-1D5FB3146C0F}</Property>
						</Item>
						<Item Name="Switchbox 1 current" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220/AI15</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{B2EC3ADA-8231-4A4D-99BC-878A98F4905C}</Property>
						</Item>
						<Item Name="V1" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220/AI0</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{F2C514E9-7F61-4E6F-9896-09119F520603}</Property>
						</Item>
						<Item Name="V2" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220/AI1</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{FA9AD13A-510D-4CEB-A58F-84B6DE13854D}</Property>
						</Item>
						<Item Name="V3" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220/AI2</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{07ABDBCC-7C4B-469D-B823-A19B5D275E16}</Property>
						</Item>
						<Item Name="V4" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220/AI3</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{25E39642-63ED-41FF-890F-5158DFC1480E}</Property>
						</Item>
						<Item Name="V5" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220/AI4</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{79D3B33A-B29C-4EF0-8411-88B17922FE6C}</Property>
						</Item>
						<Item Name="V6" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220/AI5</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{15EDE2BC-81B6-42C8-BAEB-690A6AA731E3}</Property>
						</Item>
						<Item Name="VCL in" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220/AI6</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{448CBF01-0BD7-4009-9216-BDB942D889F5}</Property>
						</Item>
						<Item Name="VCL out" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220/AI7</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{5C29047A-ADE6-40AD-9643-FFB060E741AB}</Property>
						</Item>
					</Item>
					<Item Name="NI9220/2-AI" Type="Folder">
						<Item Name="Battery Bank Soft Gnd" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220-2/AI11</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{16F154C3-A6EC-45D5-92FB-FE2AC023B69C}</Property>
						</Item>
						<Item Name="PQD Contact CMD" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220-2/AI13</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{C8FAD4B4-2ACB-483F-9068-1DC2876FCD0A}</Property>
						</Item>
						<Item Name="PQD IGBT CMD" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220-2/AI12</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{E3B27906-BEF3-4DFD-9BBE-E8BD49FEF39F}</Property>
						</Item>
						<Item Name="SQD Diff" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220-2/AI6</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{B503EEF3-B82B-46F4-A8B7-F8A6DFD069BB}</Property>
						</Item>
						<Item Name="SQD IGBT CMD" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220-2/AI15</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{10BEB23A-FCB0-4949-9E87-39B02E449553}</Property>
						</Item>
						<Item Name="SQD Sum" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220-2/AI1</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{6BBB7577-6CDC-4554-A1F3-87662BFBE184}</Property>
						</Item>
						<Item Name="SW2 Contact CMD" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220-2/AI14</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{A831271F-3EA4-4F4E-B454-056B44B28AE2}</Property>
						</Item>
						<Item Name="Switchbox 1 battery voltage" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220-2/AI2</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{E46C72EB-081C-442F-B3E0-F3E336AEE0EB}</Property>
						</Item>
						<Item Name="Switchbox 1 contactor out" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220-2/AI3</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{97B22908-E23A-4B34-94BC-66FD56955089}</Property>
						</Item>
						<Item Name="Switchbox 1 IGBT 1 out" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220-2/AI4</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{14F33017-4910-4D80-A6D2-4C59B0550931}</Property>
						</Item>
						<Item Name="Switchbox 1 Voltage out" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220-2/AI5</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{CE329673-EBB7-4F22-92B9-AB45A53D53BC}</Property>
						</Item>
						<Item Name="Switchbox 2 battery voltage" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220-2/AI7</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{ED7C3A48-D8F8-48E3-90AC-F6A9EFC8FE35}</Property>
						</Item>
						<Item Name="Switchbox 2 contactor out" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220-2/AI8</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{A17AC86B-4881-4A0A-A54E-69EF1A948EFC}</Property>
						</Item>
						<Item Name="Switchbox 2 current" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220-2/AI0</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{3395B387-D39A-4E36-87E9-91FFA3BE8C07}</Property>
						</Item>
						<Item Name="Switchbox 2 IGBT 1 out" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220-2/AI9</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{9263DBF4-5865-4250-A5E7-1146FD759CAE}</Property>
						</Item>
						<Item Name="Switchbox 2 Voltage out" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220-2/AI10</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{54A667BD-9929-46B8-A283-7713B3703931}</Property>
						</Item>
					</Item>
					<Item Name="NI9403-DIO" Type="Folder">
						<Item Name="alphaV2-(V1+V3)/2 LED" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO9</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{C9C1CDD3-10C9-45FE-97ED-F22752BBB528}</Property>
						</Item>
						<Item Name="betaV5-(V4+V6)/2 LED" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO11</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{FB4B3189-C584-4EA6-B5B4-309B9A35D034}</Property>
						</Item>
						<Item Name="Bus in LED" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO15</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{CA620B2B-F73A-42BA-93E3-1F15F7E8214D}</Property>
						</Item>
						<Item Name="Bus out LED" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO14</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{CA5E7352-42EA-4436-9F86-FEF2CA9BE8AD}</Property>
						</Item>
						<Item Name="External trigger LED" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO26</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{5E246E07-465D-4766-8BAB-5B6D8E205F82}</Property>
						</Item>
						<Item Name="Interlock petting" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO2</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{06A8B6AB-3EA7-4612-8CF4-3872BB58530C}</Property>
						</Item>
						<Item Name="Jumper LED" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO24</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{92BAC3BE-3E63-43B3-B2DF-52268DBAA6AD}</Property>
						</Item>
						<Item Name="Jumper+ to gnd LED" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO25</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{4B368214-20E5-4540-AEA7-ABA90079E93E}</Property>
						</Item>
						<Item Name="Q Loop monitor energize" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO28</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{E11F9A09-2ACB-4A93-ACFE-8E5D97649482}</Property>
						</Item>
						<Item Name="Q Loop monitor OK" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO29</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{D3159E6D-7FA6-4E3B-8AED-9E2AFCE2E311}</Property>
						</Item>
						<Item Name="Quench! LED" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO23</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{7D6F4D7B-5587-4848-8208-3A74974CB160}</Property>
						</Item>
						<Item Name="Reset switch excitation" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO1</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{EE507182-BA55-4B4C-8090-0955D93A12FB}</Property>
						</Item>
						<Item Name="Reset switch input" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO0</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{B0E5664F-3458-4318-9215-4A6125D2798E}</Property>
						</Item>
						<Item Name="SQD ~TRIP" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO7</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{031DCB1C-ECDD-4909-ADEC-826437A21FA2}</Property>
						</Item>
						<Item Name="SQD ~TRIP_D+" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO4</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{820978A2-9684-473E-9AF4-E2B07E0C4AC4}</Property>
						</Item>
						<Item Name="SQD ~TRIP_D-" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO3</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{2B7DD6B7-55A0-4556-AAC7-A59FB61740E4}</Property>
						</Item>
						<Item Name="SQD ~TRIP_S+" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO6</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{08B61882-7B36-4CF2-B33F-64CBA6D8153D}</Property>
						</Item>
						<Item Name="SQD ~TRIP_S-" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO5</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{63283F56-AC2B-4FFA-A1FB-E2F957EDDC60}</Property>
						</Item>
						<Item Name="SQD_HEATER_PULSE" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO18</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{7C6F419F-3318-4113-ACF8-CC9CE7FF4CE1}</Property>
						</Item>
						<Item Name="SQD_~QPLOOP_STATE" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO19</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{6114F2B1-3537-4439-9521-6D76CB7089D8}</Property>
						</Item>
						<Item Name="Switchbox 1 Contactor" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO16</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{E33B0801-2D7E-4071-AB0D-4189858F7664}</Property>
						</Item>
						<Item Name="Switchbox 1 IGBT" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO17</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{18B7FDA7-49F7-4A42-87E2-A4EF8EA1073A}</Property>
						</Item>
						<Item Name="V1-V3 LED" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO8</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{D0422D5B-780B-4F00-821A-C68F40056860}</Property>
						</Item>
						<Item Name="V4-V6 LED" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO10</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{BA48D38D-CE94-4EC1-BF57-D5F801DA2729}</Property>
						</Item>
						<Item Name="VCL in LED" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO13</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{0C412275-8244-4C31-A999-4733A02DDEE5}</Property>
						</Item>
						<Item Name="VCL out LED" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO12</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{7F8FE85E-2BE4-451A-B403-2ED61453EA2F}</Property>
						</Item>
						<Item Name="Watchdog LED" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO22</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{A45C2A96-6B6C-4D6E-A805-921D995860AF}</Property>
						</Item>
					</Item>
					<Item Name="NI9485-relays" Type="Folder">
						<Item Name="Primary loopback" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="ArbitrationForOutputData">
   <Value>NeverArbitrate</Value>
   </Attribute>
   <Attribute name="resource">
   <Value>/crio_NI9485/CH1</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{D7D23ED2-0AEF-43DE-AE1A-DAEF702F7BA7}</Property>
						</Item>
						<Item Name="Q Loop PQD" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="ArbitrationForOutputData">
   <Value>NeverArbitrate</Value>
   </Attribute>
   <Attribute name="resource">
   <Value>/crio_NI9485/CH0</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{1CAA0CAD-7C71-4C4A-8F6E-414DB63C158C}</Property>
						</Item>
					</Item>
					<Item Name="Time Synchronization" Type="Folder">
						<Item Name="Offset from Time Reference" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="NumberOfSyncRegistersForReadInProject">
   <Value>0</Value>
   </Attribute>
   <Attribute name="resource">
   <Value>/Time Synchronization/Offset from Time Reference</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{3FEC5880-04DB-431D-B2E3-61FF4B8E16E8}</Property>
						</Item>
						<Item Name="Offset from Time Reference Valid" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="NumberOfSyncRegistersForReadInProject">
   <Value>0</Value>
   </Attribute>
   <Attribute name="resource">
   <Value>/Time Synchronization/Offset from Time Reference Valid</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{B057623F-D85D-4D3E-9336-8C49D31DDC2E}</Property>
						</Item>
						<Item Name="Time" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="NumberOfSyncRegistersForReadInProject">
   <Value>0</Value>
   </Attribute>
   <Attribute name="resource">
   <Value>/Time Synchronization/Time</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{2D666423-C3D9-45FB-9234-83585141717B}</Property>
						</Item>
						<Item Name="Time Source" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="NumberOfSyncRegistersForReadInProject">
   <Value>0</Value>
   </Attribute>
   <Attribute name="resource">
   <Value>/Time Synchronization/Time Source</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{3520BF2F-5817-4344-8CC9-16B0BE58F753}</Property>
						</Item>
						<Item Name="Time Synchronization Fault" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="NumberOfSyncRegistersForReadInProject">
   <Value>0</Value>
   </Attribute>
   <Attribute name="resource">
   <Value>/Time Synchronization/Time Synchronization Fault</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{C6A02B8C-99CF-48F0-99B2-8A72A8A52E83}</Property>
						</Item>
					</Item>
					<Item Name="40 MHz Onboard Clock" Type="FPGA Base Clock">
						<Property Name="FPGA.PersistentID" Type="Str">{F2ADB525-08DB-4347-B0B7-AF115DF57A77}</Property>
						<Property Name="NI.LV.FPGA.BaseTSConfig" Type="Str">ResourceName=40 MHz Onboard Clock;TopSignalConnect=Clk40;ClockSignalName=Clk40;MinFreq=40000000.000000;MaxFreq=40000000.000000;VariableFreq=0;NomFreq=40000000.000000;PeakPeriodJitter=250.000000;MinDutyCycle=50.000000;MaxDutyCycle=50.000000;Accuracy=100.000000;RunTime=0;SpreadSpectrum=0;GenericDataHash=D41D8CD98F00B204E9800998ECF8427E;</Property>
						<Property Name="NI.LV.FPGA.BaseTSConfig.Accuracy" Type="Dbl">100</Property>
						<Property Name="NI.LV.FPGA.BaseTSConfig.ClockSignalName" Type="Str">Clk40</Property>
						<Property Name="NI.LV.FPGA.BaseTSConfig.MaxDutyCycle" Type="Dbl">50</Property>
						<Property Name="NI.LV.FPGA.BaseTSConfig.MaxFrequency" Type="Dbl">40000000</Property>
						<Property Name="NI.LV.FPGA.BaseTSConfig.MinDutyCycle" Type="Dbl">50</Property>
						<Property Name="NI.LV.FPGA.BaseTSConfig.MinFrequency" Type="Dbl">40000000</Property>
						<Property Name="NI.LV.FPGA.BaseTSConfig.NominalFrequency" Type="Dbl">40000000</Property>
						<Property Name="NI.LV.FPGA.BaseTSConfig.PeakPeriodJitter" Type="Dbl">250</Property>
						<Property Name="NI.LV.FPGA.BaseTSConfig.ResourceName" Type="Str">40 MHz Onboard Clock</Property>
						<Property Name="NI.LV.FPGA.BaseTSConfig.SupportAndRequireRuntimeEnableDisable" Type="Bool">false</Property>
						<Property Name="NI.LV.FPGA.BaseTSConfig.TopSignalConnect" Type="Str">Clk40</Property>
						<Property Name="NI.LV.FPGA.BaseTSConfig.VariableFrequency" Type="Bool">false</Property>
						<Property Name="NI.LV.FPGA.Valid" Type="Bool">true</Property>
						<Property Name="NI.LV.FPGA.Version" Type="Int">5</Property>
					</Item>
					<Item Name="NI9220" Type="RIO C Series Module">
						<Property Name="crio.Calibration" Type="Str">1</Property>
						<Property Name="crio.Location" Type="Str">Slot 1</Property>
						<Property Name="crio.RequiresValidation" Type="Bool">false</Property>
						<Property Name="crio.SDcounterSlaveChannelMask" Type="Str">0</Property>
						<Property Name="crio.SDCounterSlaveMasterSlot" Type="Str">0</Property>
						<Property Name="crio.SDInputFilter" Type="Str">128</Property>
						<Property Name="crio.SupportsDynamicRes" Type="Bool">false</Property>
						<Property Name="crio.Type" Type="Str">NI 9220</Property>
						<Property Name="cRIOModule.DigitalIOMode" Type="Str">0</Property>
						<Property Name="cRIOModule.EnableSpecialtyDigital" Type="Str">false</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{C3DDAC14-A382-4ABC-9F4C-76574664C1C0}</Property>
					</Item>
					<Item Name="NI9220-2" Type="RIO C Series Module">
						<Property Name="crio.Calibration" Type="Str">1</Property>
						<Property Name="crio.Location" Type="Str">Slot 4</Property>
						<Property Name="crio.RequiresValidation" Type="Bool">false</Property>
						<Property Name="crio.SDcounterSlaveChannelMask" Type="Str">0</Property>
						<Property Name="crio.SDCounterSlaveMasterSlot" Type="Str">0</Property>
						<Property Name="crio.SDInputFilter" Type="Str">128</Property>
						<Property Name="crio.SupportsDynamicRes" Type="Bool">false</Property>
						<Property Name="crio.Type" Type="Str">NI 9220</Property>
						<Property Name="cRIOModule.DigitalIOMode" Type="Str">0</Property>
						<Property Name="cRIOModule.EnableSpecialtyDigital" Type="Str">false</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{3529BBF9-31A6-4969-96D1-28774EE059EA}</Property>
					</Item>
					<Item Name="NI9403" Type="RIO C Series Module">
						<Property Name="crio.Calibration" Type="Str">1</Property>
						<Property Name="crio.Location" Type="Str">Slot 2</Property>
						<Property Name="crio.RequiresValidation" Type="Bool">false</Property>
						<Property Name="crio.SDcounterSlaveChannelMask" Type="Str">0</Property>
						<Property Name="crio.SDCounterSlaveMasterSlot" Type="Str">0</Property>
						<Property Name="crio.SDInputFilter" Type="Str">128</Property>
						<Property Name="crio.SupportsDynamicRes" Type="Bool">true</Property>
						<Property Name="crio.Type" Type="Str">NI 9403</Property>
						<Property Name="cRIOModule.DigitalIOMode" Type="Str">0</Property>
						<Property Name="cRIOModule.DisableArbitration" Type="Str">false</Property>
						<Property Name="cRIOModule.EnableSpecialtyDigital" Type="Str">false</Property>
						<Property Name="cRIOModule.Initial Line Direction" Type="Str">00000000000000000000000000000000</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{7D9B3607-0C4E-4BA8-BE8F-ADD4D8292EF5}</Property>
					</Item>
					<Item Name="NI9485" Type="RIO C Series Module">
						<Property Name="crio.Calibration" Type="Str">1</Property>
						<Property Name="crio.Location" Type="Str">Slot 3</Property>
						<Property Name="crio.RequiresValidation" Type="Bool">false</Property>
						<Property Name="crio.SDcounterSlaveChannelMask" Type="Str">0</Property>
						<Property Name="crio.SDCounterSlaveMasterSlot" Type="Str">0</Property>
						<Property Name="crio.SDInputFilter" Type="Str">128</Property>
						<Property Name="crio.SupportsDynamicRes" Type="Bool">false</Property>
						<Property Name="crio.Type" Type="Str">NI 9485</Property>
						<Property Name="cRIOModule.DigitalIOMode" Type="Str">0</Property>
						<Property Name="cRIOModule.DIO3_0InitialDir" Type="Str">0</Property>
						<Property Name="cRIOModule.DIO7_4InitialDir" Type="Str">0</Property>
						<Property Name="cRIOModule.EnableSpecialtyDigital" Type="Str">false</Property>
						<Property Name="cRIOModule.NumSyncRegs" Type="Str">11111111</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{30C74492-94DB-42C0-8F79-5AFFFC5E392F}</Property>
					</Item>
				</Item>
				<Item Name="Software" Type="Folder">
					<Item Name="Communication" Type="Folder">
						<Item Name="FPGA to RIO Extra data" Type="FPGA FIFO">
							<Property Name="Actual Number of Elements" Type="UInt">1023</Property>
							<Property Name="Arbitration for Read" Type="UInt">1</Property>
							<Property Name="Arbitration for Write" Type="UInt">1</Property>
							<Property Name="Control Logic" Type="UInt">0</Property>
							<Property Name="Data Type" Type="UInt">9</Property>
							<Property Name="Disable on Overflow/Underflow" Type="Bool">false</Property>
							<Property Name="fifo.configuration" Type="Str">"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO Extra data;DataType=1000800000000001003C005F03510018000000050001000100000005FFFFFFFFFFFFFFFF000000170000000400000000007FFFFF00000001FFFFFFEE000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"</Property>
							<Property Name="fifo.configured" Type="Bool">true</Property>
							<Property Name="fifo.projectItemValid" Type="Bool">true</Property>
							<Property Name="fifo.valid" Type="Bool">true</Property>
							<Property Name="fifo.version" Type="Int">13</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{D21B8886-C9B4-4D90-8CDC-EE0FEDCFC370}</Property>
							<Property Name="Local" Type="Bool">false</Property>
							<Property Name="Memory Type" Type="UInt">2</Property>
							<Property Name="Number Of Elements Per Read" Type="UInt">1</Property>
							<Property Name="Number Of Elements Per Write" Type="UInt">16</Property>
							<Property Name="Requested Number of Elements" Type="UInt">1000</Property>
							<Property Name="Type" Type="UInt">2</Property>
							<Property Name="Type Descriptor" Type="Str">1000800000000001003C005F03510018000000050001000100000005FFFFFFFFFFFFFFFF000000170000000400000000007FFFFF00000001FFFFFFEE000000000000000100010000000000000000000000000000</Property>
						</Item>
						<Item Name="FPGA to RIO logic out" Type="FPGA FIFO">
							<Property Name="Actual Number of Elements" Type="UInt">1023</Property>
							<Property Name="Arbitration for Read" Type="UInt">1</Property>
							<Property Name="Arbitration for Write" Type="UInt">1</Property>
							<Property Name="Control Logic" Type="UInt">0</Property>
							<Property Name="Data Type" Type="UInt">9</Property>
							<Property Name="Disable on Overflow/Underflow" Type="Bool">false</Property>
							<Property Name="fifo.configuration" Type="Str">"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO logic out;DataType=1000800000000001003C005F035100230000000B000100230000000BFFFFFFFC00000000000100230000000B00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"</Property>
							<Property Name="fifo.configured" Type="Bool">true</Property>
							<Property Name="fifo.projectItemValid" Type="Bool">true</Property>
							<Property Name="fifo.valid" Type="Bool">true</Property>
							<Property Name="fifo.version" Type="Int">13</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{70E80A03-0589-492C-A163-BEEDCCCE430C}</Property>
							<Property Name="Local" Type="Bool">false</Property>
							<Property Name="Memory Type" Type="UInt">2</Property>
							<Property Name="Number Of Elements Per Read" Type="UInt">1</Property>
							<Property Name="Number Of Elements Per Write" Type="UInt">16</Property>
							<Property Name="Requested Number of Elements" Type="UInt">1000</Property>
							<Property Name="Type" Type="UInt">2</Property>
							<Property Name="Type Descriptor" Type="Str">1000800000000001003C005F035100230000000B000100230000000BFFFFFFFC00000000000100230000000B00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000</Property>
						</Item>
						<Item Name="FPGA to RIO voltages" Type="FPGA FIFO">
							<Property Name="Actual Number of Elements" Type="UInt">1023</Property>
							<Property Name="Arbitration for Read" Type="UInt">1</Property>
							<Property Name="Arbitration for Write" Type="UInt">1</Property>
							<Property Name="Control Logic" Type="UInt">0</Property>
							<Property Name="Data Type" Type="UInt">9</Property>
							<Property Name="Disable on Overflow/Underflow" Type="Bool">false</Property>
							<Property Name="fifo.configuration" Type="Str">"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO voltages;DataType=1000800000000001003C005F035100230000000B000100010000000BFFFFFFFFFFFFFFFF000000220000000A00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"</Property>
							<Property Name="fifo.configured" Type="Bool">true</Property>
							<Property Name="fifo.projectItemValid" Type="Bool">true</Property>
							<Property Name="fifo.valid" Type="Bool">true</Property>
							<Property Name="fifo.version" Type="Int">13</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{421DABF6-542C-40CC-AC30-18AA8CF377C6}</Property>
							<Property Name="Local" Type="Bool">false</Property>
							<Property Name="Memory Type" Type="UInt">2</Property>
							<Property Name="Number Of Elements Per Read" Type="UInt">1</Property>
							<Property Name="Number Of Elements Per Write" Type="UInt">16</Property>
							<Property Name="Requested Number of Elements" Type="UInt">1000</Property>
							<Property Name="Type" Type="UInt">2</Property>
							<Property Name="Type Descriptor" Type="Str">1000800000000001003C005F035100230000000B000100010000000BFFFFFFFFFFFFFFFF000000220000000A00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000</Property>
						</Item>
					</Item>
					<Item Name="Diagnostics" Type="Folder">
						<Item Name="Hardware Channels Testing.vi" Type="VI" URL="../Hardware Channels Testing.vi">
							<Property Name="configString.guid" Type="Str">{031DCB1C-ECDD-4909-ADEC-826437A21FA2}resource=/crio_NI9403/DIO7;0;ReadMethodType=bool;WriteMethodType=bool{05C3278E-92AB-4E4E-9A7B-B3D1FE068FAB}NumberOfSyncRegistersForReadInProject=0;resource=/USER Push Button;0;ReadMethodType=bool{06A8B6AB-3EA7-4612-8CF4-3872BB58530C}resource=/crio_NI9403/DIO2;0;ReadMethodType=bool;WriteMethodType=bool{07ABDBCC-7C4B-469D-B823-A19B5D275E16}resource=/crio_NI9220/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{08B61882-7B36-4CF2-B33F-64CBA6D8153D}resource=/crio_NI9403/DIO6;0;ReadMethodType=bool;WriteMethodType=bool{0AE9419A-E0B4-426B-9265-257CF19F899D}ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig3;0;ReadMethodType=bool;WriteMethodType=bool{0C412275-8244-4C31-A999-4733A02DDEE5}resource=/crio_NI9403/DIO13;0;ReadMethodType=bool;WriteMethodType=bool{10BEB23A-FCB0-4949-9E87-39B02E449553}resource=/crio_NI9220-2/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{14F33017-4910-4D80-A6D2-4C59B0550931}resource=/crio_NI9220-2/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{15EDE2BC-81B6-42C8-BAEB-690A6AA731E3}resource=/crio_NI9220/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{16809753-8EA8-4518-A1DE-E7CF5DFE2D2D}NumberOfSyncRegistersForReadInProject=Auto;resource=/12.8 MHz Timebase;0;ReadMethodType=bool{16F154C3-A6EC-45D5-92FB-FE2AC023B69C}resource=/crio_NI9220-2/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{18B7FDA7-49F7-4A42-87E2-A4EF8EA1073A}resource=/crio_NI9403/DIO17;0;ReadMethodType=bool;WriteMethodType=bool{1CAA0CAD-7C71-4C4A-8F6E-414DB63C158C}ArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH0;0;ReadMethodType=bool;WriteMethodType=bool{25E39642-63ED-41FF-890F-5158DFC1480E}resource=/crio_NI9220/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{2B7DD6B7-55A0-4556-AAC7-A59FB61740E4}resource=/crio_NI9403/DIO3;0;ReadMethodType=bool;WriteMethodType=bool{2D666423-C3D9-45FB-9234-83585141717B}NumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time;0;ReadMethodType=u64{30C74492-94DB-42C0-8F79-5AFFFC5E392F}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 3,crio.Type=NI 9485,cRIOModule.DIO3_0InitialDir=0,cRIOModule.DIO7_4InitialDir=0,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.NumSyncRegs=11111111,cRIOModule.RsiAttributes=[crioConfig.End]{3395B387-D39A-4E36-87E9-91FFA3BE8C07}resource=/crio_NI9220-2/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{3520BF2F-5817-4344-8CC9-16B0BE58F753}NumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time Source;0;ReadMethodType=Targets\NI\FPGA\RIO\CompactRIO\Sync\SyncSource.ctl{3529BBF9-31A6-4969-96D1-28774EE059EA}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 4,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]{36F7043B-5478-4E41-BE2D-392781FDB080}resource=/Chassis Temperature;0;ReadMethodType=i16{3FEC5880-04DB-431D-B2E3-61FF4B8E16E8}NumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Offset from Time Reference;0;ReadMethodType=i32{421DABF6-542C-40CC-AC30-18AA8CF377C6}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO voltages;DataType=1000800000000001003C005F035100230000000B000100010000000BFFFFFFFFFFFFFFFF000000220000000A00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{448CBF01-0BD7-4009-9216-BDB942D889F5}resource=/crio_NI9220/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{4B2275B6-0C3B-4215-9EB4-77AD6BF78CA2}NumberOfSyncRegistersForReadInProject=Auto;resource=/10 MHz Timebase;0;ReadMethodType=bool{4B368214-20E5-4540-AEA7-ABA90079E93E}resource=/crio_NI9403/DIO25;0;ReadMethodType=bool;WriteMethodType=bool{4EAB6C5E-2E73-48DB-ACCA-B6F371A77CE2}resource=/crio_NI9220/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{4FE97CFA-0BA0-49D9-A904-CAAB7C413409}resource=/Reset RT App;0;WriteMethodType=bool{52A3A6C8-D132-4BA6-8DE3-CDC2BD79FD9C}resource=/System Reset;0;ReadMethodType=bool;WriteMethodType=bool{54A667BD-9929-46B8-A283-7713B3703931}resource=/crio_NI9220-2/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{5C29047A-ADE6-40AD-9643-FFB060E741AB}resource=/crio_NI9220/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{5E246E07-465D-4766-8BAB-5B6D8E205F82}resource=/crio_NI9403/DIO26;0;ReadMethodType=bool;WriteMethodType=bool{5E88B381-2B59-4453-B5D9-09813F713488}resource=/Sleep;0;ReadMethodType=bool;WriteMethodType=bool{6114F2B1-3537-4439-9521-6D76CB7089D8}resource=/crio_NI9403/DIO19;0;ReadMethodType=bool;WriteMethodType=bool{63283F56-AC2B-4FFA-A1FB-E2F957EDDC60}resource=/crio_NI9403/DIO5;0;ReadMethodType=bool;WriteMethodType=bool{67B4A47C-C16D-411D-86B1-8F38F8DA8BD9}NumberOfSyncRegistersForReadInProject=Auto;resource=/13.1072 MHz Timebase;0;ReadMethodType=bool{6BBB7577-6CDC-4554-A1F3-87662BFBE184}resource=/crio_NI9220-2/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{70E80A03-0589-492C-A163-BEEDCCCE430C}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO logic out;DataType=1000800000000001003C005F035100230000000B000100230000000BFFFFFFFC00000000000100230000000B00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{75674E3B-6511-4304-8867-EF1C81CBAB7B}resource=/crio_NI9220/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{79D3B33A-B29C-4EF0-8411-88B17922FE6C}resource=/crio_NI9220/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{7B69A79A-1E3A-471E-9A96-446D035A8984}ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig1;0;ReadMethodType=bool;WriteMethodType=bool{7C6F419F-3318-4113-ACF8-CC9CE7FF4CE1}resource=/crio_NI9403/DIO18;0;ReadMethodType=bool;WriteMethodType=bool{7D6F4D7B-5587-4848-8208-3A74974CB160}resource=/crio_NI9403/DIO23;0;ReadMethodType=bool;WriteMethodType=bool{7D9B3607-0C4E-4BA8-BE8F-ADD4D8292EF5}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 2,crio.Type=NI 9403,cRIOModule.DisableArbitration=false,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.Initial Line Direction=00000000000000000000000000000000,cRIOModule.RsiAttributes=[crioConfig.End]{7F8FE85E-2BE4-451A-B403-2ED61453EA2F}resource=/crio_NI9403/DIO12;0;ReadMethodType=bool;WriteMethodType=bool{820978A2-9684-473E-9AF4-E2B07E0C4AC4}resource=/crio_NI9403/DIO4;0;ReadMethodType=bool;WriteMethodType=bool{9263DBF4-5865-4250-A5E7-1146FD759CAE}resource=/crio_NI9220-2/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{92BAC3BE-3E63-43B3-B2DF-52268DBAA6AD}resource=/crio_NI9403/DIO24;0;ReadMethodType=bool;WriteMethodType=bool{9787FF5A-A9B2-4743-83E0-F4143A584150}resource=/crio_NI9220/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{97B22908-E23A-4B34-94BC-66FD56955089}resource=/crio_NI9220-2/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{A17AC86B-4881-4A0A-A54E-69EF1A948EFC}resource=/crio_NI9220-2/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{A45C2A96-6B6C-4D6E-A805-921D995860AF}resource=/crio_NI9403/DIO22;0;ReadMethodType=bool;WriteMethodType=bool{A831271F-3EA4-4F4E-B454-056B44B28AE2}resource=/crio_NI9220-2/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{B057623F-D85D-4D3E-9336-8C49D31DDC2E}NumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Offset from Time Reference Valid;0;ReadMethodType=bool{B06E64AB-320F-41D2-BF97-E81173DF2E13}resource=/crio_NI9220/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{B0E5664F-3458-4318-9215-4A6125D2798E}resource=/crio_NI9403/DIO0;0;ReadMethodType=bool;WriteMethodType=bool{B2EC3ADA-8231-4A4D-99BC-878A98F4905C}resource=/crio_NI9220/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{B503EEF3-B82B-46F4-A8B7-F8A6DFD069BB}resource=/crio_NI9220-2/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{BA48D38D-CE94-4EC1-BF57-D5F801DA2729}resource=/crio_NI9403/DIO10;0;ReadMethodType=bool;WriteMethodType=bool{BAEE3CE5-D7E9-4CDD-BC1B-806978BD8881}NumberOfSyncRegistersForReadInProject=Auto;resource=/System Watchdog Expired;0;ReadMethodType=bool{BDD6B040-1CF8-4BCB-B69E-EA3D03E889CA}resource=/crio_NI9220/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{C3DDAC14-A382-4ABC-9F4C-76574664C1C0}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 1,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]{C6A02B8C-99CF-48F0-99B2-8A72A8A52E83}NumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time Synchronization Fault;0;ReadMethodType=bool{C8FAD4B4-2ACB-483F-9068-1DC2876FCD0A}resource=/crio_NI9220-2/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{C9C1CDD3-10C9-45FE-97ED-F22752BBB528}resource=/crio_NI9403/DIO9;0;ReadMethodType=bool;WriteMethodType=bool{CA5E7352-42EA-4436-9F86-FEF2CA9BE8AD}resource=/crio_NI9403/DIO14;0;ReadMethodType=bool;WriteMethodType=bool{CA620B2B-F73A-42BA-93E3-1F15F7E8214D}resource=/crio_NI9403/DIO15;0;ReadMethodType=bool;WriteMethodType=bool{CDCDA603-98A0-44C9-A279-F53BB2F23ADE}resource=/USER FPGA LED;0;ReadMethodType=u8;WriteMethodType=u8{CE329673-EBB7-4F22-92B9-AB45A53D53BC}resource=/crio_NI9220-2/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{CF5F9DF8-7DC8-4FA3-BF01-F2E584A69948}NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig5;0;ReadMethodType=bool{CF6994A1-6F12-4093-9B11-8AF9C2D25500}ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig2;0;ReadMethodType=bool;WriteMethodType=bool{D01D44F8-5693-4069-BEFD-9A05796F9CD1}resource=/crio_NI9220/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{D0422D5B-780B-4F00-821A-C68F40056860}resource=/crio_NI9403/DIO8;0;ReadMethodType=bool;WriteMethodType=bool{D20026B6-B998-4485-8BC4-488C1D3966AC}NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig7;0;ReadMethodType=bool{D21B8886-C9B4-4D90-8CDC-EE0FEDCFC370}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO Extra data;DataType=1000800000000001003C005F03510018000000050001000100000005FFFFFFFFFFFFFFFF000000170000000400000000007FFFFF00000001FFFFFFEE000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{D3159E6D-7FA6-4E3B-8AED-9E2AFCE2E311}resource=/crio_NI9403/DIO29;0;ReadMethodType=bool;WriteMethodType=bool{D7D23ED2-0AEF-43DE-AE1A-DAEF702F7BA7}ArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH1;0;ReadMethodType=bool;WriteMethodType=bool{DC539873-42A0-45CB-8E20-6A8307F48274}NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig4;0;ReadMethodType=bool{E11F9A09-2ACB-4A93-ACFE-8E5D97649482}resource=/crio_NI9403/DIO28;0;ReadMethodType=bool;WriteMethodType=bool{E33B0801-2D7E-4071-AB0D-4189858F7664}resource=/crio_NI9403/DIO16;0;ReadMethodType=bool;WriteMethodType=bool{E3B27906-BEF3-4DFD-9BBE-E8BD49FEF39F}resource=/crio_NI9220-2/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{E46C72EB-081C-442F-B3E0-F3E336AEE0EB}resource=/crio_NI9220-2/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{EB522D93-8A5F-4430-AC76-F40A602E4D88}NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig6;0;ReadMethodType=bool{ED7C3A48-D8F8-48E3-90AC-F6A9EFC8FE35}resource=/crio_NI9220-2/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{EE507182-BA55-4B4C-8090-0955D93A12FB}resource=/crio_NI9403/DIO1;0;ReadMethodType=bool;WriteMethodType=bool{EED5B9F5-8DC2-4B47-A46D-C2BDA845F888}ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig0;0;ReadMethodType=bool;WriteMethodType=bool{F0743B5B-955E-416B-9EDF-0D53FD66FCD1}resource=/Scan Clock;0;ReadMethodType=bool{F2ADB525-08DB-4347-B0B7-AF115DF57A77}ResourceName=40 MHz Onboard Clock;TopSignalConnect=Clk40;ClockSignalName=Clk40;MinFreq=40000000.000000;MaxFreq=40000000.000000;VariableFreq=0;NomFreq=40000000.000000;PeakPeriodJitter=250.000000;MinDutyCycle=50.000000;MaxDutyCycle=50.000000;Accuracy=100.000000;RunTime=0;SpreadSpectrum=0;GenericDataHash=D41D8CD98F00B204E9800998ECF8427E;{F2C514E9-7F61-4E6F-9896-09119F520603}resource=/crio_NI9220/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{FA9AD13A-510D-4CEB-A58F-84B6DE13854D}resource=/crio_NI9220/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{FB4B3189-C584-4EA6-B5B4-309B9A35D034}resource=/crio_NI9403/DIO11;0;ReadMethodType=bool;WriteMethodType=bool{FC0F82C9-EBA2-4CF6-BD21-1D5FB3146C0F}resource=/crio_NI9220/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlcRIO-9043/Clk40/falsefalseFPGA_EXECUTION_MODEFPGA_TARGETFPGA_TARGET_CLASSCRIO_9043FPGA_TARGET_FAMILYKINTEX7TARGET_TYPEFPGA/[rSeriesConfig.Begin][rSeriesConfig.End]</Property>
							<Property Name="configString.name" Type="Str">10 MHz TimebaseNumberOfSyncRegistersForReadInProject=Auto;resource=/10 MHz Timebase;0;ReadMethodType=bool12.8 MHz TimebaseNumberOfSyncRegistersForReadInProject=Auto;resource=/12.8 MHz Timebase;0;ReadMethodType=bool13.1072 MHz TimebaseNumberOfSyncRegistersForReadInProject=Auto;resource=/13.1072 MHz Timebase;0;ReadMethodType=bool40 MHz Onboard ClockResourceName=40 MHz Onboard Clock;TopSignalConnect=Clk40;ClockSignalName=Clk40;MinFreq=40000000.000000;MaxFreq=40000000.000000;VariableFreq=0;NomFreq=40000000.000000;PeakPeriodJitter=250.000000;MinDutyCycle=50.000000;MaxDutyCycle=50.000000;Accuracy=100.000000;RunTime=0;SpreadSpectrum=0;GenericDataHash=D41D8CD98F00B204E9800998ECF8427E;alphaV2-(V1+V3)/2 LEDresource=/crio_NI9403/DIO9;0;ReadMethodType=bool;WriteMethodType=boolBattery Bank Soft Gndresource=/crio_NI9220-2/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlbetaV5-(V4+V6)/2 LEDresource=/crio_NI9403/DIO11;0;ReadMethodType=bool;WriteMethodType=boolBus in LEDresource=/crio_NI9403/DIO15;0;ReadMethodType=bool;WriteMethodType=boolBus inresource=/crio_NI9220/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlBus out LEDresource=/crio_NI9403/DIO14;0;ReadMethodType=bool;WriteMethodType=boolBus outresource=/crio_NI9220/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlChassis Temperatureresource=/Chassis Temperature;0;ReadMethodType=i16cRIO_Trig0ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig0;0;ReadMethodType=bool;WriteMethodType=boolcRIO_Trig1ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig1;0;ReadMethodType=bool;WriteMethodType=boolcRIO_Trig2ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig2;0;ReadMethodType=bool;WriteMethodType=boolcRIO_Trig3ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig3;0;ReadMethodType=bool;WriteMethodType=boolcRIO_Trig4NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig4;0;ReadMethodType=boolcRIO_Trig5NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig5;0;ReadMethodType=boolcRIO_Trig6NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig6;0;ReadMethodType=boolcRIO_Trig7NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig7;0;ReadMethodType=boolcRIO-9043/Clk40/falsefalseFPGA_EXECUTION_MODEFPGA_TARGETFPGA_TARGET_CLASSCRIO_9043FPGA_TARGET_FAMILYKINTEX7TARGET_TYPEFPGA/[rSeriesConfig.Begin][rSeriesConfig.End]External trigger LEDresource=/crio_NI9403/DIO26;0;ReadMethodType=bool;WriteMethodType=boolFPGA to RIO Extra data"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO Extra data;DataType=1000800000000001003C005F03510018000000050001000100000005FFFFFFFFFFFFFFFF000000170000000400000000007FFFFF00000001FFFFFFEE000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"FPGA to RIO logic out"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO logic out;DataType=1000800000000001003C005F035100230000000B000100230000000BFFFFFFFC00000000000100230000000B00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"FPGA to RIO voltages"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO voltages;DataType=1000800000000001003C005F035100230000000B000100010000000BFFFFFFFFFFFFFFFF000000220000000A00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"HTS shuntresource=/crio_NI9220/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlInterlock pettingresource=/crio_NI9403/DIO2;0;ReadMethodType=bool;WriteMethodType=boolJumper LEDresource=/crio_NI9403/DIO24;0;ReadMethodType=bool;WriteMethodType=boolJumper+ to gnd LEDresource=/crio_NI9403/DIO25;0;ReadMethodType=bool;WriteMethodType=boolJumper+ to gndresource=/crio_NI9220/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlJumperresource=/crio_NI9220/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlLTS shuntresource=/crio_NI9220/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlNI9220[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 1,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]NI9220-2[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 4,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]NI9403[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 2,crio.Type=NI 9403,cRIOModule.DisableArbitration=false,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.Initial Line Direction=00000000000000000000000000000000,cRIOModule.RsiAttributes=[crioConfig.End]NI9485[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 3,crio.Type=NI 9485,cRIOModule.DIO3_0InitialDir=0,cRIOModule.DIO7_4InitialDir=0,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.NumSyncRegs=11111111,cRIOModule.RsiAttributes=[crioConfig.End]Offset from Time Reference ValidNumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Offset from Time Reference Valid;0;ReadMethodType=boolOffset from Time ReferenceNumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Offset from Time Reference;0;ReadMethodType=i32PQD Contact CMDresource=/crio_NI9220-2/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlPQD IGBT CMDresource=/crio_NI9220-2/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlPrimary loopbackArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH1;0;ReadMethodType=bool;WriteMethodType=boolQ Loop monitor energizeresource=/crio_NI9403/DIO28;0;ReadMethodType=bool;WriteMethodType=boolQ Loop monitor OKresource=/crio_NI9403/DIO29;0;ReadMethodType=bool;WriteMethodType=boolQ Loop PQDArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH0;0;ReadMethodType=bool;WriteMethodType=boolQuench loopresource=/crio_NI9220/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlQuench! LEDresource=/crio_NI9403/DIO23;0;ReadMethodType=bool;WriteMethodType=boolReset RT Appresource=/Reset RT App;0;WriteMethodType=boolReset switch excitationresource=/crio_NI9403/DIO1;0;ReadMethodType=bool;WriteMethodType=boolReset switch inputresource=/crio_NI9403/DIO0;0;ReadMethodType=bool;WriteMethodType=boolScan Clockresource=/Scan Clock;0;ReadMethodType=boolSleepresource=/Sleep;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_D+resource=/crio_NI9403/DIO4;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_D-resource=/crio_NI9403/DIO3;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_S+resource=/crio_NI9403/DIO6;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_S-resource=/crio_NI9403/DIO5;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIPresource=/crio_NI9403/DIO7;0;ReadMethodType=bool;WriteMethodType=boolSQD Diffresource=/crio_NI9220-2/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSQD IGBT CMDresource=/crio_NI9220-2/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSQD Sumresource=/crio_NI9220-2/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSQD_~QPLOOP_STATEresource=/crio_NI9403/DIO19;0;ReadMethodType=bool;WriteMethodType=boolSQD_HEATER_PULSEresource=/crio_NI9403/DIO18;0;ReadMethodType=bool;WriteMethodType=boolSW2 Contact CMDresource=/crio_NI9220-2/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 battery voltageresource=/crio_NI9220-2/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 contactor outresource=/crio_NI9220-2/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 Contactorresource=/crio_NI9403/DIO16;0;ReadMethodType=bool;WriteMethodType=boolSwitchbox 1 currentresource=/crio_NI9220/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 IGBT 1 outresource=/crio_NI9220-2/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 IGBTresource=/crio_NI9403/DIO17;0;ReadMethodType=bool;WriteMethodType=boolSwitchbox 1 Voltage outresource=/crio_NI9220-2/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 battery voltageresource=/crio_NI9220-2/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 contactor outresource=/crio_NI9220-2/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 currentresource=/crio_NI9220-2/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 IGBT 1 outresource=/crio_NI9220-2/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 Voltage outresource=/crio_NI9220-2/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSystem Resetresource=/System Reset;0;ReadMethodType=bool;WriteMethodType=boolSystem Watchdog ExpiredNumberOfSyncRegistersForReadInProject=Auto;resource=/System Watchdog Expired;0;ReadMethodType=boolTime SourceNumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time Source;0;ReadMethodType=Targets\NI\FPGA\RIO\CompactRIO\Sync\SyncSource.ctlTime Synchronization FaultNumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time Synchronization Fault;0;ReadMethodType=boolTimeNumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time;0;ReadMethodType=u64USER FPGA LEDresource=/USER FPGA LED;0;ReadMethodType=u8;WriteMethodType=u8USER Push ButtonNumberOfSyncRegistersForReadInProject=0;resource=/USER Push Button;0;ReadMethodType=boolV1resource=/crio_NI9220/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV1-V3 LEDresource=/crio_NI9403/DIO8;0;ReadMethodType=bool;WriteMethodType=boolV2resource=/crio_NI9220/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV3resource=/crio_NI9220/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV4resource=/crio_NI9220/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV4-V6 LEDresource=/crio_NI9403/DIO10;0;ReadMethodType=bool;WriteMethodType=boolV5resource=/crio_NI9220/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV6resource=/crio_NI9220/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlVCL in LEDresource=/crio_NI9403/DIO13;0;ReadMethodType=bool;WriteMethodType=boolVCL inresource=/crio_NI9220/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlVCL out LEDresource=/crio_NI9403/DIO12;0;ReadMethodType=bool;WriteMethodType=boolVCL outresource=/crio_NI9220/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlWatchdog LEDresource=/crio_NI9403/DIO22;0;ReadMethodType=bool;WriteMethodType=bool</Property>
							<Property Name="NI.LV.FPGA.InterfaceBitfile" Type="Str">Y:\Winders Shared Folders\Detection\FPGA Bitfiles\32TProtectionRIO_FPGATarget_HardwareChannels_C937L3b5VTs.lvbitx</Property>
						</Item>
					</Item>
					<Item Name="Sub VIs" Type="Folder">
						<Item Name="Acquire Extra Chan.vi" Type="VI" URL="../Detection FPGA SubVIs/Acquire Extra Chan.vi">
							<Property Name="configString.guid" Type="Str">{031DCB1C-ECDD-4909-ADEC-826437A21FA2}resource=/crio_NI9403/DIO7;0;ReadMethodType=bool;WriteMethodType=bool{05C3278E-92AB-4E4E-9A7B-B3D1FE068FAB}NumberOfSyncRegistersForReadInProject=0;resource=/USER Push Button;0;ReadMethodType=bool{06A8B6AB-3EA7-4612-8CF4-3872BB58530C}resource=/crio_NI9403/DIO2;0;ReadMethodType=bool;WriteMethodType=bool{07ABDBCC-7C4B-469D-B823-A19B5D275E16}resource=/crio_NI9220/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{08B61882-7B36-4CF2-B33F-64CBA6D8153D}resource=/crio_NI9403/DIO6;0;ReadMethodType=bool;WriteMethodType=bool{0AE9419A-E0B4-426B-9265-257CF19F899D}ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig3;0;ReadMethodType=bool;WriteMethodType=bool{0C412275-8244-4C31-A999-4733A02DDEE5}resource=/crio_NI9403/DIO13;0;ReadMethodType=bool;WriteMethodType=bool{10BEB23A-FCB0-4949-9E87-39B02E449553}resource=/crio_NI9220-2/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{14F33017-4910-4D80-A6D2-4C59B0550931}resource=/crio_NI9220-2/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{15EDE2BC-81B6-42C8-BAEB-690A6AA731E3}resource=/crio_NI9220/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{16809753-8EA8-4518-A1DE-E7CF5DFE2D2D}NumberOfSyncRegistersForReadInProject=Auto;resource=/12.8 MHz Timebase;0;ReadMethodType=bool{16F154C3-A6EC-45D5-92FB-FE2AC023B69C}resource=/crio_NI9220-2/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{18B7FDA7-49F7-4A42-87E2-A4EF8EA1073A}resource=/crio_NI9403/DIO17;0;ReadMethodType=bool;WriteMethodType=bool{1CAA0CAD-7C71-4C4A-8F6E-414DB63C158C}ArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH0;0;ReadMethodType=bool;WriteMethodType=bool{25E39642-63ED-41FF-890F-5158DFC1480E}resource=/crio_NI9220/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{2B7DD6B7-55A0-4556-AAC7-A59FB61740E4}resource=/crio_NI9403/DIO3;0;ReadMethodType=bool;WriteMethodType=bool{2D666423-C3D9-45FB-9234-83585141717B}NumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time;0;ReadMethodType=u64{30C74492-94DB-42C0-8F79-5AFFFC5E392F}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 3,crio.Type=NI 9485,cRIOModule.DIO3_0InitialDir=0,cRIOModule.DIO7_4InitialDir=0,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.NumSyncRegs=11111111,cRIOModule.RsiAttributes=[crioConfig.End]{3395B387-D39A-4E36-87E9-91FFA3BE8C07}resource=/crio_NI9220-2/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{3520BF2F-5817-4344-8CC9-16B0BE58F753}NumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time Source;0;ReadMethodType=Targets\NI\FPGA\RIO\CompactRIO\Sync\SyncSource.ctl{3529BBF9-31A6-4969-96D1-28774EE059EA}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 4,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]{36F7043B-5478-4E41-BE2D-392781FDB080}resource=/Chassis Temperature;0;ReadMethodType=i16{3FEC5880-04DB-431D-B2E3-61FF4B8E16E8}NumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Offset from Time Reference;0;ReadMethodType=i32{421DABF6-542C-40CC-AC30-18AA8CF377C6}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO voltages;DataType=1000800000000001003C005F035100230000000B000100010000000BFFFFFFFFFFFFFFFF000000220000000A00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{448CBF01-0BD7-4009-9216-BDB942D889F5}resource=/crio_NI9220/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{4B2275B6-0C3B-4215-9EB4-77AD6BF78CA2}NumberOfSyncRegistersForReadInProject=Auto;resource=/10 MHz Timebase;0;ReadMethodType=bool{4B368214-20E5-4540-AEA7-ABA90079E93E}resource=/crio_NI9403/DIO25;0;ReadMethodType=bool;WriteMethodType=bool{4EAB6C5E-2E73-48DB-ACCA-B6F371A77CE2}resource=/crio_NI9220/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{4FE97CFA-0BA0-49D9-A904-CAAB7C413409}resource=/Reset RT App;0;WriteMethodType=bool{52A3A6C8-D132-4BA6-8DE3-CDC2BD79FD9C}resource=/System Reset;0;ReadMethodType=bool;WriteMethodType=bool{54A667BD-9929-46B8-A283-7713B3703931}resource=/crio_NI9220-2/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{5C29047A-ADE6-40AD-9643-FFB060E741AB}resource=/crio_NI9220/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{5E246E07-465D-4766-8BAB-5B6D8E205F82}resource=/crio_NI9403/DIO26;0;ReadMethodType=bool;WriteMethodType=bool{5E88B381-2B59-4453-B5D9-09813F713488}resource=/Sleep;0;ReadMethodType=bool;WriteMethodType=bool{6114F2B1-3537-4439-9521-6D76CB7089D8}resource=/crio_NI9403/DIO19;0;ReadMethodType=bool;WriteMethodType=bool{63283F56-AC2B-4FFA-A1FB-E2F957EDDC60}resource=/crio_NI9403/DIO5;0;ReadMethodType=bool;WriteMethodType=bool{67B4A47C-C16D-411D-86B1-8F38F8DA8BD9}NumberOfSyncRegistersForReadInProject=Auto;resource=/13.1072 MHz Timebase;0;ReadMethodType=bool{6BBB7577-6CDC-4554-A1F3-87662BFBE184}resource=/crio_NI9220-2/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{70E80A03-0589-492C-A163-BEEDCCCE430C}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO logic out;DataType=1000800000000001003C005F035100230000000B000100230000000BFFFFFFFC00000000000100230000000B00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{75674E3B-6511-4304-8867-EF1C81CBAB7B}resource=/crio_NI9220/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{79D3B33A-B29C-4EF0-8411-88B17922FE6C}resource=/crio_NI9220/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{7B69A79A-1E3A-471E-9A96-446D035A8984}ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig1;0;ReadMethodType=bool;WriteMethodType=bool{7C6F419F-3318-4113-ACF8-CC9CE7FF4CE1}resource=/crio_NI9403/DIO18;0;ReadMethodType=bool;WriteMethodType=bool{7D6F4D7B-5587-4848-8208-3A74974CB160}resource=/crio_NI9403/DIO23;0;ReadMethodType=bool;WriteMethodType=bool{7D9B3607-0C4E-4BA8-BE8F-ADD4D8292EF5}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 2,crio.Type=NI 9403,cRIOModule.DisableArbitration=false,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.Initial Line Direction=00000000000000000000000000000000,cRIOModule.RsiAttributes=[crioConfig.End]{7F8FE85E-2BE4-451A-B403-2ED61453EA2F}resource=/crio_NI9403/DIO12;0;ReadMethodType=bool;WriteMethodType=bool{820978A2-9684-473E-9AF4-E2B07E0C4AC4}resource=/crio_NI9403/DIO4;0;ReadMethodType=bool;WriteMethodType=bool{9263DBF4-5865-4250-A5E7-1146FD759CAE}resource=/crio_NI9220-2/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{92BAC3BE-3E63-43B3-B2DF-52268DBAA6AD}resource=/crio_NI9403/DIO24;0;ReadMethodType=bool;WriteMethodType=bool{9787FF5A-A9B2-4743-83E0-F4143A584150}resource=/crio_NI9220/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{97B22908-E23A-4B34-94BC-66FD56955089}resource=/crio_NI9220-2/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{A17AC86B-4881-4A0A-A54E-69EF1A948EFC}resource=/crio_NI9220-2/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{A45C2A96-6B6C-4D6E-A805-921D995860AF}resource=/crio_NI9403/DIO22;0;ReadMethodType=bool;WriteMethodType=bool{A831271F-3EA4-4F4E-B454-056B44B28AE2}resource=/crio_NI9220-2/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{B057623F-D85D-4D3E-9336-8C49D31DDC2E}NumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Offset from Time Reference Valid;0;ReadMethodType=bool{B06E64AB-320F-41D2-BF97-E81173DF2E13}resource=/crio_NI9220/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{B0E5664F-3458-4318-9215-4A6125D2798E}resource=/crio_NI9403/DIO0;0;ReadMethodType=bool;WriteMethodType=bool{B2EC3ADA-8231-4A4D-99BC-878A98F4905C}resource=/crio_NI9220/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{B503EEF3-B82B-46F4-A8B7-F8A6DFD069BB}resource=/crio_NI9220-2/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{BA48D38D-CE94-4EC1-BF57-D5F801DA2729}resource=/crio_NI9403/DIO10;0;ReadMethodType=bool;WriteMethodType=bool{BAEE3CE5-D7E9-4CDD-BC1B-806978BD8881}NumberOfSyncRegistersForReadInProject=Auto;resource=/System Watchdog Expired;0;ReadMethodType=bool{BDD6B040-1CF8-4BCB-B69E-EA3D03E889CA}resource=/crio_NI9220/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{C3DDAC14-A382-4ABC-9F4C-76574664C1C0}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 1,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]{C6A02B8C-99CF-48F0-99B2-8A72A8A52E83}NumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time Synchronization Fault;0;ReadMethodType=bool{C8FAD4B4-2ACB-483F-9068-1DC2876FCD0A}resource=/crio_NI9220-2/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{C9C1CDD3-10C9-45FE-97ED-F22752BBB528}resource=/crio_NI9403/DIO9;0;ReadMethodType=bool;WriteMethodType=bool{CA5E7352-42EA-4436-9F86-FEF2CA9BE8AD}resource=/crio_NI9403/DIO14;0;ReadMethodType=bool;WriteMethodType=bool{CA620B2B-F73A-42BA-93E3-1F15F7E8214D}resource=/crio_NI9403/DIO15;0;ReadMethodType=bool;WriteMethodType=bool{CDCDA603-98A0-44C9-A279-F53BB2F23ADE}resource=/USER FPGA LED;0;ReadMethodType=u8;WriteMethodType=u8{CE329673-EBB7-4F22-92B9-AB45A53D53BC}resource=/crio_NI9220-2/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{CF5F9DF8-7DC8-4FA3-BF01-F2E584A69948}NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig5;0;ReadMethodType=bool{CF6994A1-6F12-4093-9B11-8AF9C2D25500}ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig2;0;ReadMethodType=bool;WriteMethodType=bool{D01D44F8-5693-4069-BEFD-9A05796F9CD1}resource=/crio_NI9220/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{D0422D5B-780B-4F00-821A-C68F40056860}resource=/crio_NI9403/DIO8;0;ReadMethodType=bool;WriteMethodType=bool{D20026B6-B998-4485-8BC4-488C1D3966AC}NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig7;0;ReadMethodType=bool{D21B8886-C9B4-4D90-8CDC-EE0FEDCFC370}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO Extra data;DataType=1000800000000001003C005F03510018000000050001000100000005FFFFFFFFFFFFFFFF000000170000000400000000007FFFFF00000001FFFFFFEE000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{D3159E6D-7FA6-4E3B-8AED-9E2AFCE2E311}resource=/crio_NI9403/DIO29;0;ReadMethodType=bool;WriteMethodType=bool{D7D23ED2-0AEF-43DE-AE1A-DAEF702F7BA7}ArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH1;0;ReadMethodType=bool;WriteMethodType=bool{DC539873-42A0-45CB-8E20-6A8307F48274}NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig4;0;ReadMethodType=bool{E11F9A09-2ACB-4A93-ACFE-8E5D97649482}resource=/crio_NI9403/DIO28;0;ReadMethodType=bool;WriteMethodType=bool{E33B0801-2D7E-4071-AB0D-4189858F7664}resource=/crio_NI9403/DIO16;0;ReadMethodType=bool;WriteMethodType=bool{E3B27906-BEF3-4DFD-9BBE-E8BD49FEF39F}resource=/crio_NI9220-2/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{E46C72EB-081C-442F-B3E0-F3E336AEE0EB}resource=/crio_NI9220-2/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{EB522D93-8A5F-4430-AC76-F40A602E4D88}NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig6;0;ReadMethodType=bool{ED7C3A48-D8F8-48E3-90AC-F6A9EFC8FE35}resource=/crio_NI9220-2/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{EE507182-BA55-4B4C-8090-0955D93A12FB}resource=/crio_NI9403/DIO1;0;ReadMethodType=bool;WriteMethodType=bool{EED5B9F5-8DC2-4B47-A46D-C2BDA845F888}ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig0;0;ReadMethodType=bool;WriteMethodType=bool{F0743B5B-955E-416B-9EDF-0D53FD66FCD1}resource=/Scan Clock;0;ReadMethodType=bool{F2ADB525-08DB-4347-B0B7-AF115DF57A77}ResourceName=40 MHz Onboard Clock;TopSignalConnect=Clk40;ClockSignalName=Clk40;MinFreq=40000000.000000;MaxFreq=40000000.000000;VariableFreq=0;NomFreq=40000000.000000;PeakPeriodJitter=250.000000;MinDutyCycle=50.000000;MaxDutyCycle=50.000000;Accuracy=100.000000;RunTime=0;SpreadSpectrum=0;GenericDataHash=D41D8CD98F00B204E9800998ECF8427E;{F2C514E9-7F61-4E6F-9896-09119F520603}resource=/crio_NI9220/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{FA9AD13A-510D-4CEB-A58F-84B6DE13854D}resource=/crio_NI9220/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{FB4B3189-C584-4EA6-B5B4-309B9A35D034}resource=/crio_NI9403/DIO11;0;ReadMethodType=bool;WriteMethodType=bool{FC0F82C9-EBA2-4CF6-BD21-1D5FB3146C0F}resource=/crio_NI9220/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlcRIO-9043/Clk40/falsefalseFPGA_EXECUTION_MODEFPGA_TARGETFPGA_TARGET_CLASSCRIO_9043FPGA_TARGET_FAMILYKINTEX7TARGET_TYPEFPGA/[rSeriesConfig.Begin][rSeriesConfig.End]</Property>
							<Property Name="configString.name" Type="Str">10 MHz TimebaseNumberOfSyncRegistersForReadInProject=Auto;resource=/10 MHz Timebase;0;ReadMethodType=bool12.8 MHz TimebaseNumberOfSyncRegistersForReadInProject=Auto;resource=/12.8 MHz Timebase;0;ReadMethodType=bool13.1072 MHz TimebaseNumberOfSyncRegistersForReadInProject=Auto;resource=/13.1072 MHz Timebase;0;ReadMethodType=bool40 MHz Onboard ClockResourceName=40 MHz Onboard Clock;TopSignalConnect=Clk40;ClockSignalName=Clk40;MinFreq=40000000.000000;MaxFreq=40000000.000000;VariableFreq=0;NomFreq=40000000.000000;PeakPeriodJitter=250.000000;MinDutyCycle=50.000000;MaxDutyCycle=50.000000;Accuracy=100.000000;RunTime=0;SpreadSpectrum=0;GenericDataHash=D41D8CD98F00B204E9800998ECF8427E;alphaV2-(V1+V3)/2 LEDresource=/crio_NI9403/DIO9;0;ReadMethodType=bool;WriteMethodType=boolBattery Bank Soft Gndresource=/crio_NI9220-2/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlbetaV5-(V4+V6)/2 LEDresource=/crio_NI9403/DIO11;0;ReadMethodType=bool;WriteMethodType=boolBus in LEDresource=/crio_NI9403/DIO15;0;ReadMethodType=bool;WriteMethodType=boolBus inresource=/crio_NI9220/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlBus out LEDresource=/crio_NI9403/DIO14;0;ReadMethodType=bool;WriteMethodType=boolBus outresource=/crio_NI9220/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlChassis Temperatureresource=/Chassis Temperature;0;ReadMethodType=i16cRIO_Trig0ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig0;0;ReadMethodType=bool;WriteMethodType=boolcRIO_Trig1ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig1;0;ReadMethodType=bool;WriteMethodType=boolcRIO_Trig2ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig2;0;ReadMethodType=bool;WriteMethodType=boolcRIO_Trig3ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig3;0;ReadMethodType=bool;WriteMethodType=boolcRIO_Trig4NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig4;0;ReadMethodType=boolcRIO_Trig5NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig5;0;ReadMethodType=boolcRIO_Trig6NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig6;0;ReadMethodType=boolcRIO_Trig7NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig7;0;ReadMethodType=boolcRIO-9043/Clk40/falsefalseFPGA_EXECUTION_MODEFPGA_TARGETFPGA_TARGET_CLASSCRIO_9043FPGA_TARGET_FAMILYKINTEX7TARGET_TYPEFPGA/[rSeriesConfig.Begin][rSeriesConfig.End]External trigger LEDresource=/crio_NI9403/DIO26;0;ReadMethodType=bool;WriteMethodType=boolFPGA to RIO Extra data"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO Extra data;DataType=1000800000000001003C005F03510018000000050001000100000005FFFFFFFFFFFFFFFF000000170000000400000000007FFFFF00000001FFFFFFEE000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"FPGA to RIO logic out"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO logic out;DataType=1000800000000001003C005F035100230000000B000100230000000BFFFFFFFC00000000000100230000000B00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"FPGA to RIO voltages"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO voltages;DataType=1000800000000001003C005F035100230000000B000100010000000BFFFFFFFFFFFFFFFF000000220000000A00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"HTS shuntresource=/crio_NI9220/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlInterlock pettingresource=/crio_NI9403/DIO2;0;ReadMethodType=bool;WriteMethodType=boolJumper LEDresource=/crio_NI9403/DIO24;0;ReadMethodType=bool;WriteMethodType=boolJumper+ to gnd LEDresource=/crio_NI9403/DIO25;0;ReadMethodType=bool;WriteMethodType=boolJumper+ to gndresource=/crio_NI9220/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlJumperresource=/crio_NI9220/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlLTS shuntresource=/crio_NI9220/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlNI9220[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 1,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]NI9220-2[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 4,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]NI9403[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 2,crio.Type=NI 9403,cRIOModule.DisableArbitration=false,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.Initial Line Direction=00000000000000000000000000000000,cRIOModule.RsiAttributes=[crioConfig.End]NI9485[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 3,crio.Type=NI 9485,cRIOModule.DIO3_0InitialDir=0,cRIOModule.DIO7_4InitialDir=0,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.NumSyncRegs=11111111,cRIOModule.RsiAttributes=[crioConfig.End]Offset from Time Reference ValidNumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Offset from Time Reference Valid;0;ReadMethodType=boolOffset from Time ReferenceNumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Offset from Time Reference;0;ReadMethodType=i32PQD Contact CMDresource=/crio_NI9220-2/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlPQD IGBT CMDresource=/crio_NI9220-2/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlPrimary loopbackArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH1;0;ReadMethodType=bool;WriteMethodType=boolQ Loop monitor energizeresource=/crio_NI9403/DIO28;0;ReadMethodType=bool;WriteMethodType=boolQ Loop monitor OKresource=/crio_NI9403/DIO29;0;ReadMethodType=bool;WriteMethodType=boolQ Loop PQDArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH0;0;ReadMethodType=bool;WriteMethodType=boolQuench loopresource=/crio_NI9220/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlQuench! LEDresource=/crio_NI9403/DIO23;0;ReadMethodType=bool;WriteMethodType=boolReset RT Appresource=/Reset RT App;0;WriteMethodType=boolReset switch excitationresource=/crio_NI9403/DIO1;0;ReadMethodType=bool;WriteMethodType=boolReset switch inputresource=/crio_NI9403/DIO0;0;ReadMethodType=bool;WriteMethodType=boolScan Clockresource=/Scan Clock;0;ReadMethodType=boolSleepresource=/Sleep;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_D+resource=/crio_NI9403/DIO4;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_D-resource=/crio_NI9403/DIO3;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_S+resource=/crio_NI9403/DIO6;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_S-resource=/crio_NI9403/DIO5;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIPresource=/crio_NI9403/DIO7;0;ReadMethodType=bool;WriteMethodType=boolSQD Diffresource=/crio_NI9220-2/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSQD IGBT CMDresource=/crio_NI9220-2/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSQD Sumresource=/crio_NI9220-2/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSQD_~QPLOOP_STATEresource=/crio_NI9403/DIO19;0;ReadMethodType=bool;WriteMethodType=boolSQD_HEATER_PULSEresource=/crio_NI9403/DIO18;0;ReadMethodType=bool;WriteMethodType=boolSW2 Contact CMDresource=/crio_NI9220-2/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 battery voltageresource=/crio_NI9220-2/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 contactor outresource=/crio_NI9220-2/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 Contactorresource=/crio_NI9403/DIO16;0;ReadMethodType=bool;WriteMethodType=boolSwitchbox 1 currentresource=/crio_NI9220/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 IGBT 1 outresource=/crio_NI9220-2/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 IGBTresource=/crio_NI9403/DIO17;0;ReadMethodType=bool;WriteMethodType=boolSwitchbox 1 Voltage outresource=/crio_NI9220-2/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 battery voltageresource=/crio_NI9220-2/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 contactor outresource=/crio_NI9220-2/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 currentresource=/crio_NI9220-2/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 IGBT 1 outresource=/crio_NI9220-2/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 Voltage outresource=/crio_NI9220-2/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSystem Resetresource=/System Reset;0;ReadMethodType=bool;WriteMethodType=boolSystem Watchdog ExpiredNumberOfSyncRegistersForReadInProject=Auto;resource=/System Watchdog Expired;0;ReadMethodType=boolTime SourceNumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time Source;0;ReadMethodType=Targets\NI\FPGA\RIO\CompactRIO\Sync\SyncSource.ctlTime Synchronization FaultNumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time Synchronization Fault;0;ReadMethodType=boolTimeNumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time;0;ReadMethodType=u64USER FPGA LEDresource=/USER FPGA LED;0;ReadMethodType=u8;WriteMethodType=u8USER Push ButtonNumberOfSyncRegistersForReadInProject=0;resource=/USER Push Button;0;ReadMethodType=boolV1resource=/crio_NI9220/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV1-V3 LEDresource=/crio_NI9403/DIO8;0;ReadMethodType=bool;WriteMethodType=boolV2resource=/crio_NI9220/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV3resource=/crio_NI9220/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV4resource=/crio_NI9220/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV4-V6 LEDresource=/crio_NI9403/DIO10;0;ReadMethodType=bool;WriteMethodType=boolV5resource=/crio_NI9220/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV6resource=/crio_NI9220/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlVCL in LEDresource=/crio_NI9403/DIO13;0;ReadMethodType=bool;WriteMethodType=boolVCL inresource=/crio_NI9220/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlVCL out LEDresource=/crio_NI9403/DIO12;0;ReadMethodType=bool;WriteMethodType=boolVCL outresource=/crio_NI9220/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlWatchdog LEDresource=/crio_NI9403/DIO22;0;ReadMethodType=bool;WriteMethodType=bool</Property>
						</Item>
						<Item Name="Aquire and Average Coil V.vi" Type="VI" URL="../Detection FPGA SubVIs/Aquire and Average Coil V.vi">
							<Property Name="configString.guid" Type="Str">{031DCB1C-ECDD-4909-ADEC-826437A21FA2}resource=/crio_NI9403/DIO7;0;ReadMethodType=bool;WriteMethodType=bool{05C3278E-92AB-4E4E-9A7B-B3D1FE068FAB}NumberOfSyncRegistersForReadInProject=0;resource=/USER Push Button;0;ReadMethodType=bool{06A8B6AB-3EA7-4612-8CF4-3872BB58530C}resource=/crio_NI9403/DIO2;0;ReadMethodType=bool;WriteMethodType=bool{07ABDBCC-7C4B-469D-B823-A19B5D275E16}resource=/crio_NI9220/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{08B61882-7B36-4CF2-B33F-64CBA6D8153D}resource=/crio_NI9403/DIO6;0;ReadMethodType=bool;WriteMethodType=bool{0AE9419A-E0B4-426B-9265-257CF19F899D}ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig3;0;ReadMethodType=bool;WriteMethodType=bool{0C412275-8244-4C31-A999-4733A02DDEE5}resource=/crio_NI9403/DIO13;0;ReadMethodType=bool;WriteMethodType=bool{10BEB23A-FCB0-4949-9E87-39B02E449553}resource=/crio_NI9220-2/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{14F33017-4910-4D80-A6D2-4C59B0550931}resource=/crio_NI9220-2/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{15EDE2BC-81B6-42C8-BAEB-690A6AA731E3}resource=/crio_NI9220/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{16809753-8EA8-4518-A1DE-E7CF5DFE2D2D}NumberOfSyncRegistersForReadInProject=Auto;resource=/12.8 MHz Timebase;0;ReadMethodType=bool{16F154C3-A6EC-45D5-92FB-FE2AC023B69C}resource=/crio_NI9220-2/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{18B7FDA7-49F7-4A42-87E2-A4EF8EA1073A}resource=/crio_NI9403/DIO17;0;ReadMethodType=bool;WriteMethodType=bool{1CAA0CAD-7C71-4C4A-8F6E-414DB63C158C}ArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH0;0;ReadMethodType=bool;WriteMethodType=bool{25E39642-63ED-41FF-890F-5158DFC1480E}resource=/crio_NI9220/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{2B7DD6B7-55A0-4556-AAC7-A59FB61740E4}resource=/crio_NI9403/DIO3;0;ReadMethodType=bool;WriteMethodType=bool{2D666423-C3D9-45FB-9234-83585141717B}NumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time;0;ReadMethodType=u64{30C74492-94DB-42C0-8F79-5AFFFC5E392F}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 3,crio.Type=NI 9485,cRIOModule.DIO3_0InitialDir=0,cRIOModule.DIO7_4InitialDir=0,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.NumSyncRegs=11111111,cRIOModule.RsiAttributes=[crioConfig.End]{3395B387-D39A-4E36-87E9-91FFA3BE8C07}resource=/crio_NI9220-2/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{3520BF2F-5817-4344-8CC9-16B0BE58F753}NumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time Source;0;ReadMethodType=Targets\NI\FPGA\RIO\CompactRIO\Sync\SyncSource.ctl{3529BBF9-31A6-4969-96D1-28774EE059EA}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 4,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]{36F7043B-5478-4E41-BE2D-392781FDB080}resource=/Chassis Temperature;0;ReadMethodType=i16{3FEC5880-04DB-431D-B2E3-61FF4B8E16E8}NumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Offset from Time Reference;0;ReadMethodType=i32{421DABF6-542C-40CC-AC30-18AA8CF377C6}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO voltages;DataType=1000800000000001003C005F035100230000000B000100010000000BFFFFFFFFFFFFFFFF000000220000000A00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{448CBF01-0BD7-4009-9216-BDB942D889F5}resource=/crio_NI9220/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{4B2275B6-0C3B-4215-9EB4-77AD6BF78CA2}NumberOfSyncRegistersForReadInProject=Auto;resource=/10 MHz Timebase;0;ReadMethodType=bool{4B368214-20E5-4540-AEA7-ABA90079E93E}resource=/crio_NI9403/DIO25;0;ReadMethodType=bool;WriteMethodType=bool{4EAB6C5E-2E73-48DB-ACCA-B6F371A77CE2}resource=/crio_NI9220/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{4FE97CFA-0BA0-49D9-A904-CAAB7C413409}resource=/Reset RT App;0;WriteMethodType=bool{52A3A6C8-D132-4BA6-8DE3-CDC2BD79FD9C}resource=/System Reset;0;ReadMethodType=bool;WriteMethodType=bool{54A667BD-9929-46B8-A283-7713B3703931}resource=/crio_NI9220-2/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{5C29047A-ADE6-40AD-9643-FFB060E741AB}resource=/crio_NI9220/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{5E246E07-465D-4766-8BAB-5B6D8E205F82}resource=/crio_NI9403/DIO26;0;ReadMethodType=bool;WriteMethodType=bool{5E88B381-2B59-4453-B5D9-09813F713488}resource=/Sleep;0;ReadMethodType=bool;WriteMethodType=bool{6114F2B1-3537-4439-9521-6D76CB7089D8}resource=/crio_NI9403/DIO19;0;ReadMethodType=bool;WriteMethodType=bool{63283F56-AC2B-4FFA-A1FB-E2F957EDDC60}resource=/crio_NI9403/DIO5;0;ReadMethodType=bool;WriteMethodType=bool{67B4A47C-C16D-411D-86B1-8F38F8DA8BD9}NumberOfSyncRegistersForReadInProject=Auto;resource=/13.1072 MHz Timebase;0;ReadMethodType=bool{6BBB7577-6CDC-4554-A1F3-87662BFBE184}resource=/crio_NI9220-2/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{70E80A03-0589-492C-A163-BEEDCCCE430C}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO logic out;DataType=1000800000000001003C005F035100230000000B000100230000000BFFFFFFFC00000000000100230000000B00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{75674E3B-6511-4304-8867-EF1C81CBAB7B}resource=/crio_NI9220/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{79D3B33A-B29C-4EF0-8411-88B17922FE6C}resource=/crio_NI9220/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{7B69A79A-1E3A-471E-9A96-446D035A8984}ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig1;0;ReadMethodType=bool;WriteMethodType=bool{7C6F419F-3318-4113-ACF8-CC9CE7FF4CE1}resource=/crio_NI9403/DIO18;0;ReadMethodType=bool;WriteMethodType=bool{7D6F4D7B-5587-4848-8208-3A74974CB160}resource=/crio_NI9403/DIO23;0;ReadMethodType=bool;WriteMethodType=bool{7D9B3607-0C4E-4BA8-BE8F-ADD4D8292EF5}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 2,crio.Type=NI 9403,cRIOModule.DisableArbitration=false,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.Initial Line Direction=00000000000000000000000000000000,cRIOModule.RsiAttributes=[crioConfig.End]{7F8FE85E-2BE4-451A-B403-2ED61453EA2F}resource=/crio_NI9403/DIO12;0;ReadMethodType=bool;WriteMethodType=bool{820978A2-9684-473E-9AF4-E2B07E0C4AC4}resource=/crio_NI9403/DIO4;0;ReadMethodType=bool;WriteMethodType=bool{9263DBF4-5865-4250-A5E7-1146FD759CAE}resource=/crio_NI9220-2/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{92BAC3BE-3E63-43B3-B2DF-52268DBAA6AD}resource=/crio_NI9403/DIO24;0;ReadMethodType=bool;WriteMethodType=bool{9787FF5A-A9B2-4743-83E0-F4143A584150}resource=/crio_NI9220/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{97B22908-E23A-4B34-94BC-66FD56955089}resource=/crio_NI9220-2/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{A17AC86B-4881-4A0A-A54E-69EF1A948EFC}resource=/crio_NI9220-2/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{A45C2A96-6B6C-4D6E-A805-921D995860AF}resource=/crio_NI9403/DIO22;0;ReadMethodType=bool;WriteMethodType=bool{A831271F-3EA4-4F4E-B454-056B44B28AE2}resource=/crio_NI9220-2/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{B057623F-D85D-4D3E-9336-8C49D31DDC2E}NumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Offset from Time Reference Valid;0;ReadMethodType=bool{B06E64AB-320F-41D2-BF97-E81173DF2E13}resource=/crio_NI9220/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{B0E5664F-3458-4318-9215-4A6125D2798E}resource=/crio_NI9403/DIO0;0;ReadMethodType=bool;WriteMethodType=bool{B2EC3ADA-8231-4A4D-99BC-878A98F4905C}resource=/crio_NI9220/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{B503EEF3-B82B-46F4-A8B7-F8A6DFD069BB}resource=/crio_NI9220-2/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{BA48D38D-CE94-4EC1-BF57-D5F801DA2729}resource=/crio_NI9403/DIO10;0;ReadMethodType=bool;WriteMethodType=bool{BAEE3CE5-D7E9-4CDD-BC1B-806978BD8881}NumberOfSyncRegistersForReadInProject=Auto;resource=/System Watchdog Expired;0;ReadMethodType=bool{BDD6B040-1CF8-4BCB-B69E-EA3D03E889CA}resource=/crio_NI9220/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{C3DDAC14-A382-4ABC-9F4C-76574664C1C0}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 1,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]{C6A02B8C-99CF-48F0-99B2-8A72A8A52E83}NumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time Synchronization Fault;0;ReadMethodType=bool{C8FAD4B4-2ACB-483F-9068-1DC2876FCD0A}resource=/crio_NI9220-2/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{C9C1CDD3-10C9-45FE-97ED-F22752BBB528}resource=/crio_NI9403/DIO9;0;ReadMethodType=bool;WriteMethodType=bool{CA5E7352-42EA-4436-9F86-FEF2CA9BE8AD}resource=/crio_NI9403/DIO14;0;ReadMethodType=bool;WriteMethodType=bool{CA620B2B-F73A-42BA-93E3-1F15F7E8214D}resource=/crio_NI9403/DIO15;0;ReadMethodType=bool;WriteMethodType=bool{CDCDA603-98A0-44C9-A279-F53BB2F23ADE}resource=/USER FPGA LED;0;ReadMethodType=u8;WriteMethodType=u8{CE329673-EBB7-4F22-92B9-AB45A53D53BC}resource=/crio_NI9220-2/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{CF5F9DF8-7DC8-4FA3-BF01-F2E584A69948}NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig5;0;ReadMethodType=bool{CF6994A1-6F12-4093-9B11-8AF9C2D25500}ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig2;0;ReadMethodType=bool;WriteMethodType=bool{D01D44F8-5693-4069-BEFD-9A05796F9CD1}resource=/crio_NI9220/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{D0422D5B-780B-4F00-821A-C68F40056860}resource=/crio_NI9403/DIO8;0;ReadMethodType=bool;WriteMethodType=bool{D20026B6-B998-4485-8BC4-488C1D3966AC}NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig7;0;ReadMethodType=bool{D21B8886-C9B4-4D90-8CDC-EE0FEDCFC370}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO Extra data;DataType=1000800000000001003C005F03510018000000050001000100000005FFFFFFFFFFFFFFFF000000170000000400000000007FFFFF00000001FFFFFFEE000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{D3159E6D-7FA6-4E3B-8AED-9E2AFCE2E311}resource=/crio_NI9403/DIO29;0;ReadMethodType=bool;WriteMethodType=bool{D7D23ED2-0AEF-43DE-AE1A-DAEF702F7BA7}ArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH1;0;ReadMethodType=bool;WriteMethodType=bool{DC539873-42A0-45CB-8E20-6A8307F48274}NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig4;0;ReadMethodType=bool{E11F9A09-2ACB-4A93-ACFE-8E5D97649482}resource=/crio_NI9403/DIO28;0;ReadMethodType=bool;WriteMethodType=bool{E33B0801-2D7E-4071-AB0D-4189858F7664}resource=/crio_NI9403/DIO16;0;ReadMethodType=bool;WriteMethodType=bool{E3B27906-BEF3-4DFD-9BBE-E8BD49FEF39F}resource=/crio_NI9220-2/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{E46C72EB-081C-442F-B3E0-F3E336AEE0EB}resource=/crio_NI9220-2/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{EB522D93-8A5F-4430-AC76-F40A602E4D88}NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig6;0;ReadMethodType=bool{ED7C3A48-D8F8-48E3-90AC-F6A9EFC8FE35}resource=/crio_NI9220-2/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{EE507182-BA55-4B4C-8090-0955D93A12FB}resource=/crio_NI9403/DIO1;0;ReadMethodType=bool;WriteMethodType=bool{EED5B9F5-8DC2-4B47-A46D-C2BDA845F888}ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig0;0;ReadMethodType=bool;WriteMethodType=bool{F0743B5B-955E-416B-9EDF-0D53FD66FCD1}resource=/Scan Clock;0;ReadMethodType=bool{F2ADB525-08DB-4347-B0B7-AF115DF57A77}ResourceName=40 MHz Onboard Clock;TopSignalConnect=Clk40;ClockSignalName=Clk40;MinFreq=40000000.000000;MaxFreq=40000000.000000;VariableFreq=0;NomFreq=40000000.000000;PeakPeriodJitter=250.000000;MinDutyCycle=50.000000;MaxDutyCycle=50.000000;Accuracy=100.000000;RunTime=0;SpreadSpectrum=0;GenericDataHash=D41D8CD98F00B204E9800998ECF8427E;{F2C514E9-7F61-4E6F-9896-09119F520603}resource=/crio_NI9220/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{FA9AD13A-510D-4CEB-A58F-84B6DE13854D}resource=/crio_NI9220/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{FB4B3189-C584-4EA6-B5B4-309B9A35D034}resource=/crio_NI9403/DIO11;0;ReadMethodType=bool;WriteMethodType=bool{FC0F82C9-EBA2-4CF6-BD21-1D5FB3146C0F}resource=/crio_NI9220/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlcRIO-9043/Clk40/falsefalseFPGA_EXECUTION_MODEFPGA_TARGETFPGA_TARGET_CLASSCRIO_9043FPGA_TARGET_FAMILYKINTEX7TARGET_TYPEFPGA/[rSeriesConfig.Begin][rSeriesConfig.End]</Property>
							<Property Name="configString.name" Type="Str">10 MHz TimebaseNumberOfSyncRegistersForReadInProject=Auto;resource=/10 MHz Timebase;0;ReadMethodType=bool12.8 MHz TimebaseNumberOfSyncRegistersForReadInProject=Auto;resource=/12.8 MHz Timebase;0;ReadMethodType=bool13.1072 MHz TimebaseNumberOfSyncRegistersForReadInProject=Auto;resource=/13.1072 MHz Timebase;0;ReadMethodType=bool40 MHz Onboard ClockResourceName=40 MHz Onboard Clock;TopSignalConnect=Clk40;ClockSignalName=Clk40;MinFreq=40000000.000000;MaxFreq=40000000.000000;VariableFreq=0;NomFreq=40000000.000000;PeakPeriodJitter=250.000000;MinDutyCycle=50.000000;MaxDutyCycle=50.000000;Accuracy=100.000000;RunTime=0;SpreadSpectrum=0;GenericDataHash=D41D8CD98F00B204E9800998ECF8427E;alphaV2-(V1+V3)/2 LEDresource=/crio_NI9403/DIO9;0;ReadMethodType=bool;WriteMethodType=boolBattery Bank Soft Gndresource=/crio_NI9220-2/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlbetaV5-(V4+V6)/2 LEDresource=/crio_NI9403/DIO11;0;ReadMethodType=bool;WriteMethodType=boolBus in LEDresource=/crio_NI9403/DIO15;0;ReadMethodType=bool;WriteMethodType=boolBus inresource=/crio_NI9220/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlBus out LEDresource=/crio_NI9403/DIO14;0;ReadMethodType=bool;WriteMethodType=boolBus outresource=/crio_NI9220/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlChassis Temperatureresource=/Chassis Temperature;0;ReadMethodType=i16cRIO_Trig0ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig0;0;ReadMethodType=bool;WriteMethodType=boolcRIO_Trig1ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig1;0;ReadMethodType=bool;WriteMethodType=boolcRIO_Trig2ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig2;0;ReadMethodType=bool;WriteMethodType=boolcRIO_Trig3ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig3;0;ReadMethodType=bool;WriteMethodType=boolcRIO_Trig4NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig4;0;ReadMethodType=boolcRIO_Trig5NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig5;0;ReadMethodType=boolcRIO_Trig6NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig6;0;ReadMethodType=boolcRIO_Trig7NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig7;0;ReadMethodType=boolcRIO-9043/Clk40/falsefalseFPGA_EXECUTION_MODEFPGA_TARGETFPGA_TARGET_CLASSCRIO_9043FPGA_TARGET_FAMILYKINTEX7TARGET_TYPEFPGA/[rSeriesConfig.Begin][rSeriesConfig.End]External trigger LEDresource=/crio_NI9403/DIO26;0;ReadMethodType=bool;WriteMethodType=boolFPGA to RIO Extra data"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO Extra data;DataType=1000800000000001003C005F03510018000000050001000100000005FFFFFFFFFFFFFFFF000000170000000400000000007FFFFF00000001FFFFFFEE000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"FPGA to RIO logic out"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO logic out;DataType=1000800000000001003C005F035100230000000B000100230000000BFFFFFFFC00000000000100230000000B00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"FPGA to RIO voltages"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO voltages;DataType=1000800000000001003C005F035100230000000B000100010000000BFFFFFFFFFFFFFFFF000000220000000A00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"HTS shuntresource=/crio_NI9220/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlInterlock pettingresource=/crio_NI9403/DIO2;0;ReadMethodType=bool;WriteMethodType=boolJumper LEDresource=/crio_NI9403/DIO24;0;ReadMethodType=bool;WriteMethodType=boolJumper+ to gnd LEDresource=/crio_NI9403/DIO25;0;ReadMethodType=bool;WriteMethodType=boolJumper+ to gndresource=/crio_NI9220/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlJumperresource=/crio_NI9220/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlLTS shuntresource=/crio_NI9220/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlNI9220[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 1,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]NI9220-2[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 4,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]NI9403[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 2,crio.Type=NI 9403,cRIOModule.DisableArbitration=false,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.Initial Line Direction=00000000000000000000000000000000,cRIOModule.RsiAttributes=[crioConfig.End]NI9485[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 3,crio.Type=NI 9485,cRIOModule.DIO3_0InitialDir=0,cRIOModule.DIO7_4InitialDir=0,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.NumSyncRegs=11111111,cRIOModule.RsiAttributes=[crioConfig.End]Offset from Time Reference ValidNumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Offset from Time Reference Valid;0;ReadMethodType=boolOffset from Time ReferenceNumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Offset from Time Reference;0;ReadMethodType=i32PQD Contact CMDresource=/crio_NI9220-2/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlPQD IGBT CMDresource=/crio_NI9220-2/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlPrimary loopbackArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH1;0;ReadMethodType=bool;WriteMethodType=boolQ Loop monitor energizeresource=/crio_NI9403/DIO28;0;ReadMethodType=bool;WriteMethodType=boolQ Loop monitor OKresource=/crio_NI9403/DIO29;0;ReadMethodType=bool;WriteMethodType=boolQ Loop PQDArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH0;0;ReadMethodType=bool;WriteMethodType=boolQuench loopresource=/crio_NI9220/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlQuench! LEDresource=/crio_NI9403/DIO23;0;ReadMethodType=bool;WriteMethodType=boolReset RT Appresource=/Reset RT App;0;WriteMethodType=boolReset switch excitationresource=/crio_NI9403/DIO1;0;ReadMethodType=bool;WriteMethodType=boolReset switch inputresource=/crio_NI9403/DIO0;0;ReadMethodType=bool;WriteMethodType=boolScan Clockresource=/Scan Clock;0;ReadMethodType=boolSleepresource=/Sleep;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_D+resource=/crio_NI9403/DIO4;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_D-resource=/crio_NI9403/DIO3;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_S+resource=/crio_NI9403/DIO6;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_S-resource=/crio_NI9403/DIO5;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIPresource=/crio_NI9403/DIO7;0;ReadMethodType=bool;WriteMethodType=boolSQD Diffresource=/crio_NI9220-2/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSQD IGBT CMDresource=/crio_NI9220-2/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSQD Sumresource=/crio_NI9220-2/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSQD_~QPLOOP_STATEresource=/crio_NI9403/DIO19;0;ReadMethodType=bool;WriteMethodType=boolSQD_HEATER_PULSEresource=/crio_NI9403/DIO18;0;ReadMethodType=bool;WriteMethodType=boolSW2 Contact CMDresource=/crio_NI9220-2/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 battery voltageresource=/crio_NI9220-2/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 contactor outresource=/crio_NI9220-2/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 Contactorresource=/crio_NI9403/DIO16;0;ReadMethodType=bool;WriteMethodType=boolSwitchbox 1 currentresource=/crio_NI9220/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 IGBT 1 outresource=/crio_NI9220-2/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 IGBTresource=/crio_NI9403/DIO17;0;ReadMethodType=bool;WriteMethodType=boolSwitchbox 1 Voltage outresource=/crio_NI9220-2/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 battery voltageresource=/crio_NI9220-2/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 contactor outresource=/crio_NI9220-2/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 currentresource=/crio_NI9220-2/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 IGBT 1 outresource=/crio_NI9220-2/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 Voltage outresource=/crio_NI9220-2/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSystem Resetresource=/System Reset;0;ReadMethodType=bool;WriteMethodType=boolSystem Watchdog ExpiredNumberOfSyncRegistersForReadInProject=Auto;resource=/System Watchdog Expired;0;ReadMethodType=boolTime SourceNumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time Source;0;ReadMethodType=Targets\NI\FPGA\RIO\CompactRIO\Sync\SyncSource.ctlTime Synchronization FaultNumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time Synchronization Fault;0;ReadMethodType=boolTimeNumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time;0;ReadMethodType=u64USER FPGA LEDresource=/USER FPGA LED;0;ReadMethodType=u8;WriteMethodType=u8USER Push ButtonNumberOfSyncRegistersForReadInProject=0;resource=/USER Push Button;0;ReadMethodType=boolV1resource=/crio_NI9220/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV1-V3 LEDresource=/crio_NI9403/DIO8;0;ReadMethodType=bool;WriteMethodType=boolV2resource=/crio_NI9220/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV3resource=/crio_NI9220/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV4resource=/crio_NI9220/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV4-V6 LEDresource=/crio_NI9403/DIO10;0;ReadMethodType=bool;WriteMethodType=boolV5resource=/crio_NI9220/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV6resource=/crio_NI9220/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlVCL in LEDresource=/crio_NI9403/DIO13;0;ReadMethodType=bool;WriteMethodType=boolVCL inresource=/crio_NI9220/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlVCL out LEDresource=/crio_NI9403/DIO12;0;ReadMethodType=bool;WriteMethodType=boolVCL outresource=/crio_NI9220/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlWatchdog LEDresource=/crio_NI9403/DIO22;0;ReadMethodType=bool;WriteMethodType=bool</Property>
						</Item>
						<Item Name="quench logic.vi" Type="VI" URL="../Detection FPGA SubVIs/quench logic.vi">
							<Property Name="configString.guid" Type="Str">{031DCB1C-ECDD-4909-ADEC-826437A21FA2}resource=/crio_NI9403/DIO7;0;ReadMethodType=bool;WriteMethodType=bool{05C3278E-92AB-4E4E-9A7B-B3D1FE068FAB}NumberOfSyncRegistersForReadInProject=0;resource=/USER Push Button;0;ReadMethodType=bool{06A8B6AB-3EA7-4612-8CF4-3872BB58530C}resource=/crio_NI9403/DIO2;0;ReadMethodType=bool;WriteMethodType=bool{07ABDBCC-7C4B-469D-B823-A19B5D275E16}resource=/crio_NI9220/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{08B61882-7B36-4CF2-B33F-64CBA6D8153D}resource=/crio_NI9403/DIO6;0;ReadMethodType=bool;WriteMethodType=bool{0AE9419A-E0B4-426B-9265-257CF19F899D}ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig3;0;ReadMethodType=bool;WriteMethodType=bool{0C412275-8244-4C31-A999-4733A02DDEE5}resource=/crio_NI9403/DIO13;0;ReadMethodType=bool;WriteMethodType=bool{10BEB23A-FCB0-4949-9E87-39B02E449553}resource=/crio_NI9220-2/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{14F33017-4910-4D80-A6D2-4C59B0550931}resource=/crio_NI9220-2/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{15EDE2BC-81B6-42C8-BAEB-690A6AA731E3}resource=/crio_NI9220/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{16809753-8EA8-4518-A1DE-E7CF5DFE2D2D}NumberOfSyncRegistersForReadInProject=Auto;resource=/12.8 MHz Timebase;0;ReadMethodType=bool{16F154C3-A6EC-45D5-92FB-FE2AC023B69C}resource=/crio_NI9220-2/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{18B7FDA7-49F7-4A42-87E2-A4EF8EA1073A}resource=/crio_NI9403/DIO17;0;ReadMethodType=bool;WriteMethodType=bool{1CAA0CAD-7C71-4C4A-8F6E-414DB63C158C}ArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH0;0;ReadMethodType=bool;WriteMethodType=bool{25E39642-63ED-41FF-890F-5158DFC1480E}resource=/crio_NI9220/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{2B7DD6B7-55A0-4556-AAC7-A59FB61740E4}resource=/crio_NI9403/DIO3;0;ReadMethodType=bool;WriteMethodType=bool{2D666423-C3D9-45FB-9234-83585141717B}NumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time;0;ReadMethodType=u64{30C74492-94DB-42C0-8F79-5AFFFC5E392F}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 3,crio.Type=NI 9485,cRIOModule.DIO3_0InitialDir=0,cRIOModule.DIO7_4InitialDir=0,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.NumSyncRegs=11111111,cRIOModule.RsiAttributes=[crioConfig.End]{3395B387-D39A-4E36-87E9-91FFA3BE8C07}resource=/crio_NI9220-2/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{3520BF2F-5817-4344-8CC9-16B0BE58F753}NumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time Source;0;ReadMethodType=Targets\NI\FPGA\RIO\CompactRIO\Sync\SyncSource.ctl{3529BBF9-31A6-4969-96D1-28774EE059EA}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 4,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]{36F7043B-5478-4E41-BE2D-392781FDB080}resource=/Chassis Temperature;0;ReadMethodType=i16{3FEC5880-04DB-431D-B2E3-61FF4B8E16E8}NumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Offset from Time Reference;0;ReadMethodType=i32{421DABF6-542C-40CC-AC30-18AA8CF377C6}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO voltages;DataType=1000800000000001003C005F035100230000000B000100010000000BFFFFFFFFFFFFFFFF000000220000000A00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{448CBF01-0BD7-4009-9216-BDB942D889F5}resource=/crio_NI9220/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{4B2275B6-0C3B-4215-9EB4-77AD6BF78CA2}NumberOfSyncRegistersForReadInProject=Auto;resource=/10 MHz Timebase;0;ReadMethodType=bool{4B368214-20E5-4540-AEA7-ABA90079E93E}resource=/crio_NI9403/DIO25;0;ReadMethodType=bool;WriteMethodType=bool{4EAB6C5E-2E73-48DB-ACCA-B6F371A77CE2}resource=/crio_NI9220/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{4FE97CFA-0BA0-49D9-A904-CAAB7C413409}resource=/Reset RT App;0;WriteMethodType=bool{52A3A6C8-D132-4BA6-8DE3-CDC2BD79FD9C}resource=/System Reset;0;ReadMethodType=bool;WriteMethodType=bool{54A667BD-9929-46B8-A283-7713B3703931}resource=/crio_NI9220-2/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{5C29047A-ADE6-40AD-9643-FFB060E741AB}resource=/crio_NI9220/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{5E246E07-465D-4766-8BAB-5B6D8E205F82}resource=/crio_NI9403/DIO26;0;ReadMethodType=bool;WriteMethodType=bool{5E88B381-2B59-4453-B5D9-09813F713488}resource=/Sleep;0;ReadMethodType=bool;WriteMethodType=bool{6114F2B1-3537-4439-9521-6D76CB7089D8}resource=/crio_NI9403/DIO19;0;ReadMethodType=bool;WriteMethodType=bool{63283F56-AC2B-4FFA-A1FB-E2F957EDDC60}resource=/crio_NI9403/DIO5;0;ReadMethodType=bool;WriteMethodType=bool{67B4A47C-C16D-411D-86B1-8F38F8DA8BD9}NumberOfSyncRegistersForReadInProject=Auto;resource=/13.1072 MHz Timebase;0;ReadMethodType=bool{6BBB7577-6CDC-4554-A1F3-87662BFBE184}resource=/crio_NI9220-2/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{70E80A03-0589-492C-A163-BEEDCCCE430C}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO logic out;DataType=1000800000000001003C005F035100230000000B000100230000000BFFFFFFFC00000000000100230000000B00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{75674E3B-6511-4304-8867-EF1C81CBAB7B}resource=/crio_NI9220/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{79D3B33A-B29C-4EF0-8411-88B17922FE6C}resource=/crio_NI9220/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{7B69A79A-1E3A-471E-9A96-446D035A8984}ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig1;0;ReadMethodType=bool;WriteMethodType=bool{7C6F419F-3318-4113-ACF8-CC9CE7FF4CE1}resource=/crio_NI9403/DIO18;0;ReadMethodType=bool;WriteMethodType=bool{7D6F4D7B-5587-4848-8208-3A74974CB160}resource=/crio_NI9403/DIO23;0;ReadMethodType=bool;WriteMethodType=bool{7D9B3607-0C4E-4BA8-BE8F-ADD4D8292EF5}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 2,crio.Type=NI 9403,cRIOModule.DisableArbitration=false,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.Initial Line Direction=00000000000000000000000000000000,cRIOModule.RsiAttributes=[crioConfig.End]{7F8FE85E-2BE4-451A-B403-2ED61453EA2F}resource=/crio_NI9403/DIO12;0;ReadMethodType=bool;WriteMethodType=bool{820978A2-9684-473E-9AF4-E2B07E0C4AC4}resource=/crio_NI9403/DIO4;0;ReadMethodType=bool;WriteMethodType=bool{9263DBF4-5865-4250-A5E7-1146FD759CAE}resource=/crio_NI9220-2/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{92BAC3BE-3E63-43B3-B2DF-52268DBAA6AD}resource=/crio_NI9403/DIO24;0;ReadMethodType=bool;WriteMethodType=bool{9787FF5A-A9B2-4743-83E0-F4143A584150}resource=/crio_NI9220/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{97B22908-E23A-4B34-94BC-66FD56955089}resource=/crio_NI9220-2/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{A17AC86B-4881-4A0A-A54E-69EF1A948EFC}resource=/crio_NI9220-2/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{A45C2A96-6B6C-4D6E-A805-921D995860AF}resource=/crio_NI9403/DIO22;0;ReadMethodType=bool;WriteMethodType=bool{A831271F-3EA4-4F4E-B454-056B44B28AE2}resource=/crio_NI9220-2/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{B057623F-D85D-4D3E-9336-8C49D31DDC2E}NumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Offset from Time Reference Valid;0;ReadMethodType=bool{B06E64AB-320F-41D2-BF97-E81173DF2E13}resource=/crio_NI9220/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{B0E5664F-3458-4318-9215-4A6125D2798E}resource=/crio_NI9403/DIO0;0;ReadMethodType=bool;WriteMethodType=bool{B2EC3ADA-8231-4A4D-99BC-878A98F4905C}resource=/crio_NI9220/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{B503EEF3-B82B-46F4-A8B7-F8A6DFD069BB}resource=/crio_NI9220-2/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{BA48D38D-CE94-4EC1-BF57-D5F801DA2729}resource=/crio_NI9403/DIO10;0;ReadMethodType=bool;WriteMethodType=bool{BAEE3CE5-D7E9-4CDD-BC1B-806978BD8881}NumberOfSyncRegistersForReadInProject=Auto;resource=/System Watchdog Expired;0;ReadMethodType=bool{BDD6B040-1CF8-4BCB-B69E-EA3D03E889CA}resource=/crio_NI9220/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{C3DDAC14-A382-4ABC-9F4C-76574664C1C0}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 1,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]{C6A02B8C-99CF-48F0-99B2-8A72A8A52E83}NumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time Synchronization Fault;0;ReadMethodType=bool{C8FAD4B4-2ACB-483F-9068-1DC2876FCD0A}resource=/crio_NI9220-2/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{C9C1CDD3-10C9-45FE-97ED-F22752BBB528}resource=/crio_NI9403/DIO9;0;ReadMethodType=bool;WriteMethodType=bool{CA5E7352-42EA-4436-9F86-FEF2CA9BE8AD}resource=/crio_NI9403/DIO14;0;ReadMethodType=bool;WriteMethodType=bool{CA620B2B-F73A-42BA-93E3-1F15F7E8214D}resource=/crio_NI9403/DIO15;0;ReadMethodType=bool;WriteMethodType=bool{CDCDA603-98A0-44C9-A279-F53BB2F23ADE}resource=/USER FPGA LED;0;ReadMethodType=u8;WriteMethodType=u8{CE329673-EBB7-4F22-92B9-AB45A53D53BC}resource=/crio_NI9220-2/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{CF5F9DF8-7DC8-4FA3-BF01-F2E584A69948}NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig5;0;ReadMethodType=bool{CF6994A1-6F12-4093-9B11-8AF9C2D25500}ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig2;0;ReadMethodType=bool;WriteMethodType=bool{D01D44F8-5693-4069-BEFD-9A05796F9CD1}resource=/crio_NI9220/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{D0422D5B-780B-4F00-821A-C68F40056860}resource=/crio_NI9403/DIO8;0;ReadMethodType=bool;WriteMethodType=bool{D20026B6-B998-4485-8BC4-488C1D3966AC}NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig7;0;ReadMethodType=bool{D21B8886-C9B4-4D90-8CDC-EE0FEDCFC370}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO Extra data;DataType=1000800000000001003C005F03510018000000050001000100000005FFFFFFFFFFFFFFFF000000170000000400000000007FFFFF00000001FFFFFFEE000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{D3159E6D-7FA6-4E3B-8AED-9E2AFCE2E311}resource=/crio_NI9403/DIO29;0;ReadMethodType=bool;WriteMethodType=bool{D7D23ED2-0AEF-43DE-AE1A-DAEF702F7BA7}ArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH1;0;ReadMethodType=bool;WriteMethodType=bool{DC539873-42A0-45CB-8E20-6A8307F48274}NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig4;0;ReadMethodType=bool{E11F9A09-2ACB-4A93-ACFE-8E5D97649482}resource=/crio_NI9403/DIO28;0;ReadMethodType=bool;WriteMethodType=bool{E33B0801-2D7E-4071-AB0D-4189858F7664}resource=/crio_NI9403/DIO16;0;ReadMethodType=bool;WriteMethodType=bool{E3B27906-BEF3-4DFD-9BBE-E8BD49FEF39F}resource=/crio_NI9220-2/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{E46C72EB-081C-442F-B3E0-F3E336AEE0EB}resource=/crio_NI9220-2/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{EB522D93-8A5F-4430-AC76-F40A602E4D88}NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig6;0;ReadMethodType=bool{ED7C3A48-D8F8-48E3-90AC-F6A9EFC8FE35}resource=/crio_NI9220-2/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{EE507182-BA55-4B4C-8090-0955D93A12FB}resource=/crio_NI9403/DIO1;0;ReadMethodType=bool;WriteMethodType=bool{EED5B9F5-8DC2-4B47-A46D-C2BDA845F888}ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig0;0;ReadMethodType=bool;WriteMethodType=bool{F0743B5B-955E-416B-9EDF-0D53FD66FCD1}resource=/Scan Clock;0;ReadMethodType=bool{F2ADB525-08DB-4347-B0B7-AF115DF57A77}ResourceName=40 MHz Onboard Clock;TopSignalConnect=Clk40;ClockSignalName=Clk40;MinFreq=40000000.000000;MaxFreq=40000000.000000;VariableFreq=0;NomFreq=40000000.000000;PeakPeriodJitter=250.000000;MinDutyCycle=50.000000;MaxDutyCycle=50.000000;Accuracy=100.000000;RunTime=0;SpreadSpectrum=0;GenericDataHash=D41D8CD98F00B204E9800998ECF8427E;{F2C514E9-7F61-4E6F-9896-09119F520603}resource=/crio_NI9220/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{FA9AD13A-510D-4CEB-A58F-84B6DE13854D}resource=/crio_NI9220/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{FB4B3189-C584-4EA6-B5B4-309B9A35D034}resource=/crio_NI9403/DIO11;0;ReadMethodType=bool;WriteMethodType=bool{FC0F82C9-EBA2-4CF6-BD21-1D5FB3146C0F}resource=/crio_NI9220/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlcRIO-9043/Clk40/falsefalseFPGA_EXECUTION_MODEFPGA_TARGETFPGA_TARGET_CLASSCRIO_9043FPGA_TARGET_FAMILYKINTEX7TARGET_TYPEFPGA/[rSeriesConfig.Begin][rSeriesConfig.End]</Property>
							<Property Name="configString.name" Type="Str">10 MHz TimebaseNumberOfSyncRegistersForReadInProject=Auto;resource=/10 MHz Timebase;0;ReadMethodType=bool12.8 MHz TimebaseNumberOfSyncRegistersForReadInProject=Auto;resource=/12.8 MHz Timebase;0;ReadMethodType=bool13.1072 MHz TimebaseNumberOfSyncRegistersForReadInProject=Auto;resource=/13.1072 MHz Timebase;0;ReadMethodType=bool40 MHz Onboard ClockResourceName=40 MHz Onboard Clock;TopSignalConnect=Clk40;ClockSignalName=Clk40;MinFreq=40000000.000000;MaxFreq=40000000.000000;VariableFreq=0;NomFreq=40000000.000000;PeakPeriodJitter=250.000000;MinDutyCycle=50.000000;MaxDutyCycle=50.000000;Accuracy=100.000000;RunTime=0;SpreadSpectrum=0;GenericDataHash=D41D8CD98F00B204E9800998ECF8427E;alphaV2-(V1+V3)/2 LEDresource=/crio_NI9403/DIO9;0;ReadMethodType=bool;WriteMethodType=boolBattery Bank Soft Gndresource=/crio_NI9220-2/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlbetaV5-(V4+V6)/2 LEDresource=/crio_NI9403/DIO11;0;ReadMethodType=bool;WriteMethodType=boolBus in LEDresource=/crio_NI9403/DIO15;0;ReadMethodType=bool;WriteMethodType=boolBus inresource=/crio_NI9220/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlBus out LEDresource=/crio_NI9403/DIO14;0;ReadMethodType=bool;WriteMethodType=boolBus outresource=/crio_NI9220/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlChassis Temperatureresource=/Chassis Temperature;0;ReadMethodType=i16cRIO_Trig0ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig0;0;ReadMethodType=bool;WriteMethodType=boolcRIO_Trig1ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig1;0;ReadMethodType=bool;WriteMethodType=boolcRIO_Trig2ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig2;0;ReadMethodType=bool;WriteMethodType=boolcRIO_Trig3ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig3;0;ReadMethodType=bool;WriteMethodType=boolcRIO_Trig4NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig4;0;ReadMethodType=boolcRIO_Trig5NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig5;0;ReadMethodType=boolcRIO_Trig6NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig6;0;ReadMethodType=boolcRIO_Trig7NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig7;0;ReadMethodType=boolcRIO-9043/Clk40/falsefalseFPGA_EXECUTION_MODEFPGA_TARGETFPGA_TARGET_CLASSCRIO_9043FPGA_TARGET_FAMILYKINTEX7TARGET_TYPEFPGA/[rSeriesConfig.Begin][rSeriesConfig.End]External trigger LEDresource=/crio_NI9403/DIO26;0;ReadMethodType=bool;WriteMethodType=boolFPGA to RIO Extra data"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO Extra data;DataType=1000800000000001003C005F03510018000000050001000100000005FFFFFFFFFFFFFFFF000000170000000400000000007FFFFF00000001FFFFFFEE000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"FPGA to RIO logic out"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO logic out;DataType=1000800000000001003C005F035100230000000B000100230000000BFFFFFFFC00000000000100230000000B00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"FPGA to RIO voltages"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO voltages;DataType=1000800000000001003C005F035100230000000B000100010000000BFFFFFFFFFFFFFFFF000000220000000A00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"HTS shuntresource=/crio_NI9220/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlInterlock pettingresource=/crio_NI9403/DIO2;0;ReadMethodType=bool;WriteMethodType=boolJumper LEDresource=/crio_NI9403/DIO24;0;ReadMethodType=bool;WriteMethodType=boolJumper+ to gnd LEDresource=/crio_NI9403/DIO25;0;ReadMethodType=bool;WriteMethodType=boolJumper+ to gndresource=/crio_NI9220/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlJumperresource=/crio_NI9220/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlLTS shuntresource=/crio_NI9220/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlNI9220[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 1,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]NI9220-2[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 4,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]NI9403[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 2,crio.Type=NI 9403,cRIOModule.DisableArbitration=false,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.Initial Line Direction=00000000000000000000000000000000,cRIOModule.RsiAttributes=[crioConfig.End]NI9485[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 3,crio.Type=NI 9485,cRIOModule.DIO3_0InitialDir=0,cRIOModule.DIO7_4InitialDir=0,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.NumSyncRegs=11111111,cRIOModule.RsiAttributes=[crioConfig.End]Offset from Time Reference ValidNumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Offset from Time Reference Valid;0;ReadMethodType=boolOffset from Time ReferenceNumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Offset from Time Reference;0;ReadMethodType=i32PQD Contact CMDresource=/crio_NI9220-2/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlPQD IGBT CMDresource=/crio_NI9220-2/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlPrimary loopbackArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH1;0;ReadMethodType=bool;WriteMethodType=boolQ Loop monitor energizeresource=/crio_NI9403/DIO28;0;ReadMethodType=bool;WriteMethodType=boolQ Loop monitor OKresource=/crio_NI9403/DIO29;0;ReadMethodType=bool;WriteMethodType=boolQ Loop PQDArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH0;0;ReadMethodType=bool;WriteMethodType=boolQuench loopresource=/crio_NI9220/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlQuench! LEDresource=/crio_NI9403/DIO23;0;ReadMethodType=bool;WriteMethodType=boolReset RT Appresource=/Reset RT App;0;WriteMethodType=boolReset switch excitationresource=/crio_NI9403/DIO1;0;ReadMethodType=bool;WriteMethodType=boolReset switch inputresource=/crio_NI9403/DIO0;0;ReadMethodType=bool;WriteMethodType=boolScan Clockresource=/Scan Clock;0;ReadMethodType=boolSleepresource=/Sleep;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_D+resource=/crio_NI9403/DIO4;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_D-resource=/crio_NI9403/DIO3;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_S+resource=/crio_NI9403/DIO6;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_S-resource=/crio_NI9403/DIO5;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIPresource=/crio_NI9403/DIO7;0;ReadMethodType=bool;WriteMethodType=boolSQD Diffresource=/crio_NI9220-2/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSQD IGBT CMDresource=/crio_NI9220-2/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSQD Sumresource=/crio_NI9220-2/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSQD_~QPLOOP_STATEresource=/crio_NI9403/DIO19;0;ReadMethodType=bool;WriteMethodType=boolSQD_HEATER_PULSEresource=/crio_NI9403/DIO18;0;ReadMethodType=bool;WriteMethodType=boolSW2 Contact CMDresource=/crio_NI9220-2/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 battery voltageresource=/crio_NI9220-2/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 contactor outresource=/crio_NI9220-2/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 Contactorresource=/crio_NI9403/DIO16;0;ReadMethodType=bool;WriteMethodType=boolSwitchbox 1 currentresource=/crio_NI9220/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 IGBT 1 outresource=/crio_NI9220-2/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 IGBTresource=/crio_NI9403/DIO17;0;ReadMethodType=bool;WriteMethodType=boolSwitchbox 1 Voltage outresource=/crio_NI9220-2/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 battery voltageresource=/crio_NI9220-2/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 contactor outresource=/crio_NI9220-2/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 currentresource=/crio_NI9220-2/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 IGBT 1 outresource=/crio_NI9220-2/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 Voltage outresource=/crio_NI9220-2/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSystem Resetresource=/System Reset;0;ReadMethodType=bool;WriteMethodType=boolSystem Watchdog ExpiredNumberOfSyncRegistersForReadInProject=Auto;resource=/System Watchdog Expired;0;ReadMethodType=boolTime SourceNumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time Source;0;ReadMethodType=Targets\NI\FPGA\RIO\CompactRIO\Sync\SyncSource.ctlTime Synchronization FaultNumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time Synchronization Fault;0;ReadMethodType=boolTimeNumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time;0;ReadMethodType=u64USER FPGA LEDresource=/USER FPGA LED;0;ReadMethodType=u8;WriteMethodType=u8USER Push ButtonNumberOfSyncRegistersForReadInProject=0;resource=/USER Push Button;0;ReadMethodType=boolV1resource=/crio_NI9220/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV1-V3 LEDresource=/crio_NI9403/DIO8;0;ReadMethodType=bool;WriteMethodType=boolV2resource=/crio_NI9220/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV3resource=/crio_NI9220/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV4resource=/crio_NI9220/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV4-V6 LEDresource=/crio_NI9403/DIO10;0;ReadMethodType=bool;WriteMethodType=boolV5resource=/crio_NI9220/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV6resource=/crio_NI9220/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlVCL in LEDresource=/crio_NI9403/DIO13;0;ReadMethodType=bool;WriteMethodType=boolVCL inresource=/crio_NI9220/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlVCL out LEDresource=/crio_NI9403/DIO12;0;ReadMethodType=bool;WriteMethodType=boolVCL outresource=/crio_NI9220/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlWatchdog LEDresource=/crio_NI9403/DIO22;0;ReadMethodType=bool;WriteMethodType=bool</Property>
						</Item>
					</Item>
				</Item>
				<Item Name="IP Builder" Type="IP Builder Target">
					<Item Name="Dependencies" Type="Dependencies"/>
					<Item Name="Build Specifications" Type="Build"/>
				</Item>
				<Item Name="Dependencies" Type="Dependencies">
					<Item Name="vi.lib" Type="Folder">
						<Item Name="lvSimController.dll" Type="Document" URL="/&lt;vilib&gt;/rvi/Simulation/lvSimController.dll"/>
					</Item>
				</Item>
				<Item Name="Build Specifications" Type="Build">
					<Item Name="Detection FPGA Main" Type="{F4C5E96F-7410-48A5-BB87-3559BC9B167F}">
						<Property Name="AllowEnableRemoval" Type="Bool">false</Property>
						<Property Name="BuildSpecDecription" Type="Str"></Property>
						<Property Name="BuildSpecName" Type="Str">Detection FPGA Main</Property>
						<Property Name="Comp.BitfileName" Type="Str">32tprotectionrio_FPGAKintex7160T_DetectionFPGAMai_AJhSZZMx21Y.lvbitx</Property>
						<Property Name="Comp.CustomXilinxParameters" Type="Str"></Property>
						<Property Name="Comp.MaxFanout" Type="Int">-1</Property>
						<Property Name="Comp.RandomSeed" Type="Bool">false</Property>
						<Property Name="Comp.Version.Build" Type="Int">1</Property>
						<Property Name="Comp.Version.Fix" Type="Int">0</Property>
						<Property Name="Comp.Version.Major" Type="Int">1</Property>
						<Property Name="Comp.Version.Minor" Type="Int">0</Property>
						<Property Name="Comp.VersionAutoIncrement" Type="Bool">true</Property>
						<Property Name="Comp.Vivado.EnableMultiThreading" Type="Bool">true</Property>
						<Property Name="Comp.Vivado.OptDirective" Type="Str">ExploreArea</Property>
						<Property Name="Comp.Vivado.PhysOptDirective" Type="Str">Not enabled</Property>
						<Property Name="Comp.Vivado.PlaceDirective" Type="Str">Default</Property>
						<Property Name="Comp.Vivado.RouteDirective" Type="Str">Default</Property>
						<Property Name="Comp.Vivado.RunPowerOpt" Type="Bool">false</Property>
						<Property Name="Comp.Vivado.Strategy" Type="Str">Optimize area</Property>
						<Property Name="Comp.Xilinx.DesignStrategy" Type="Str">balanced</Property>
						<Property Name="Comp.Xilinx.MapEffort" Type="Str">default(noTiming)</Property>
						<Property Name="Comp.Xilinx.ParEffort" Type="Str">standard</Property>
						<Property Name="Comp.Xilinx.SynthEffort" Type="Str">normal</Property>
						<Property Name="Comp.Xilinx.SynthGoal" Type="Str">speed</Property>
						<Property Name="Comp.Xilinx.UseRecommended" Type="Bool">true</Property>
						<Property Name="DefaultBuildSpec" Type="Bool">true</Property>
						<Property Name="DestinationDirectory" Type="Path">FPGA Bitfiles</Property>
						<Property Name="NI.LV.FPGA.LastCompiledBitfilePath" Type="Path">/Y/Winders Shared Folders/Detection/FPGA Bitfiles/32tprotectionrio_FPGAKintex7160T_DetectionFPGAMai_AJhSZZMx21Y.lvbitx</Property>
						<Property Name="NI.LV.FPGA.LastCompiledBitfilePathRelativeToProject" Type="Path">FPGA Bitfiles/32tprotectionrio_FPGAKintex7160T_DetectionFPGAMai_AJhSZZMx21Y.lvbitx</Property>
						<Property Name="ProjectPath" Type="Path">/Y/Winders Shared Folders/Detection/32T Protection RIO Project.lvproj</Property>
						<Property Name="RelativePath" Type="Bool">true</Property>
						<Property Name="RunWhenLoaded" Type="Bool">false</Property>
						<Property Name="SupportDownload" Type="Bool">true</Property>
						<Property Name="SupportResourceEstimation" Type="Bool">false</Property>
						<Property Name="TargetName" Type="Str">FPGA Kintex7 160T</Property>
						<Property Name="TopLevelVI" Type="Ref"></Property>
					</Item>
				</Item>
			</Item>
			<Item Name="Real-Time Resources" Type="Module Container">
				<Property Name="crio.ModuleContainerType" Type="Str">crio.DAQModuleContainer</Property>
			</Item>
			<Item Name="Real-Time Scan Resources" Type="Module Container">
				<Property Name="crio.ModuleContainerType" Type="Str">crio.RSIModuleContainer</Property>
			</Item>
		</Item>
		<Item Name="Dependencies" Type="Dependencies"/>
		<Item Name="Build Specifications" Type="Build"/>
	</Item>
	<Item Name="RT CompactRIO Target 9049" Type="RT CompactRIO">
		<Property Name="alias.name" Type="Str">RT CompactRIO Target 9049</Property>
		<Property Name="alias.value" Type="Str">0.0.0.0</Property>
		<Property Name="CCSymbols" Type="Str">TARGET_TYPE,RT;OS,Linux;CPU,x64;DeviceCode,78EA;</Property>
		<Property Name="crio.ControllerPID" Type="Str">78EA</Property>
		<Property Name="host.ResponsivenessCheckEnabled" Type="Bool">true</Property>
		<Property Name="host.ResponsivenessCheckPingDelay" Type="UInt">5000</Property>
		<Property Name="host.ResponsivenessCheckPingTimeout" Type="UInt">1000</Property>
		<Property Name="host.TargetCPUID" Type="UInt">9</Property>
		<Property Name="host.TargetOSID" Type="UInt">19</Property>
		<Property Name="host.TargetUIEnabled" Type="Bool">false</Property>
		<Property Name="NI.SortType" Type="Int">1</Property>
		<Property Name="target.cleanupVisa" Type="Bool">false</Property>
		<Property Name="target.FPProtocolGlobals_ControlTimeLimit" Type="Int">300</Property>
		<Property Name="target.getDefault-&gt;WebServer.Port" Type="Int">80</Property>
		<Property Name="target.getDefault-&gt;WebServer.Timeout" Type="Int">60</Property>
		<Property Name="target.IOScan.Faults" Type="Str"></Property>
		<Property Name="target.IOScan.NetVarPeriod" Type="UInt">100</Property>
		<Property Name="target.IOScan.NetWatchdogEnabled" Type="Bool">false</Property>
		<Property Name="target.IOScan.Period" Type="UInt">10000</Property>
		<Property Name="target.IOScan.PowerupMode" Type="UInt">0</Property>
		<Property Name="target.IOScan.Priority" Type="UInt">0</Property>
		<Property Name="target.IOScan.ReportModeConflict" Type="Bool">true</Property>
		<Property Name="target.IsRemotePanelSupported" Type="Bool">true</Property>
		<Property Name="target.RTCPULoadMonitoringEnabled" Type="Bool">true</Property>
		<Property Name="target.RTDebugWebServerHTTPPort" Type="Int">8001</Property>
		<Property Name="target.RTTarget.ApplicationPath" Type="Path">/c/ni-rt/startup/startup.rtexe</Property>
		<Property Name="target.RTTarget.EnableFileSharing" Type="Bool">true</Property>
		<Property Name="target.RTTarget.IPAccess" Type="Str">+*</Property>
		<Property Name="target.RTTarget.LaunchAppAtBoot" Type="Bool">false</Property>
		<Property Name="target.RTTarget.VIPath" Type="Path">/home/lvuser/natinst/bin</Property>
		<Property Name="target.server.app.propertiesEnabled" Type="Bool">true</Property>
		<Property Name="target.server.control.propertiesEnabled" Type="Bool">true</Property>
		<Property Name="target.server.tcp.access" Type="Str">+*</Property>
		<Property Name="target.server.tcp.enabled" Type="Bool">false</Property>
		<Property Name="target.server.tcp.paranoid" Type="Bool">true</Property>
		<Property Name="target.server.tcp.port" Type="Int">3363</Property>
		<Property Name="target.server.tcp.serviceName" Type="Str">Main Application Instance/VI Server</Property>
		<Property Name="target.server.tcp.serviceName.default" Type="Str">Main Application Instance/VI Server</Property>
		<Property Name="target.server.vi.access" Type="Str">+*</Property>
		<Property Name="target.server.vi.callsEnabled" Type="Bool">true</Property>
		<Property Name="target.server.vi.propertiesEnabled" Type="Bool">true</Property>
		<Property Name="target.WebServer.Enabled" Type="Bool">false</Property>
		<Property Name="target.WebServer.LogEnabled" Type="Bool">false</Property>
		<Property Name="target.WebServer.LogPath" Type="Path">/c/ni-rt/system/www/www.log</Property>
		<Property Name="target.WebServer.Port" Type="Int">80</Property>
		<Property Name="target.WebServer.RootPath" Type="Path">/c/ni-rt/system/www</Property>
		<Property Name="target.WebServer.TcpAccess" Type="Str">c+*</Property>
		<Property Name="target.WebServer.Timeout" Type="Int">60</Property>
		<Property Name="target.WebServer.ViAccess" Type="Str">+*</Property>
		<Property Name="target.webservices.SecurityAPIKey" Type="Str">PqVr/ifkAQh+lVrdPIykXlFvg12GhhQFR8H9cUhphgg=:pTe9HRlQuMfJxAG6QCGq7UvoUpJzAzWGKy5SbZ+roSU=</Property>
		<Property Name="target.webservices.ValidTimestampWindow" Type="Int">15</Property>
		<Item Name="Chassis" Type="cRIO Chassis">
			<Property Name="crio.ProgrammingMode" Type="Str">fpga</Property>
			<Property Name="crio.ResourceID" Type="Str">RIO0</Property>
			<Property Name="crio.Type" Type="Str">cRIO-9049</Property>
			<Item Name="FPGA Kintex7 325T" Type="FPGA Target">
				<Property Name="AutoRun" Type="Bool">false</Property>
				<Property Name="configString.guid" Type="Str">{046EA8CB-9B85-4996-A139-2733B4F43DA1}resource=/crio_NI9220-2/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{075659FA-48F6-4A3B-A521-6A584D31192B}resource=/crio_NI9220/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{0C77910B-8327-4056-A3D7-F742E740EAC1}ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig3;0;ReadMethodType=bool;WriteMethodType=bool{0DFF618E-CFFD-4802-B2D1-904234EA5E7B}resource=/crio_NI9220-2/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{17D7780C-CA00-4D27-87B1-9E04580B7C04}resource=/Sleep;0;ReadMethodType=bool;WriteMethodType=bool{1B4D9B15-F0E2-4654-A23E-BD6FBB645988}resource=/crio_NI9403/DIO23;0;ReadMethodType=bool;WriteMethodType=bool{1BB50FB1-0678-476E-A7EC-C9FCCFD435FE}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO voltages;DataType=1000800000000001003C005F035100230000000B000100010000000BFFFFFFFFFFFFFFFF000000220000000A00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{1BC49949-E6D0-4A6C-9CB4-BEC0A32DFA68}resource=/crio_NI9403/DIO4;0;ReadMethodType=bool;WriteMethodType=bool{1CEAC6E1-5D54-4A13-8C3B-B244683FAD3D}resource=/crio_NI9220-2/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{1D853994-C7A5-4F0B-BC4E-DD3B059DE05D}resource=/crio_NI9403/DIO17;0;ReadMethodType=bool;WriteMethodType=bool{1ECB3020-9405-49BC-8968-E5BF2B537DAE}NumberOfSyncRegistersForReadInProject=Auto;resource=/13.1072 MHz Timebase;0;ReadMethodType=bool{1FEC2FCF-A181-491D-A9DF-3A5BF565FE78}resource=/crio_NI9403/DIO18;0;ReadMethodType=bool;WriteMethodType=bool{243DD958-4116-4D2E-893F-15133A0E7122}resource=/crio_NI9403/DIO6;0;ReadMethodType=bool;WriteMethodType=bool{27156272-DB20-4AAB-A833-C31901A77950}NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig5;0;ReadMethodType=bool{2C27DE65-2C7A-4D6E-AD27-027A8C9DC03D}resource=/crio_NI9220-2/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{30C74492-94DB-42C0-8F79-5AFFFC5E392F}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 3,crio.Type=NI 9485,cRIOModule.DIO3_0InitialDir=0,cRIOModule.DIO7_4InitialDir=0,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.NumSyncRegs=11111111,cRIOModule.RsiAttributes=[crioConfig.End]{3277E4D8-AED1-45D7-AAFF-9398468A05CB}NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig4;0;ReadMethodType=bool{3364FED5-EDDC-4118-BF9D-F2AED7932F03}resource=/crio_NI9403/DIO22;0;ReadMethodType=bool;WriteMethodType=bool{34ABB16E-8FCF-435A-B4FB-711B35A5DDFA}NumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Offset from Time Reference Valid;0;ReadMethodType=bool{3529BBF9-31A6-4969-96D1-28774EE059EA}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 4,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]{406A3D3F-59B9-48F6-8E1D-62F09F4B3292}resource=/crio_NI9220/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{44623C79-1371-42BE-BB84-BCB4811A8533}NumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time Synchronization Fault;0;ReadMethodType=bool{473DB27B-F013-4AE2-8929-B662EEF3EBA5}resource=/crio_NI9403/DIO7;0;ReadMethodType=bool;WriteMethodType=bool{480AFE55-4FAB-4C55-B12A-EC040423AB74}resource=/crio_NI9220/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{4A95A68E-9813-44E7-A6A6-689ACEFF1032}resource=/crio_NI9220-2/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{4C2BA012-34D8-45B0-901B-096853F58B48}resource=/crio_NI9403/DIO29;0;ReadMethodType=bool;WriteMethodType=bool{541D663D-B241-439A-A46B-0D738697A726}ArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH1;0;ReadMethodType=bool;WriteMethodType=bool{5449CDA2-19A3-4655-B64D-8029A06B76E5}resource=/crio_NI9220-2/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{553F96D7-7275-4E68-94F9-07D1E4CFB016}resource=/crio_NI9220/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{556A17B0-3A13-47E0-9080-4920C6839066}resource=/crio_NI9220-2/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{56113D06-7A0C-4ADB-81E1-52311E0A25B4}resource=/crio_NI9403/DIO5;0;ReadMethodType=bool;WriteMethodType=bool{561416F7-7E01-47E3-8A60-93DBEF73C078}resource=/crio_NI9220/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{59AC1CA6-F377-4CD2-AD51-BD60B7698604}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO logic out;DataType=1000800000000001003C005F035100230000000B000100230000000BFFFFFFFC00000000000100230000000B00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{5CA7BAD3-8725-47E0-9739-903C1D1F7A75}ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig1;0;ReadMethodType=bool;WriteMethodType=bool{63622D88-717C-4879-AAF4-6AE93798DA72}resource=/crio_NI9403/DIO12;0;ReadMethodType=bool;WriteMethodType=bool{63D6DF7C-B0DB-4DE2-87BB-D69DD2540A8E}resource=/crio_NI9220/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{63F18E79-8EC8-489E-86DC-5476D1B2CEF2}resource=/crio_NI9220/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{66414B26-0963-430D-B568-55B0C78F8984}resource=/crio_NI9220/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{66F9EBC0-2FE5-4FAB-AA03-DA0C5B79D40E}resource=/crio_NI9220-2/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{678E8C76-E0A2-481C-B2CD-01306B3099C9}resource=/crio_NI9220-2/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{683D313F-7825-4658-A294-8FFAF76EC731}resource=/crio_NI9220-2/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{6D0AD640-897F-4D27-BD6E-4288F6B7D2E0}resource=/crio_NI9403/DIO2;0;ReadMethodType=bool;WriteMethodType=bool{6E133571-8E7F-4557-AF63-047D28A73FDF}resource=/crio_NI9220/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{700181D7-7A5F-4F96-9ED3-0BA0FD35B51C}resource=/crio_NI9403/DIO24;0;ReadMethodType=bool;WriteMethodType=bool{700AB56C-9F40-4157-A520-4E62567365E0}resource=/crio_NI9403/DIO9;0;ReadMethodType=bool;WriteMethodType=bool{701E2423-4C68-476F-AA6E-B24E0CD4C34F}resource=/System Reset;0;ReadMethodType=bool;WriteMethodType=bool{7084EC18-8555-4FD5-868F-A5BA2AE9C807}resource=/crio_NI9403/DIO11;0;ReadMethodType=bool;WriteMethodType=bool{76F2E17A-D8D6-4E6E-BD62-12D8CCF3C7E5}resource=/crio_NI9403/DIO3;0;ReadMethodType=bool;WriteMethodType=bool{77C6AC9E-5340-46DC-A5C8-A2DAF66C19AB}NumberOfSyncRegistersForReadInProject=Auto;resource=/12.8 MHz Timebase;0;ReadMethodType=bool{7AB2941C-A0F6-4E06-BEE3-7988EB350DDD}resource=/crio_NI9403/DIO14;0;ReadMethodType=bool;WriteMethodType=bool{7C49D8CA-3209-483F-8017-F6AD1A60CA17}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO Extra data;DataType=1000800000000001003C005F03510018000000050001000100000005FFFFFFFFFFFFFFFF000000170000000400000000007FFFFF00000001FFFFFFEE000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{7D9B3607-0C4E-4BA8-BE8F-ADD4D8292EF5}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 2,crio.Type=NI 9403,cRIOModule.DisableArbitration=false,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.Initial Line Direction=00000000000000000000000000000000,cRIOModule.RsiAttributes=[crioConfig.End]{7EA3D085-7E58-493F-8198-184C5A67D7BE}resource=/USER FPGA LED;0;ReadMethodType=u8;WriteMethodType=u8{80396DE0-42C5-4D7E-819F-5260C031D682}ArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH0;0;ReadMethodType=bool;WriteMethodType=bool{8784E101-2BCE-4357-8E44-B64A8091E2A3}resource=/crio_NI9220/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{8AF2D2B6-A84A-4543-868E-1FC72A4489C5}resource=/crio_NI9220-2/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{8C7EE44D-8E98-4785-B5E2-0997A7DD3184}NumberOfSyncRegistersForReadInProject=Auto;resource=/System Watchdog Expired;0;ReadMethodType=bool{8DE3D6D6-F6D7-48AA-9745-40D34E054478}resource=/crio_NI9220-2/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{8E180480-8810-4FFC-8DC0-DA07082938B2}resource=/crio_NI9403/DIO13;0;ReadMethodType=bool;WriteMethodType=bool{8E290125-FF5A-4411-8106-9F86815A6263}resource=/crio_NI9403/DIO0;0;ReadMethodType=bool;WriteMethodType=bool{944F1AA7-42DE-4C10-AD35-E02287FD105C}resource=/crio_NI9220/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{9854B8B4-48B2-426D-A827-4E661C41D404}resource=/crio_NI9403/DIO10;0;ReadMethodType=bool;WriteMethodType=bool{992F26FC-EB0A-4D82-8A52-36EBD930826C}NumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time Source;0;ReadMethodType=Targets\NI\FPGA\RIO\CompactRIO\Sync\SyncSource.ctl{9DE3CD81-4A80-4DBD-888F-E89212487F9E}resource=/crio_NI9403/DIO28;0;ReadMethodType=bool;WriteMethodType=bool{A01E838F-22D5-43C4-AE19-F7138CFCD538}resource=/crio_NI9403/DIO1;0;ReadMethodType=bool;WriteMethodType=bool{A6B6B2D2-9358-4E98-86EA-087E2954493E}resource=/crio_NI9403/DIO15;0;ReadMethodType=bool;WriteMethodType=bool{A7BB384C-6A07-449B-A7F2-78B024A30BDE}resource=/crio_NI9220-2/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{AAB305AD-C31B-4434-A956-8BF79A4AE6DA}NumberOfSyncRegistersForReadInProject=Auto;resource=/10 MHz Timebase;0;ReadMethodType=bool{B3A29983-4B3D-4BF1-BEEF-74B516C8A632}NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig6;0;ReadMethodType=bool{B543D003-A0D7-4234-991C-55A9D0DA6930}resource=/Scan Clock;0;ReadMethodType=bool{B5D5E90C-09C6-4C28-A1CC-5877A5374084}resource=/crio_NI9220-2/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{B95B7B67-7EFD-491F-8E23-036015050315}resource=/crio_NI9220/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{B9DF5A5B-0028-408F-B47D-6D085A8DF84D}resource=/crio_NI9403/DIO8;0;ReadMethodType=bool;WriteMethodType=bool{BE257145-5BDF-4899-A356-461ACCE92902}resource=/crio_NI9403/DIO25;0;ReadMethodType=bool;WriteMethodType=bool{C1ADCF84-4CCC-4BFF-8544-B05026D33729}resource=/crio_NI9403/DIO26;0;ReadMethodType=bool;WriteMethodType=bool{C2569D7D-95F7-4000-8C15-E3FDE086D228}ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig0;0;ReadMethodType=bool;WriteMethodType=bool{C3DDAC14-A382-4ABC-9F4C-76574664C1C0}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 1,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]{C3FBDB47-7B2B-46BD-BAB4-49FF0805480C}NumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Offset from Time Reference;0;ReadMethodType=i32{C68A8173-436B-4D52-9951-603525FBDD12}ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig2;0;ReadMethodType=bool;WriteMethodType=bool{CB5FB605-0B8E-408D-B5A7-B958F7FA0446}resource=/crio_NI9403/DIO19;0;ReadMethodType=bool;WriteMethodType=bool{CD156612-4EE3-47B7-9EE1-D1FC63E88ED3}resource=/Reset RT App;0;WriteMethodType=bool{D0488E1D-B85D-4180-BF86-D63EB210A5F1}resource=/Chassis Temperature;0;ReadMethodType=i16{D2E70BBC-55D8-417E-8AB5-42E6B27E989D}resource=/crio_NI9220/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{D8814CB9-FF9E-4EF2-9EDF-6F7657F62CF7}NumberOfSyncRegistersForReadInProject=0;resource=/USER Push Button;0;ReadMethodType=bool{DB5CDB22-8704-4C6D-8B2A-6F76C5E38625}NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig7;0;ReadMethodType=bool{DBC3E6A0-7CBC-4C7C-9ACB-3B2BD17517EC}resource=/crio_NI9220/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{DEFFCB99-C3E5-4B62-A498-682F536AD89B}resource=/crio_NI9220/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{E7E7601B-1D10-46E5-B9FC-920F76A78F8F}ResourceName=40 MHz Onboard Clock;TopSignalConnect=Clk40;ClockSignalName=Clk40;MinFreq=40000000.000000;MaxFreq=40000000.000000;VariableFreq=0;NomFreq=40000000.000000;PeakPeriodJitter=250.000000;MinDutyCycle=50.000000;MaxDutyCycle=50.000000;Accuracy=100.000000;RunTime=0;SpreadSpectrum=0;GenericDataHash=D41D8CD98F00B204E9800998ECF8427E;{EC392BC3-ED40-4E07-836B-B331E7C71891}resource=/crio_NI9220/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{ED10672A-899D-4F4F-9205-3588C18141CA}resource=/crio_NI9220-2/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{F4CD1835-451C-4A50-ACC3-31DD6D03D94A}NumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time;0;ReadMethodType=u64{F4F2373C-4B27-4ACC-A098-E9D65DB07E40}resource=/crio_NI9220-2/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{F7B17DB9-EAFD-4F01-8784-539F0F8C7112}resource=/crio_NI9403/DIO16;0;ReadMethodType=bool;WriteMethodType=boolcRIO-9049/Clk40/falsefalseFPGA_EXECUTION_MODEFPGA_TARGETFPGA_TARGET_CLASSCRIO_9049FPGA_TARGET_FAMILYKINTEX7TARGET_TYPEFPGA/[rSeriesConfig.Begin][rSeriesConfig.End]</Property>
				<Property Name="configString.name" Type="Str">10 MHz TimebaseNumberOfSyncRegistersForReadInProject=Auto;resource=/10 MHz Timebase;0;ReadMethodType=bool12.8 MHz TimebaseNumberOfSyncRegistersForReadInProject=Auto;resource=/12.8 MHz Timebase;0;ReadMethodType=bool13.1072 MHz TimebaseNumberOfSyncRegistersForReadInProject=Auto;resource=/13.1072 MHz Timebase;0;ReadMethodType=bool40 MHz Onboard ClockResourceName=40 MHz Onboard Clock;TopSignalConnect=Clk40;ClockSignalName=Clk40;MinFreq=40000000.000000;MaxFreq=40000000.000000;VariableFreq=0;NomFreq=40000000.000000;PeakPeriodJitter=250.000000;MinDutyCycle=50.000000;MaxDutyCycle=50.000000;Accuracy=100.000000;RunTime=0;SpreadSpectrum=0;GenericDataHash=D41D8CD98F00B204E9800998ECF8427E;alphaV2-(V1+V3)/2 LEDresource=/crio_NI9403/DIO9;0;ReadMethodType=bool;WriteMethodType=boolBattery Bank Soft Gndresource=/crio_NI9220-2/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlbetaV5-(V4+V6)/2 LEDresource=/crio_NI9403/DIO11;0;ReadMethodType=bool;WriteMethodType=boolBus in LEDresource=/crio_NI9403/DIO15;0;ReadMethodType=bool;WriteMethodType=boolBus inresource=/crio_NI9220/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlBus out LEDresource=/crio_NI9403/DIO14;0;ReadMethodType=bool;WriteMethodType=boolBus outresource=/crio_NI9220/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlChassis Temperatureresource=/Chassis Temperature;0;ReadMethodType=i16cRIO_Trig0ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig0;0;ReadMethodType=bool;WriteMethodType=boolcRIO_Trig1ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig1;0;ReadMethodType=bool;WriteMethodType=boolcRIO_Trig2ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig2;0;ReadMethodType=bool;WriteMethodType=boolcRIO_Trig3ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig3;0;ReadMethodType=bool;WriteMethodType=boolcRIO_Trig4NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig4;0;ReadMethodType=boolcRIO_Trig5NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig5;0;ReadMethodType=boolcRIO_Trig6NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig6;0;ReadMethodType=boolcRIO_Trig7NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig7;0;ReadMethodType=boolcRIO-9049/Clk40/falsefalseFPGA_EXECUTION_MODEFPGA_TARGETFPGA_TARGET_CLASSCRIO_9049FPGA_TARGET_FAMILYKINTEX7TARGET_TYPEFPGA/[rSeriesConfig.Begin][rSeriesConfig.End]External trigger LEDresource=/crio_NI9403/DIO26;0;ReadMethodType=bool;WriteMethodType=boolFPGA to RIO Extra data"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO Extra data;DataType=1000800000000001003C005F03510018000000050001000100000005FFFFFFFFFFFFFFFF000000170000000400000000007FFFFF00000001FFFFFFEE000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"FPGA to RIO logic out"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO logic out;DataType=1000800000000001003C005F035100230000000B000100230000000BFFFFFFFC00000000000100230000000B00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"FPGA to RIO voltages"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO voltages;DataType=1000800000000001003C005F035100230000000B000100010000000BFFFFFFFFFFFFFFFF000000220000000A00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"HTS shuntresource=/crio_NI9220/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlInterlock pettingresource=/crio_NI9403/DIO2;0;ReadMethodType=bool;WriteMethodType=boolJumper LEDresource=/crio_NI9403/DIO24;0;ReadMethodType=bool;WriteMethodType=boolJumper+ to gnd LEDresource=/crio_NI9403/DIO25;0;ReadMethodType=bool;WriteMethodType=boolJumper+ to gndresource=/crio_NI9220/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlJumperresource=/crio_NI9220/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlLTS shuntresource=/crio_NI9220/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlNI9220[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 1,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]NI9220-2[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 4,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]NI9403[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 2,crio.Type=NI 9403,cRIOModule.DisableArbitration=false,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.Initial Line Direction=00000000000000000000000000000000,cRIOModule.RsiAttributes=[crioConfig.End]NI9485[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 3,crio.Type=NI 9485,cRIOModule.DIO3_0InitialDir=0,cRIOModule.DIO7_4InitialDir=0,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.NumSyncRegs=11111111,cRIOModule.RsiAttributes=[crioConfig.End]Offset from Time Reference ValidNumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Offset from Time Reference Valid;0;ReadMethodType=boolOffset from Time ReferenceNumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Offset from Time Reference;0;ReadMethodType=i32PQD Contact CMDresource=/crio_NI9220-2/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlPQD IGBT CMDresource=/crio_NI9220-2/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlPrimary loopbackArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH1;0;ReadMethodType=bool;WriteMethodType=boolQ Loop monitor energizeresource=/crio_NI9403/DIO28;0;ReadMethodType=bool;WriteMethodType=boolQ Loop monitor OKresource=/crio_NI9403/DIO29;0;ReadMethodType=bool;WriteMethodType=boolQ Loop PQDArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH0;0;ReadMethodType=bool;WriteMethodType=boolQuench loopresource=/crio_NI9220/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlQuench! LEDresource=/crio_NI9403/DIO23;0;ReadMethodType=bool;WriteMethodType=boolReset RT Appresource=/Reset RT App;0;WriteMethodType=boolReset switch excitationresource=/crio_NI9403/DIO1;0;ReadMethodType=bool;WriteMethodType=boolReset switch inputresource=/crio_NI9403/DIO0;0;ReadMethodType=bool;WriteMethodType=boolScan Clockresource=/Scan Clock;0;ReadMethodType=boolSleepresource=/Sleep;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_D+resource=/crio_NI9403/DIO4;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_D-resource=/crio_NI9403/DIO3;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_S+resource=/crio_NI9403/DIO6;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_S-resource=/crio_NI9403/DIO5;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIPresource=/crio_NI9403/DIO7;0;ReadMethodType=bool;WriteMethodType=boolSQD Diffresource=/crio_NI9220-2/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSQD IGBT CMDresource=/crio_NI9220-2/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSQD Sumresource=/crio_NI9220-2/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSQD_~QPLOOP_STATEresource=/crio_NI9403/DIO19;0;ReadMethodType=bool;WriteMethodType=boolSQD_HEATER_PULSEresource=/crio_NI9403/DIO18;0;ReadMethodType=bool;WriteMethodType=boolSW2 Contact CMDresource=/crio_NI9220-2/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 battery voltageresource=/crio_NI9220-2/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 contactor outresource=/crio_NI9220-2/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 Contactorresource=/crio_NI9403/DIO16;0;ReadMethodType=bool;WriteMethodType=boolSwitchbox 1 currentresource=/crio_NI9220/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 IGBT 1 outresource=/crio_NI9220-2/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 IGBTresource=/crio_NI9403/DIO17;0;ReadMethodType=bool;WriteMethodType=boolSwitchbox 1 Voltage outresource=/crio_NI9220-2/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 battery voltageresource=/crio_NI9220-2/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 contactor outresource=/crio_NI9220-2/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 currentresource=/crio_NI9220-2/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 IGBT 1 outresource=/crio_NI9220-2/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 Voltage outresource=/crio_NI9220-2/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSystem Resetresource=/System Reset;0;ReadMethodType=bool;WriteMethodType=boolSystem Watchdog ExpiredNumberOfSyncRegistersForReadInProject=Auto;resource=/System Watchdog Expired;0;ReadMethodType=boolTime SourceNumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time Source;0;ReadMethodType=Targets\NI\FPGA\RIO\CompactRIO\Sync\SyncSource.ctlTime Synchronization FaultNumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time Synchronization Fault;0;ReadMethodType=boolTimeNumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time;0;ReadMethodType=u64USER FPGA LEDresource=/USER FPGA LED;0;ReadMethodType=u8;WriteMethodType=u8USER Push ButtonNumberOfSyncRegistersForReadInProject=0;resource=/USER Push Button;0;ReadMethodType=boolV1resource=/crio_NI9220/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV1-V3 LEDresource=/crio_NI9403/DIO8;0;ReadMethodType=bool;WriteMethodType=boolV2resource=/crio_NI9220/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV3resource=/crio_NI9220/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV4resource=/crio_NI9220/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV4-V6 LEDresource=/crio_NI9403/DIO10;0;ReadMethodType=bool;WriteMethodType=boolV5resource=/crio_NI9220/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV6resource=/crio_NI9220/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlVCL in LEDresource=/crio_NI9403/DIO13;0;ReadMethodType=bool;WriteMethodType=boolVCL inresource=/crio_NI9220/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlVCL out LEDresource=/crio_NI9403/DIO12;0;ReadMethodType=bool;WriteMethodType=boolVCL outresource=/crio_NI9220/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlWatchdog LEDresource=/crio_NI9403/DIO22;0;ReadMethodType=bool;WriteMethodType=bool</Property>
				<Property Name="NI.LV.FPGA.CompileConfigString" Type="Str">cRIO-9049/Clk40/falsefalseFPGA_EXECUTION_MODEFPGA_TARGETFPGA_TARGET_CLASSCRIO_9049FPGA_TARGET_FAMILYKINTEX7TARGET_TYPEFPGA</Property>
				<Property Name="NI.LV.FPGA.Version" Type="Int">6</Property>
				<Property Name="Resource Name" Type="Str">RIO0</Property>
				<Property Name="Target Class" Type="Str">cRIO-9049</Property>
				<Property Name="Top-Level Timing Source" Type="Str">40 MHz Onboard Clock</Property>
				<Property Name="Top-Level Timing Source Is Default" Type="Bool">true</Property>
				<Item Name="Modules" Type="Folder">
					<Item Name="Chassis I/O" Type="Folder">
						<Item Name="10 MHz Timebase" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="NumberOfSyncRegistersForReadInProject">
   <Value>Auto</Value>
   </Attribute>
   <Attribute name="resource">
   <Value>/10 MHz Timebase</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{AAB305AD-C31B-4434-A956-8BF79A4AE6DA}</Property>
						</Item>
						<Item Name="12.8 MHz Timebase" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="NumberOfSyncRegistersForReadInProject">
   <Value>Auto</Value>
   </Attribute>
   <Attribute name="resource">
   <Value>/12.8 MHz Timebase</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{77C6AC9E-5340-46DC-A5C8-A2DAF66C19AB}</Property>
						</Item>
						<Item Name="13.1072 MHz Timebase" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="NumberOfSyncRegistersForReadInProject">
   <Value>Auto</Value>
   </Attribute>
   <Attribute name="resource">
   <Value>/13.1072 MHz Timebase</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{1ECB3020-9405-49BC-8968-E5BF2B537DAE}</Property>
						</Item>
						<Item Name="Chassis Temperature" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/Chassis Temperature</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{D0488E1D-B85D-4180-BF86-D63EB210A5F1}</Property>
						</Item>
						<Item Name="Reset RT App" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/Reset RT App</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{CD156612-4EE3-47B7-9EE1-D1FC63E88ED3}</Property>
						</Item>
						<Item Name="Scan Clock" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/Scan Clock</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{B543D003-A0D7-4234-991C-55A9D0DA6930}</Property>
						</Item>
						<Item Name="Sleep" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/Sleep</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{17D7780C-CA00-4D27-87B1-9E04580B7C04}</Property>
						</Item>
						<Item Name="System Reset" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/System Reset</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{701E2423-4C68-476F-AA6E-B24E0CD4C34F}</Property>
						</Item>
						<Item Name="System Watchdog Expired" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="NumberOfSyncRegistersForReadInProject">
   <Value>Auto</Value>
   </Attribute>
   <Attribute name="resource">
   <Value>/System Watchdog Expired</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{8C7EE44D-8E98-4785-B5E2-0997A7DD3184}</Property>
						</Item>
						<Item Name="USER FPGA LED" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/USER FPGA LED</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{7EA3D085-7E58-493F-8198-184C5A67D7BE}</Property>
						</Item>
						<Item Name="USER Push Button" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="NumberOfSyncRegistersForReadInProject">
   <Value>0</Value>
   </Attribute>
   <Attribute name="resource">
   <Value>/USER Push Button</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{D8814CB9-FF9E-4EF2-9EDF-6F7657F62CF7}</Property>
						</Item>
					</Item>
					<Item Name="cRIO_Trig" Type="Folder">
						<Item Name="cRIO_Trig0" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="ArbitrationForOutputData">
   <Value>NeverArbitrate</Value>
   </Attribute>
   <Attribute name="NumberOfSyncRegistersForOutputData">
   <Value>1</Value>
   </Attribute>
   <Attribute name="NumberOfSyncRegistersForReadInProject">
   <Value>Auto</Value>
   </Attribute>
   <Attribute name="resource">
   <Value>/cRIO_Trig/cRIO_Trig0</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{C2569D7D-95F7-4000-8C15-E3FDE086D228}</Property>
						</Item>
						<Item Name="cRIO_Trig1" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="ArbitrationForOutputData">
   <Value>NeverArbitrate</Value>
   </Attribute>
   <Attribute name="NumberOfSyncRegistersForOutputData">
   <Value>1</Value>
   </Attribute>
   <Attribute name="NumberOfSyncRegistersForReadInProject">
   <Value>Auto</Value>
   </Attribute>
   <Attribute name="resource">
   <Value>/cRIO_Trig/cRIO_Trig1</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{5CA7BAD3-8725-47E0-9739-903C1D1F7A75}</Property>
						</Item>
						<Item Name="cRIO_Trig2" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="ArbitrationForOutputData">
   <Value>NeverArbitrate</Value>
   </Attribute>
   <Attribute name="NumberOfSyncRegistersForOutputData">
   <Value>1</Value>
   </Attribute>
   <Attribute name="NumberOfSyncRegistersForReadInProject">
   <Value>Auto</Value>
   </Attribute>
   <Attribute name="resource">
   <Value>/cRIO_Trig/cRIO_Trig2</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{C68A8173-436B-4D52-9951-603525FBDD12}</Property>
						</Item>
						<Item Name="cRIO_Trig3" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="ArbitrationForOutputData">
   <Value>NeverArbitrate</Value>
   </Attribute>
   <Attribute name="NumberOfSyncRegistersForOutputData">
   <Value>1</Value>
   </Attribute>
   <Attribute name="NumberOfSyncRegistersForReadInProject">
   <Value>Auto</Value>
   </Attribute>
   <Attribute name="resource">
   <Value>/cRIO_Trig/cRIO_Trig3</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{0C77910B-8327-4056-A3D7-F742E740EAC1}</Property>
						</Item>
						<Item Name="cRIO_Trig4" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="NumberOfSyncRegistersForReadInProject">
   <Value>Auto</Value>
   </Attribute>
   <Attribute name="resource">
   <Value>/cRIO_Trig/cRIO_Trig4</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{3277E4D8-AED1-45D7-AAFF-9398468A05CB}</Property>
						</Item>
						<Item Name="cRIO_Trig5" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="NumberOfSyncRegistersForReadInProject">
   <Value>Auto</Value>
   </Attribute>
   <Attribute name="resource">
   <Value>/cRIO_Trig/cRIO_Trig5</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{27156272-DB20-4AAB-A833-C31901A77950}</Property>
						</Item>
						<Item Name="cRIO_Trig6" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="NumberOfSyncRegistersForReadInProject">
   <Value>Auto</Value>
   </Attribute>
   <Attribute name="resource">
   <Value>/cRIO_Trig/cRIO_Trig6</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{B3A29983-4B3D-4BF1-BEEF-74B516C8A632}</Property>
						</Item>
						<Item Name="cRIO_Trig7" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="NumberOfSyncRegistersForReadInProject">
   <Value>Auto</Value>
   </Attribute>
   <Attribute name="resource">
   <Value>/cRIO_Trig/cRIO_Trig7</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{DB5CDB22-8704-4C6D-8B2A-6F76C5E38625}</Property>
						</Item>
					</Item>
					<Item Name="NI9220-AI" Type="Folder">
						<Item Name="Bus in" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220/AI8</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{EC392BC3-ED40-4E07-836B-B331E7C71891}</Property>
						</Item>
						<Item Name="Bus out" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220/AI9</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{8784E101-2BCE-4357-8E44-B64A8091E2A3}</Property>
						</Item>
						<Item Name="HTS shunt" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220/AI13</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{B95B7B67-7EFD-491F-8E23-036015050315}</Property>
						</Item>
						<Item Name="Jumper" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220/AI10</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{6E133571-8E7F-4557-AF63-047D28A73FDF}</Property>
						</Item>
						<Item Name="Jumper+ to gnd" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220/AI11</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{075659FA-48F6-4A3B-A521-6A584D31192B}</Property>
						</Item>
						<Item Name="LTS shunt" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220/AI14</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{DEFFCB99-C3E5-4B62-A498-682F536AD89B}</Property>
						</Item>
						<Item Name="Quench loop" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220/AI12</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{944F1AA7-42DE-4C10-AD35-E02287FD105C}</Property>
						</Item>
						<Item Name="Switchbox 1 current" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220/AI15</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{480AFE55-4FAB-4C55-B12A-EC040423AB74}</Property>
						</Item>
						<Item Name="V1" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220/AI0</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{D2E70BBC-55D8-417E-8AB5-42E6B27E989D}</Property>
						</Item>
						<Item Name="V2" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220/AI1</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{406A3D3F-59B9-48F6-8E1D-62F09F4B3292}</Property>
						</Item>
						<Item Name="V3" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220/AI2</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{561416F7-7E01-47E3-8A60-93DBEF73C078}</Property>
						</Item>
						<Item Name="V4" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220/AI3</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{66414B26-0963-430D-B568-55B0C78F8984}</Property>
						</Item>
						<Item Name="V5" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220/AI4</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{63D6DF7C-B0DB-4DE2-87BB-D69DD2540A8E}</Property>
						</Item>
						<Item Name="V6" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220/AI5</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{63F18E79-8EC8-489E-86DC-5476D1B2CEF2}</Property>
						</Item>
						<Item Name="VCL in" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220/AI6</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{DBC3E6A0-7CBC-4C7C-9ACB-3B2BD17517EC}</Property>
						</Item>
						<Item Name="VCL out" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220/AI7</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{553F96D7-7275-4E68-94F9-07D1E4CFB016}</Property>
						</Item>
					</Item>
					<Item Name="NI9220/2-AI" Type="Folder">
						<Item Name="Battery Bank Soft Gnd" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220-2/AI11</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{2C27DE65-2C7A-4D6E-AD27-027A8C9DC03D}</Property>
						</Item>
						<Item Name="PQD Contact CMD" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220-2/AI13</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{4A95A68E-9813-44E7-A6A6-689ACEFF1032}</Property>
						</Item>
						<Item Name="PQD IGBT CMD" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220-2/AI12</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{678E8C76-E0A2-481C-B2CD-01306B3099C9}</Property>
						</Item>
						<Item Name="SQD Diff" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220-2/AI6</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{556A17B0-3A13-47E0-9080-4920C6839066}</Property>
						</Item>
						<Item Name="SQD IGBT CMD" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220-2/AI15</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{683D313F-7825-4658-A294-8FFAF76EC731}</Property>
						</Item>
						<Item Name="SQD Sum" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220-2/AI1</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{0DFF618E-CFFD-4802-B2D1-904234EA5E7B}</Property>
						</Item>
						<Item Name="SW2 Contact CMD" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220-2/AI14</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{046EA8CB-9B85-4996-A139-2733B4F43DA1}</Property>
						</Item>
						<Item Name="Switchbox 1 battery voltage" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220-2/AI2</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{ED10672A-899D-4F4F-9205-3588C18141CA}</Property>
						</Item>
						<Item Name="Switchbox 1 contactor out" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220-2/AI3</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{A7BB384C-6A07-449B-A7F2-78B024A30BDE}</Property>
						</Item>
						<Item Name="Switchbox 1 IGBT 1 out" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220-2/AI4</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{8DE3D6D6-F6D7-48AA-9745-40D34E054478}</Property>
						</Item>
						<Item Name="Switchbox 1 Voltage out" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220-2/AI5</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{5449CDA2-19A3-4655-B64D-8029A06B76E5}</Property>
						</Item>
						<Item Name="Switchbox 2 battery voltage" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220-2/AI7</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{8AF2D2B6-A84A-4543-868E-1FC72A4489C5}</Property>
						</Item>
						<Item Name="Switchbox 2 contactor out" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220-2/AI8</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{B5D5E90C-09C6-4C28-A1CC-5877A5374084}</Property>
						</Item>
						<Item Name="Switchbox 2 current" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220-2/AI0</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{66F9EBC0-2FE5-4FAB-AA03-DA0C5B79D40E}</Property>
						</Item>
						<Item Name="Switchbox 2 IGBT 1 out" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220-2/AI9</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{F4F2373C-4B27-4ACC-A098-E9D65DB07E40}</Property>
						</Item>
						<Item Name="Switchbox 2 Voltage out" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220-2/AI10</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{1CEAC6E1-5D54-4A13-8C3B-B244683FAD3D}</Property>
						</Item>
					</Item>
					<Item Name="NI9403-DIO" Type="Folder">
						<Item Name="alphaV2-(V1+V3)/2 LED" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO9</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{700AB56C-9F40-4157-A520-4E62567365E0}</Property>
						</Item>
						<Item Name="betaV5-(V4+V6)/2 LED" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO11</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{7084EC18-8555-4FD5-868F-A5BA2AE9C807}</Property>
						</Item>
						<Item Name="Bus in LED" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO15</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{A6B6B2D2-9358-4E98-86EA-087E2954493E}</Property>
						</Item>
						<Item Name="Bus out LED" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO14</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{7AB2941C-A0F6-4E06-BEE3-7988EB350DDD}</Property>
						</Item>
						<Item Name="External trigger LED" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO26</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{C1ADCF84-4CCC-4BFF-8544-B05026D33729}</Property>
						</Item>
						<Item Name="Interlock petting" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO2</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{6D0AD640-897F-4D27-BD6E-4288F6B7D2E0}</Property>
						</Item>
						<Item Name="Jumper LED" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO24</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{700181D7-7A5F-4F96-9ED3-0BA0FD35B51C}</Property>
						</Item>
						<Item Name="Jumper+ to gnd LED" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO25</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{BE257145-5BDF-4899-A356-461ACCE92902}</Property>
						</Item>
						<Item Name="Q Loop monitor energize" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO28</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{9DE3CD81-4A80-4DBD-888F-E89212487F9E}</Property>
						</Item>
						<Item Name="Q Loop monitor OK" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO29</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{4C2BA012-34D8-45B0-901B-096853F58B48}</Property>
						</Item>
						<Item Name="Quench! LED" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO23</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{1B4D9B15-F0E2-4654-A23E-BD6FBB645988}</Property>
						</Item>
						<Item Name="Reset switch excitation" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO1</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{A01E838F-22D5-43C4-AE19-F7138CFCD538}</Property>
						</Item>
						<Item Name="Reset switch input" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO0</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{8E290125-FF5A-4411-8106-9F86815A6263}</Property>
						</Item>
						<Item Name="SQD ~TRIP" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO7</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{473DB27B-F013-4AE2-8929-B662EEF3EBA5}</Property>
						</Item>
						<Item Name="SQD ~TRIP_D+" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO4</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{1BC49949-E6D0-4A6C-9CB4-BEC0A32DFA68}</Property>
						</Item>
						<Item Name="SQD ~TRIP_D-" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO3</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{76F2E17A-D8D6-4E6E-BD62-12D8CCF3C7E5}</Property>
						</Item>
						<Item Name="SQD ~TRIP_S+" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO6</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{243DD958-4116-4D2E-893F-15133A0E7122}</Property>
						</Item>
						<Item Name="SQD ~TRIP_S-" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO5</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{56113D06-7A0C-4ADB-81E1-52311E0A25B4}</Property>
						</Item>
						<Item Name="SQD_HEATER_PULSE" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO18</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{1FEC2FCF-A181-491D-A9DF-3A5BF565FE78}</Property>
						</Item>
						<Item Name="SQD_~QPLOOP_STATE" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO19</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{CB5FB605-0B8E-408D-B5A7-B958F7FA0446}</Property>
						</Item>
						<Item Name="Switchbox 1 Contactor" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO16</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{F7B17DB9-EAFD-4F01-8784-539F0F8C7112}</Property>
						</Item>
						<Item Name="Switchbox 1 IGBT" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO17</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{1D853994-C7A5-4F0B-BC4E-DD3B059DE05D}</Property>
						</Item>
						<Item Name="V1-V3 LED" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO8</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{B9DF5A5B-0028-408F-B47D-6D085A8DF84D}</Property>
						</Item>
						<Item Name="V4-V6 LED" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO10</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{9854B8B4-48B2-426D-A827-4E661C41D404}</Property>
						</Item>
						<Item Name="VCL in LED" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO13</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{8E180480-8810-4FFC-8DC0-DA07082938B2}</Property>
						</Item>
						<Item Name="VCL out LED" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO12</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{63622D88-717C-4879-AAF4-6AE93798DA72}</Property>
						</Item>
						<Item Name="Watchdog LED" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO22</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{3364FED5-EDDC-4118-BF9D-F2AED7932F03}</Property>
						</Item>
					</Item>
					<Item Name="NI9485-relays" Type="Folder">
						<Item Name="Primary loopback" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="ArbitrationForOutputData">
   <Value>NeverArbitrate</Value>
   </Attribute>
   <Attribute name="resource">
   <Value>/crio_NI9485/CH1</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{541D663D-B241-439A-A46B-0D738697A726}</Property>
						</Item>
						<Item Name="Q Loop PQD" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="ArbitrationForOutputData">
   <Value>NeverArbitrate</Value>
   </Attribute>
   <Attribute name="resource">
   <Value>/crio_NI9485/CH0</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{80396DE0-42C5-4D7E-819F-5260C031D682}</Property>
						</Item>
					</Item>
					<Item Name="Time Synchronization" Type="Folder">
						<Item Name="Offset from Time Reference" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="NumberOfSyncRegistersForReadInProject">
   <Value>0</Value>
   </Attribute>
   <Attribute name="resource">
   <Value>/Time Synchronization/Offset from Time Reference</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{C3FBDB47-7B2B-46BD-BAB4-49FF0805480C}</Property>
						</Item>
						<Item Name="Offset from Time Reference Valid" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="NumberOfSyncRegistersForReadInProject">
   <Value>0</Value>
   </Attribute>
   <Attribute name="resource">
   <Value>/Time Synchronization/Offset from Time Reference Valid</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{34ABB16E-8FCF-435A-B4FB-711B35A5DDFA}</Property>
						</Item>
						<Item Name="Time" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="NumberOfSyncRegistersForReadInProject">
   <Value>0</Value>
   </Attribute>
   <Attribute name="resource">
   <Value>/Time Synchronization/Time</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{F4CD1835-451C-4A50-ACC3-31DD6D03D94A}</Property>
						</Item>
						<Item Name="Time Source" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="NumberOfSyncRegistersForReadInProject">
   <Value>0</Value>
   </Attribute>
   <Attribute name="resource">
   <Value>/Time Synchronization/Time Source</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{992F26FC-EB0A-4D82-8A52-36EBD930826C}</Property>
						</Item>
						<Item Name="Time Synchronization Fault" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="NumberOfSyncRegistersForReadInProject">
   <Value>0</Value>
   </Attribute>
   <Attribute name="resource">
   <Value>/Time Synchronization/Time Synchronization Fault</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{44623C79-1371-42BE-BB84-BCB4811A8533}</Property>
						</Item>
					</Item>
					<Item Name="40 MHz Onboard Clock" Type="FPGA Base Clock">
						<Property Name="FPGA.PersistentID" Type="Str">{E7E7601B-1D10-46E5-B9FC-920F76A78F8F}</Property>
						<Property Name="NI.LV.FPGA.BaseTSConfig" Type="Str">ResourceName=40 MHz Onboard Clock;TopSignalConnect=Clk40;ClockSignalName=Clk40;MinFreq=40000000.000000;MaxFreq=40000000.000000;VariableFreq=0;NomFreq=40000000.000000;PeakPeriodJitter=250.000000;MinDutyCycle=50.000000;MaxDutyCycle=50.000000;Accuracy=100.000000;RunTime=0;SpreadSpectrum=0;GenericDataHash=D41D8CD98F00B204E9800998ECF8427E;</Property>
						<Property Name="NI.LV.FPGA.BaseTSConfig.Accuracy" Type="Dbl">100</Property>
						<Property Name="NI.LV.FPGA.BaseTSConfig.ClockSignalName" Type="Str">Clk40</Property>
						<Property Name="NI.LV.FPGA.BaseTSConfig.MaxDutyCycle" Type="Dbl">50</Property>
						<Property Name="NI.LV.FPGA.BaseTSConfig.MaxFrequency" Type="Dbl">40000000</Property>
						<Property Name="NI.LV.FPGA.BaseTSConfig.MinDutyCycle" Type="Dbl">50</Property>
						<Property Name="NI.LV.FPGA.BaseTSConfig.MinFrequency" Type="Dbl">40000000</Property>
						<Property Name="NI.LV.FPGA.BaseTSConfig.NominalFrequency" Type="Dbl">40000000</Property>
						<Property Name="NI.LV.FPGA.BaseTSConfig.PeakPeriodJitter" Type="Dbl">250</Property>
						<Property Name="NI.LV.FPGA.BaseTSConfig.ResourceName" Type="Str">40 MHz Onboard Clock</Property>
						<Property Name="NI.LV.FPGA.BaseTSConfig.SupportAndRequireRuntimeEnableDisable" Type="Bool">false</Property>
						<Property Name="NI.LV.FPGA.BaseTSConfig.TopSignalConnect" Type="Str">Clk40</Property>
						<Property Name="NI.LV.FPGA.BaseTSConfig.VariableFrequency" Type="Bool">false</Property>
						<Property Name="NI.LV.FPGA.Valid" Type="Bool">true</Property>
						<Property Name="NI.LV.FPGA.Version" Type="Int">5</Property>
					</Item>
					<Item Name="NI9220" Type="RIO C Series Module">
						<Property Name="crio.Calibration" Type="Str">1</Property>
						<Property Name="crio.Location" Type="Str">Slot 1</Property>
						<Property Name="crio.RequiresValidation" Type="Bool">false</Property>
						<Property Name="crio.SDcounterSlaveChannelMask" Type="Str">0</Property>
						<Property Name="crio.SDCounterSlaveMasterSlot" Type="Str">0</Property>
						<Property Name="crio.SDInputFilter" Type="Str">128</Property>
						<Property Name="crio.SupportsDynamicRes" Type="Bool">false</Property>
						<Property Name="crio.Type" Type="Str">NI 9220</Property>
						<Property Name="cRIOModule.DigitalIOMode" Type="Str">0</Property>
						<Property Name="cRIOModule.EnableSpecialtyDigital" Type="Str">false</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{C3DDAC14-A382-4ABC-9F4C-76574664C1C0}</Property>
					</Item>
					<Item Name="NI9220-2" Type="RIO C Series Module">
						<Property Name="crio.Calibration" Type="Str">1</Property>
						<Property Name="crio.Location" Type="Str">Slot 4</Property>
						<Property Name="crio.RequiresValidation" Type="Bool">false</Property>
						<Property Name="crio.SDcounterSlaveChannelMask" Type="Str">0</Property>
						<Property Name="crio.SDCounterSlaveMasterSlot" Type="Str">0</Property>
						<Property Name="crio.SDInputFilter" Type="Str">128</Property>
						<Property Name="crio.SupportsDynamicRes" Type="Bool">false</Property>
						<Property Name="crio.Type" Type="Str">NI 9220</Property>
						<Property Name="cRIOModule.DigitalIOMode" Type="Str">0</Property>
						<Property Name="cRIOModule.EnableSpecialtyDigital" Type="Str">false</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{3529BBF9-31A6-4969-96D1-28774EE059EA}</Property>
					</Item>
					<Item Name="NI9403" Type="RIO C Series Module">
						<Property Name="crio.Calibration" Type="Str">1</Property>
						<Property Name="crio.Location" Type="Str">Slot 2</Property>
						<Property Name="crio.RequiresValidation" Type="Bool">false</Property>
						<Property Name="crio.SDcounterSlaveChannelMask" Type="Str">0</Property>
						<Property Name="crio.SDCounterSlaveMasterSlot" Type="Str">0</Property>
						<Property Name="crio.SDInputFilter" Type="Str">128</Property>
						<Property Name="crio.SupportsDynamicRes" Type="Bool">true</Property>
						<Property Name="crio.Type" Type="Str">NI 9403</Property>
						<Property Name="cRIOModule.DigitalIOMode" Type="Str">0</Property>
						<Property Name="cRIOModule.DisableArbitration" Type="Str">false</Property>
						<Property Name="cRIOModule.EnableSpecialtyDigital" Type="Str">false</Property>
						<Property Name="cRIOModule.Initial Line Direction" Type="Str">00000000000000000000000000000000</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{7D9B3607-0C4E-4BA8-BE8F-ADD4D8292EF5}</Property>
					</Item>
					<Item Name="NI9485" Type="RIO C Series Module">
						<Property Name="crio.Calibration" Type="Str">1</Property>
						<Property Name="crio.Location" Type="Str">Slot 3</Property>
						<Property Name="crio.RequiresValidation" Type="Bool">false</Property>
						<Property Name="crio.SDcounterSlaveChannelMask" Type="Str">0</Property>
						<Property Name="crio.SDCounterSlaveMasterSlot" Type="Str">0</Property>
						<Property Name="crio.SDInputFilter" Type="Str">128</Property>
						<Property Name="crio.SupportsDynamicRes" Type="Bool">false</Property>
						<Property Name="crio.Type" Type="Str">NI 9485</Property>
						<Property Name="cRIOModule.DigitalIOMode" Type="Str">0</Property>
						<Property Name="cRIOModule.DIO3_0InitialDir" Type="Str">0</Property>
						<Property Name="cRIOModule.DIO7_4InitialDir" Type="Str">0</Property>
						<Property Name="cRIOModule.EnableSpecialtyDigital" Type="Str">false</Property>
						<Property Name="cRIOModule.NumSyncRegs" Type="Str">11111111</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{30C74492-94DB-42C0-8F79-5AFFFC5E392F}</Property>
					</Item>
				</Item>
				<Item Name="Software" Type="Folder">
					<Item Name="Communication" Type="Folder">
						<Item Name="FPGA to RIO Extra data" Type="FPGA FIFO">
							<Property Name="Actual Number of Elements" Type="UInt">1023</Property>
							<Property Name="Arbitration for Read" Type="UInt">1</Property>
							<Property Name="Arbitration for Write" Type="UInt">1</Property>
							<Property Name="Control Logic" Type="UInt">0</Property>
							<Property Name="Data Type" Type="UInt">9</Property>
							<Property Name="Disable on Overflow/Underflow" Type="Bool">false</Property>
							<Property Name="fifo.configuration" Type="Str">"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO Extra data;DataType=1000800000000001003C005F03510018000000050001000100000005FFFFFFFFFFFFFFFF000000170000000400000000007FFFFF00000001FFFFFFEE000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"</Property>
							<Property Name="fifo.configured" Type="Bool">true</Property>
							<Property Name="fifo.projectItemValid" Type="Bool">true</Property>
							<Property Name="fifo.valid" Type="Bool">true</Property>
							<Property Name="fifo.version" Type="Int">13</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{7C49D8CA-3209-483F-8017-F6AD1A60CA17}</Property>
							<Property Name="Local" Type="Bool">false</Property>
							<Property Name="Memory Type" Type="UInt">2</Property>
							<Property Name="Number Of Elements Per Read" Type="UInt">1</Property>
							<Property Name="Number Of Elements Per Write" Type="UInt">16</Property>
							<Property Name="Requested Number of Elements" Type="UInt">1000</Property>
							<Property Name="Type" Type="UInt">2</Property>
							<Property Name="Type Descriptor" Type="Str">1000800000000001003C005F03510018000000050001000100000005FFFFFFFFFFFFFFFF000000170000000400000000007FFFFF00000001FFFFFFEE000000000000000100010000000000000000000000000000</Property>
						</Item>
						<Item Name="FPGA to RIO logic out" Type="FPGA FIFO">
							<Property Name="Actual Number of Elements" Type="UInt">1023</Property>
							<Property Name="Arbitration for Read" Type="UInt">1</Property>
							<Property Name="Arbitration for Write" Type="UInt">1</Property>
							<Property Name="Control Logic" Type="UInt">0</Property>
							<Property Name="Data Type" Type="UInt">9</Property>
							<Property Name="Disable on Overflow/Underflow" Type="Bool">false</Property>
							<Property Name="fifo.configuration" Type="Str">"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO logic out;DataType=1000800000000001003C005F035100230000000B000100230000000BFFFFFFFC00000000000100230000000B00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"</Property>
							<Property Name="fifo.configured" Type="Bool">true</Property>
							<Property Name="fifo.projectItemValid" Type="Bool">true</Property>
							<Property Name="fifo.valid" Type="Bool">true</Property>
							<Property Name="fifo.version" Type="Int">13</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{59AC1CA6-F377-4CD2-AD51-BD60B7698604}</Property>
							<Property Name="Local" Type="Bool">false</Property>
							<Property Name="Memory Type" Type="UInt">2</Property>
							<Property Name="Number Of Elements Per Read" Type="UInt">1</Property>
							<Property Name="Number Of Elements Per Write" Type="UInt">16</Property>
							<Property Name="Requested Number of Elements" Type="UInt">1000</Property>
							<Property Name="Type" Type="UInt">2</Property>
							<Property Name="Type Descriptor" Type="Str">1000800000000001003C005F035100230000000B000100230000000BFFFFFFFC00000000000100230000000B00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000</Property>
						</Item>
						<Item Name="FPGA to RIO voltages" Type="FPGA FIFO">
							<Property Name="Actual Number of Elements" Type="UInt">1023</Property>
							<Property Name="Arbitration for Read" Type="UInt">1</Property>
							<Property Name="Arbitration for Write" Type="UInt">1</Property>
							<Property Name="Control Logic" Type="UInt">0</Property>
							<Property Name="Data Type" Type="UInt">9</Property>
							<Property Name="Disable on Overflow/Underflow" Type="Bool">false</Property>
							<Property Name="fifo.configuration" Type="Str">"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO voltages;DataType=1000800000000001003C005F035100230000000B000100010000000BFFFFFFFFFFFFFFFF000000220000000A00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"</Property>
							<Property Name="fifo.configured" Type="Bool">true</Property>
							<Property Name="fifo.projectItemValid" Type="Bool">true</Property>
							<Property Name="fifo.valid" Type="Bool">true</Property>
							<Property Name="fifo.version" Type="Int">13</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{1BB50FB1-0678-476E-A7EC-C9FCCFD435FE}</Property>
							<Property Name="Local" Type="Bool">false</Property>
							<Property Name="Memory Type" Type="UInt">2</Property>
							<Property Name="Number Of Elements Per Read" Type="UInt">1</Property>
							<Property Name="Number Of Elements Per Write" Type="UInt">16</Property>
							<Property Name="Requested Number of Elements" Type="UInt">1000</Property>
							<Property Name="Type" Type="UInt">2</Property>
							<Property Name="Type Descriptor" Type="Str">1000800000000001003C005F035100230000000B000100010000000BFFFFFFFFFFFFFFFF000000220000000A00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000</Property>
						</Item>
					</Item>
					<Item Name="Diagnostics" Type="Folder">
						<Item Name="Hardware Channels Testing.vi" Type="VI" URL="../Hardware Channels Testing.vi">
							<Property Name="configString.guid" Type="Str">{046EA8CB-9B85-4996-A139-2733B4F43DA1}resource=/crio_NI9220-2/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{075659FA-48F6-4A3B-A521-6A584D31192B}resource=/crio_NI9220/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{0C77910B-8327-4056-A3D7-F742E740EAC1}ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig3;0;ReadMethodType=bool;WriteMethodType=bool{0DFF618E-CFFD-4802-B2D1-904234EA5E7B}resource=/crio_NI9220-2/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{17D7780C-CA00-4D27-87B1-9E04580B7C04}resource=/Sleep;0;ReadMethodType=bool;WriteMethodType=bool{1B4D9B15-F0E2-4654-A23E-BD6FBB645988}resource=/crio_NI9403/DIO23;0;ReadMethodType=bool;WriteMethodType=bool{1BB50FB1-0678-476E-A7EC-C9FCCFD435FE}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO voltages;DataType=1000800000000001003C005F035100230000000B000100010000000BFFFFFFFFFFFFFFFF000000220000000A00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{1BC49949-E6D0-4A6C-9CB4-BEC0A32DFA68}resource=/crio_NI9403/DIO4;0;ReadMethodType=bool;WriteMethodType=bool{1CEAC6E1-5D54-4A13-8C3B-B244683FAD3D}resource=/crio_NI9220-2/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{1D853994-C7A5-4F0B-BC4E-DD3B059DE05D}resource=/crio_NI9403/DIO17;0;ReadMethodType=bool;WriteMethodType=bool{1ECB3020-9405-49BC-8968-E5BF2B537DAE}NumberOfSyncRegistersForReadInProject=Auto;resource=/13.1072 MHz Timebase;0;ReadMethodType=bool{1FEC2FCF-A181-491D-A9DF-3A5BF565FE78}resource=/crio_NI9403/DIO18;0;ReadMethodType=bool;WriteMethodType=bool{243DD958-4116-4D2E-893F-15133A0E7122}resource=/crio_NI9403/DIO6;0;ReadMethodType=bool;WriteMethodType=bool{27156272-DB20-4AAB-A833-C31901A77950}NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig5;0;ReadMethodType=bool{2C27DE65-2C7A-4D6E-AD27-027A8C9DC03D}resource=/crio_NI9220-2/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{30C74492-94DB-42C0-8F79-5AFFFC5E392F}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 3,crio.Type=NI 9485,cRIOModule.DIO3_0InitialDir=0,cRIOModule.DIO7_4InitialDir=0,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.NumSyncRegs=11111111,cRIOModule.RsiAttributes=[crioConfig.End]{3277E4D8-AED1-45D7-AAFF-9398468A05CB}NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig4;0;ReadMethodType=bool{3364FED5-EDDC-4118-BF9D-F2AED7932F03}resource=/crio_NI9403/DIO22;0;ReadMethodType=bool;WriteMethodType=bool{34ABB16E-8FCF-435A-B4FB-711B35A5DDFA}NumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Offset from Time Reference Valid;0;ReadMethodType=bool{3529BBF9-31A6-4969-96D1-28774EE059EA}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 4,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]{406A3D3F-59B9-48F6-8E1D-62F09F4B3292}resource=/crio_NI9220/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{44623C79-1371-42BE-BB84-BCB4811A8533}NumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time Synchronization Fault;0;ReadMethodType=bool{473DB27B-F013-4AE2-8929-B662EEF3EBA5}resource=/crio_NI9403/DIO7;0;ReadMethodType=bool;WriteMethodType=bool{480AFE55-4FAB-4C55-B12A-EC040423AB74}resource=/crio_NI9220/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{4A95A68E-9813-44E7-A6A6-689ACEFF1032}resource=/crio_NI9220-2/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{4C2BA012-34D8-45B0-901B-096853F58B48}resource=/crio_NI9403/DIO29;0;ReadMethodType=bool;WriteMethodType=bool{541D663D-B241-439A-A46B-0D738697A726}ArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH1;0;ReadMethodType=bool;WriteMethodType=bool{5449CDA2-19A3-4655-B64D-8029A06B76E5}resource=/crio_NI9220-2/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{553F96D7-7275-4E68-94F9-07D1E4CFB016}resource=/crio_NI9220/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{556A17B0-3A13-47E0-9080-4920C6839066}resource=/crio_NI9220-2/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{56113D06-7A0C-4ADB-81E1-52311E0A25B4}resource=/crio_NI9403/DIO5;0;ReadMethodType=bool;WriteMethodType=bool{561416F7-7E01-47E3-8A60-93DBEF73C078}resource=/crio_NI9220/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{59AC1CA6-F377-4CD2-AD51-BD60B7698604}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO logic out;DataType=1000800000000001003C005F035100230000000B000100230000000BFFFFFFFC00000000000100230000000B00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{5CA7BAD3-8725-47E0-9739-903C1D1F7A75}ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig1;0;ReadMethodType=bool;WriteMethodType=bool{63622D88-717C-4879-AAF4-6AE93798DA72}resource=/crio_NI9403/DIO12;0;ReadMethodType=bool;WriteMethodType=bool{63D6DF7C-B0DB-4DE2-87BB-D69DD2540A8E}resource=/crio_NI9220/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{63F18E79-8EC8-489E-86DC-5476D1B2CEF2}resource=/crio_NI9220/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{66414B26-0963-430D-B568-55B0C78F8984}resource=/crio_NI9220/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{66F9EBC0-2FE5-4FAB-AA03-DA0C5B79D40E}resource=/crio_NI9220-2/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{678E8C76-E0A2-481C-B2CD-01306B3099C9}resource=/crio_NI9220-2/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{683D313F-7825-4658-A294-8FFAF76EC731}resource=/crio_NI9220-2/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{6D0AD640-897F-4D27-BD6E-4288F6B7D2E0}resource=/crio_NI9403/DIO2;0;ReadMethodType=bool;WriteMethodType=bool{6E133571-8E7F-4557-AF63-047D28A73FDF}resource=/crio_NI9220/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{700181D7-7A5F-4F96-9ED3-0BA0FD35B51C}resource=/crio_NI9403/DIO24;0;ReadMethodType=bool;WriteMethodType=bool{700AB56C-9F40-4157-A520-4E62567365E0}resource=/crio_NI9403/DIO9;0;ReadMethodType=bool;WriteMethodType=bool{701E2423-4C68-476F-AA6E-B24E0CD4C34F}resource=/System Reset;0;ReadMethodType=bool;WriteMethodType=bool{7084EC18-8555-4FD5-868F-A5BA2AE9C807}resource=/crio_NI9403/DIO11;0;ReadMethodType=bool;WriteMethodType=bool{76F2E17A-D8D6-4E6E-BD62-12D8CCF3C7E5}resource=/crio_NI9403/DIO3;0;ReadMethodType=bool;WriteMethodType=bool{77C6AC9E-5340-46DC-A5C8-A2DAF66C19AB}NumberOfSyncRegistersForReadInProject=Auto;resource=/12.8 MHz Timebase;0;ReadMethodType=bool{7AB2941C-A0F6-4E06-BEE3-7988EB350DDD}resource=/crio_NI9403/DIO14;0;ReadMethodType=bool;WriteMethodType=bool{7C49D8CA-3209-483F-8017-F6AD1A60CA17}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO Extra data;DataType=1000800000000001003C005F03510018000000050001000100000005FFFFFFFFFFFFFFFF000000170000000400000000007FFFFF00000001FFFFFFEE000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{7D9B3607-0C4E-4BA8-BE8F-ADD4D8292EF5}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 2,crio.Type=NI 9403,cRIOModule.DisableArbitration=false,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.Initial Line Direction=00000000000000000000000000000000,cRIOModule.RsiAttributes=[crioConfig.End]{7EA3D085-7E58-493F-8198-184C5A67D7BE}resource=/USER FPGA LED;0;ReadMethodType=u8;WriteMethodType=u8{80396DE0-42C5-4D7E-819F-5260C031D682}ArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH0;0;ReadMethodType=bool;WriteMethodType=bool{8784E101-2BCE-4357-8E44-B64A8091E2A3}resource=/crio_NI9220/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{8AF2D2B6-A84A-4543-868E-1FC72A4489C5}resource=/crio_NI9220-2/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{8C7EE44D-8E98-4785-B5E2-0997A7DD3184}NumberOfSyncRegistersForReadInProject=Auto;resource=/System Watchdog Expired;0;ReadMethodType=bool{8DE3D6D6-F6D7-48AA-9745-40D34E054478}resource=/crio_NI9220-2/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{8E180480-8810-4FFC-8DC0-DA07082938B2}resource=/crio_NI9403/DIO13;0;ReadMethodType=bool;WriteMethodType=bool{8E290125-FF5A-4411-8106-9F86815A6263}resource=/crio_NI9403/DIO0;0;ReadMethodType=bool;WriteMethodType=bool{944F1AA7-42DE-4C10-AD35-E02287FD105C}resource=/crio_NI9220/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{9854B8B4-48B2-426D-A827-4E661C41D404}resource=/crio_NI9403/DIO10;0;ReadMethodType=bool;WriteMethodType=bool{992F26FC-EB0A-4D82-8A52-36EBD930826C}NumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time Source;0;ReadMethodType=Targets\NI\FPGA\RIO\CompactRIO\Sync\SyncSource.ctl{9DE3CD81-4A80-4DBD-888F-E89212487F9E}resource=/crio_NI9403/DIO28;0;ReadMethodType=bool;WriteMethodType=bool{A01E838F-22D5-43C4-AE19-F7138CFCD538}resource=/crio_NI9403/DIO1;0;ReadMethodType=bool;WriteMethodType=bool{A6B6B2D2-9358-4E98-86EA-087E2954493E}resource=/crio_NI9403/DIO15;0;ReadMethodType=bool;WriteMethodType=bool{A7BB384C-6A07-449B-A7F2-78B024A30BDE}resource=/crio_NI9220-2/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{AAB305AD-C31B-4434-A956-8BF79A4AE6DA}NumberOfSyncRegistersForReadInProject=Auto;resource=/10 MHz Timebase;0;ReadMethodType=bool{B3A29983-4B3D-4BF1-BEEF-74B516C8A632}NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig6;0;ReadMethodType=bool{B543D003-A0D7-4234-991C-55A9D0DA6930}resource=/Scan Clock;0;ReadMethodType=bool{B5D5E90C-09C6-4C28-A1CC-5877A5374084}resource=/crio_NI9220-2/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{B95B7B67-7EFD-491F-8E23-036015050315}resource=/crio_NI9220/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{B9DF5A5B-0028-408F-B47D-6D085A8DF84D}resource=/crio_NI9403/DIO8;0;ReadMethodType=bool;WriteMethodType=bool{BE257145-5BDF-4899-A356-461ACCE92902}resource=/crio_NI9403/DIO25;0;ReadMethodType=bool;WriteMethodType=bool{C1ADCF84-4CCC-4BFF-8544-B05026D33729}resource=/crio_NI9403/DIO26;0;ReadMethodType=bool;WriteMethodType=bool{C2569D7D-95F7-4000-8C15-E3FDE086D228}ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig0;0;ReadMethodType=bool;WriteMethodType=bool{C3DDAC14-A382-4ABC-9F4C-76574664C1C0}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 1,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]{C3FBDB47-7B2B-46BD-BAB4-49FF0805480C}NumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Offset from Time Reference;0;ReadMethodType=i32{C68A8173-436B-4D52-9951-603525FBDD12}ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig2;0;ReadMethodType=bool;WriteMethodType=bool{CB5FB605-0B8E-408D-B5A7-B958F7FA0446}resource=/crio_NI9403/DIO19;0;ReadMethodType=bool;WriteMethodType=bool{CD156612-4EE3-47B7-9EE1-D1FC63E88ED3}resource=/Reset RT App;0;WriteMethodType=bool{D0488E1D-B85D-4180-BF86-D63EB210A5F1}resource=/Chassis Temperature;0;ReadMethodType=i16{D2E70BBC-55D8-417E-8AB5-42E6B27E989D}resource=/crio_NI9220/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{D8814CB9-FF9E-4EF2-9EDF-6F7657F62CF7}NumberOfSyncRegistersForReadInProject=0;resource=/USER Push Button;0;ReadMethodType=bool{DB5CDB22-8704-4C6D-8B2A-6F76C5E38625}NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig7;0;ReadMethodType=bool{DBC3E6A0-7CBC-4C7C-9ACB-3B2BD17517EC}resource=/crio_NI9220/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{DEFFCB99-C3E5-4B62-A498-682F536AD89B}resource=/crio_NI9220/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{E7E7601B-1D10-46E5-B9FC-920F76A78F8F}ResourceName=40 MHz Onboard Clock;TopSignalConnect=Clk40;ClockSignalName=Clk40;MinFreq=40000000.000000;MaxFreq=40000000.000000;VariableFreq=0;NomFreq=40000000.000000;PeakPeriodJitter=250.000000;MinDutyCycle=50.000000;MaxDutyCycle=50.000000;Accuracy=100.000000;RunTime=0;SpreadSpectrum=0;GenericDataHash=D41D8CD98F00B204E9800998ECF8427E;{EC392BC3-ED40-4E07-836B-B331E7C71891}resource=/crio_NI9220/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{ED10672A-899D-4F4F-9205-3588C18141CA}resource=/crio_NI9220-2/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{F4CD1835-451C-4A50-ACC3-31DD6D03D94A}NumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time;0;ReadMethodType=u64{F4F2373C-4B27-4ACC-A098-E9D65DB07E40}resource=/crio_NI9220-2/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{F7B17DB9-EAFD-4F01-8784-539F0F8C7112}resource=/crio_NI9403/DIO16;0;ReadMethodType=bool;WriteMethodType=boolcRIO-9049/Clk40/falsefalseFPGA_EXECUTION_MODEFPGA_TARGETFPGA_TARGET_CLASSCRIO_9049FPGA_TARGET_FAMILYKINTEX7TARGET_TYPEFPGA/[rSeriesConfig.Begin][rSeriesConfig.End]</Property>
							<Property Name="configString.name" Type="Str">10 MHz TimebaseNumberOfSyncRegistersForReadInProject=Auto;resource=/10 MHz Timebase;0;ReadMethodType=bool12.8 MHz TimebaseNumberOfSyncRegistersForReadInProject=Auto;resource=/12.8 MHz Timebase;0;ReadMethodType=bool13.1072 MHz TimebaseNumberOfSyncRegistersForReadInProject=Auto;resource=/13.1072 MHz Timebase;0;ReadMethodType=bool40 MHz Onboard ClockResourceName=40 MHz Onboard Clock;TopSignalConnect=Clk40;ClockSignalName=Clk40;MinFreq=40000000.000000;MaxFreq=40000000.000000;VariableFreq=0;NomFreq=40000000.000000;PeakPeriodJitter=250.000000;MinDutyCycle=50.000000;MaxDutyCycle=50.000000;Accuracy=100.000000;RunTime=0;SpreadSpectrum=0;GenericDataHash=D41D8CD98F00B204E9800998ECF8427E;alphaV2-(V1+V3)/2 LEDresource=/crio_NI9403/DIO9;0;ReadMethodType=bool;WriteMethodType=boolBattery Bank Soft Gndresource=/crio_NI9220-2/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlbetaV5-(V4+V6)/2 LEDresource=/crio_NI9403/DIO11;0;ReadMethodType=bool;WriteMethodType=boolBus in LEDresource=/crio_NI9403/DIO15;0;ReadMethodType=bool;WriteMethodType=boolBus inresource=/crio_NI9220/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlBus out LEDresource=/crio_NI9403/DIO14;0;ReadMethodType=bool;WriteMethodType=boolBus outresource=/crio_NI9220/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlChassis Temperatureresource=/Chassis Temperature;0;ReadMethodType=i16cRIO_Trig0ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig0;0;ReadMethodType=bool;WriteMethodType=boolcRIO_Trig1ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig1;0;ReadMethodType=bool;WriteMethodType=boolcRIO_Trig2ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig2;0;ReadMethodType=bool;WriteMethodType=boolcRIO_Trig3ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig3;0;ReadMethodType=bool;WriteMethodType=boolcRIO_Trig4NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig4;0;ReadMethodType=boolcRIO_Trig5NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig5;0;ReadMethodType=boolcRIO_Trig6NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig6;0;ReadMethodType=boolcRIO_Trig7NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig7;0;ReadMethodType=boolcRIO-9049/Clk40/falsefalseFPGA_EXECUTION_MODEFPGA_TARGETFPGA_TARGET_CLASSCRIO_9049FPGA_TARGET_FAMILYKINTEX7TARGET_TYPEFPGA/[rSeriesConfig.Begin][rSeriesConfig.End]External trigger LEDresource=/crio_NI9403/DIO26;0;ReadMethodType=bool;WriteMethodType=boolFPGA to RIO Extra data"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO Extra data;DataType=1000800000000001003C005F03510018000000050001000100000005FFFFFFFFFFFFFFFF000000170000000400000000007FFFFF00000001FFFFFFEE000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"FPGA to RIO logic out"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO logic out;DataType=1000800000000001003C005F035100230000000B000100230000000BFFFFFFFC00000000000100230000000B00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"FPGA to RIO voltages"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO voltages;DataType=1000800000000001003C005F035100230000000B000100010000000BFFFFFFFFFFFFFFFF000000220000000A00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"HTS shuntresource=/crio_NI9220/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlInterlock pettingresource=/crio_NI9403/DIO2;0;ReadMethodType=bool;WriteMethodType=boolJumper LEDresource=/crio_NI9403/DIO24;0;ReadMethodType=bool;WriteMethodType=boolJumper+ to gnd LEDresource=/crio_NI9403/DIO25;0;ReadMethodType=bool;WriteMethodType=boolJumper+ to gndresource=/crio_NI9220/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlJumperresource=/crio_NI9220/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlLTS shuntresource=/crio_NI9220/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlNI9220[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 1,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]NI9220-2[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 4,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]NI9403[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 2,crio.Type=NI 9403,cRIOModule.DisableArbitration=false,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.Initial Line Direction=00000000000000000000000000000000,cRIOModule.RsiAttributes=[crioConfig.End]NI9485[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 3,crio.Type=NI 9485,cRIOModule.DIO3_0InitialDir=0,cRIOModule.DIO7_4InitialDir=0,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.NumSyncRegs=11111111,cRIOModule.RsiAttributes=[crioConfig.End]Offset from Time Reference ValidNumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Offset from Time Reference Valid;0;ReadMethodType=boolOffset from Time ReferenceNumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Offset from Time Reference;0;ReadMethodType=i32PQD Contact CMDresource=/crio_NI9220-2/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlPQD IGBT CMDresource=/crio_NI9220-2/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlPrimary loopbackArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH1;0;ReadMethodType=bool;WriteMethodType=boolQ Loop monitor energizeresource=/crio_NI9403/DIO28;0;ReadMethodType=bool;WriteMethodType=boolQ Loop monitor OKresource=/crio_NI9403/DIO29;0;ReadMethodType=bool;WriteMethodType=boolQ Loop PQDArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH0;0;ReadMethodType=bool;WriteMethodType=boolQuench loopresource=/crio_NI9220/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlQuench! LEDresource=/crio_NI9403/DIO23;0;ReadMethodType=bool;WriteMethodType=boolReset RT Appresource=/Reset RT App;0;WriteMethodType=boolReset switch excitationresource=/crio_NI9403/DIO1;0;ReadMethodType=bool;WriteMethodType=boolReset switch inputresource=/crio_NI9403/DIO0;0;ReadMethodType=bool;WriteMethodType=boolScan Clockresource=/Scan Clock;0;ReadMethodType=boolSleepresource=/Sleep;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_D+resource=/crio_NI9403/DIO4;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_D-resource=/crio_NI9403/DIO3;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_S+resource=/crio_NI9403/DIO6;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_S-resource=/crio_NI9403/DIO5;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIPresource=/crio_NI9403/DIO7;0;ReadMethodType=bool;WriteMethodType=boolSQD Diffresource=/crio_NI9220-2/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSQD IGBT CMDresource=/crio_NI9220-2/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSQD Sumresource=/crio_NI9220-2/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSQD_~QPLOOP_STATEresource=/crio_NI9403/DIO19;0;ReadMethodType=bool;WriteMethodType=boolSQD_HEATER_PULSEresource=/crio_NI9403/DIO18;0;ReadMethodType=bool;WriteMethodType=boolSW2 Contact CMDresource=/crio_NI9220-2/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 battery voltageresource=/crio_NI9220-2/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 contactor outresource=/crio_NI9220-2/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 Contactorresource=/crio_NI9403/DIO16;0;ReadMethodType=bool;WriteMethodType=boolSwitchbox 1 currentresource=/crio_NI9220/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 IGBT 1 outresource=/crio_NI9220-2/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 IGBTresource=/crio_NI9403/DIO17;0;ReadMethodType=bool;WriteMethodType=boolSwitchbox 1 Voltage outresource=/crio_NI9220-2/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 battery voltageresource=/crio_NI9220-2/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 contactor outresource=/crio_NI9220-2/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 currentresource=/crio_NI9220-2/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 IGBT 1 outresource=/crio_NI9220-2/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 Voltage outresource=/crio_NI9220-2/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSystem Resetresource=/System Reset;0;ReadMethodType=bool;WriteMethodType=boolSystem Watchdog ExpiredNumberOfSyncRegistersForReadInProject=Auto;resource=/System Watchdog Expired;0;ReadMethodType=boolTime SourceNumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time Source;0;ReadMethodType=Targets\NI\FPGA\RIO\CompactRIO\Sync\SyncSource.ctlTime Synchronization FaultNumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time Synchronization Fault;0;ReadMethodType=boolTimeNumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time;0;ReadMethodType=u64USER FPGA LEDresource=/USER FPGA LED;0;ReadMethodType=u8;WriteMethodType=u8USER Push ButtonNumberOfSyncRegistersForReadInProject=0;resource=/USER Push Button;0;ReadMethodType=boolV1resource=/crio_NI9220/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV1-V3 LEDresource=/crio_NI9403/DIO8;0;ReadMethodType=bool;WriteMethodType=boolV2resource=/crio_NI9220/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV3resource=/crio_NI9220/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV4resource=/crio_NI9220/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV4-V6 LEDresource=/crio_NI9403/DIO10;0;ReadMethodType=bool;WriteMethodType=boolV5resource=/crio_NI9220/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV6resource=/crio_NI9220/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlVCL in LEDresource=/crio_NI9403/DIO13;0;ReadMethodType=bool;WriteMethodType=boolVCL inresource=/crio_NI9220/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlVCL out LEDresource=/crio_NI9403/DIO12;0;ReadMethodType=bool;WriteMethodType=boolVCL outresource=/crio_NI9220/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlWatchdog LEDresource=/crio_NI9403/DIO22;0;ReadMethodType=bool;WriteMethodType=bool</Property>
							<Property Name="NI.LV.FPGA.InterfaceBitfile" Type="Str">Y:\Winders Shared Folders\Detection\FPGA Bitfiles\32TProtectionRIO_FPGATarget_HardwareChannels_C937L3b5VTs.lvbitx</Property>
						</Item>
					</Item>
					<Item Name="Sub VIs" Type="Folder">
						<Item Name="Acquire Extra Chan.vi" Type="VI" URL="../Detection FPGA SubVIs/Acquire Extra Chan.vi">
							<Property Name="configString.guid" Type="Str">{046EA8CB-9B85-4996-A139-2733B4F43DA1}resource=/crio_NI9220-2/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{075659FA-48F6-4A3B-A521-6A584D31192B}resource=/crio_NI9220/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{0C77910B-8327-4056-A3D7-F742E740EAC1}ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig3;0;ReadMethodType=bool;WriteMethodType=bool{0DFF618E-CFFD-4802-B2D1-904234EA5E7B}resource=/crio_NI9220-2/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{17D7780C-CA00-4D27-87B1-9E04580B7C04}resource=/Sleep;0;ReadMethodType=bool;WriteMethodType=bool{1B4D9B15-F0E2-4654-A23E-BD6FBB645988}resource=/crio_NI9403/DIO23;0;ReadMethodType=bool;WriteMethodType=bool{1BB50FB1-0678-476E-A7EC-C9FCCFD435FE}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO voltages;DataType=1000800000000001003C005F035100230000000B000100010000000BFFFFFFFFFFFFFFFF000000220000000A00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{1BC49949-E6D0-4A6C-9CB4-BEC0A32DFA68}resource=/crio_NI9403/DIO4;0;ReadMethodType=bool;WriteMethodType=bool{1CEAC6E1-5D54-4A13-8C3B-B244683FAD3D}resource=/crio_NI9220-2/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{1D853994-C7A5-4F0B-BC4E-DD3B059DE05D}resource=/crio_NI9403/DIO17;0;ReadMethodType=bool;WriteMethodType=bool{1ECB3020-9405-49BC-8968-E5BF2B537DAE}NumberOfSyncRegistersForReadInProject=Auto;resource=/13.1072 MHz Timebase;0;ReadMethodType=bool{1FEC2FCF-A181-491D-A9DF-3A5BF565FE78}resource=/crio_NI9403/DIO18;0;ReadMethodType=bool;WriteMethodType=bool{243DD958-4116-4D2E-893F-15133A0E7122}resource=/crio_NI9403/DIO6;0;ReadMethodType=bool;WriteMethodType=bool{27156272-DB20-4AAB-A833-C31901A77950}NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig5;0;ReadMethodType=bool{2C27DE65-2C7A-4D6E-AD27-027A8C9DC03D}resource=/crio_NI9220-2/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{30C74492-94DB-42C0-8F79-5AFFFC5E392F}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 3,crio.Type=NI 9485,cRIOModule.DIO3_0InitialDir=0,cRIOModule.DIO7_4InitialDir=0,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.NumSyncRegs=11111111,cRIOModule.RsiAttributes=[crioConfig.End]{3277E4D8-AED1-45D7-AAFF-9398468A05CB}NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig4;0;ReadMethodType=bool{3364FED5-EDDC-4118-BF9D-F2AED7932F03}resource=/crio_NI9403/DIO22;0;ReadMethodType=bool;WriteMethodType=bool{34ABB16E-8FCF-435A-B4FB-711B35A5DDFA}NumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Offset from Time Reference Valid;0;ReadMethodType=bool{3529BBF9-31A6-4969-96D1-28774EE059EA}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 4,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]{406A3D3F-59B9-48F6-8E1D-62F09F4B3292}resource=/crio_NI9220/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{44623C79-1371-42BE-BB84-BCB4811A8533}NumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time Synchronization Fault;0;ReadMethodType=bool{473DB27B-F013-4AE2-8929-B662EEF3EBA5}resource=/crio_NI9403/DIO7;0;ReadMethodType=bool;WriteMethodType=bool{480AFE55-4FAB-4C55-B12A-EC040423AB74}resource=/crio_NI9220/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{4A95A68E-9813-44E7-A6A6-689ACEFF1032}resource=/crio_NI9220-2/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{4C2BA012-34D8-45B0-901B-096853F58B48}resource=/crio_NI9403/DIO29;0;ReadMethodType=bool;WriteMethodType=bool{541D663D-B241-439A-A46B-0D738697A726}ArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH1;0;ReadMethodType=bool;WriteMethodType=bool{5449CDA2-19A3-4655-B64D-8029A06B76E5}resource=/crio_NI9220-2/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{553F96D7-7275-4E68-94F9-07D1E4CFB016}resource=/crio_NI9220/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{556A17B0-3A13-47E0-9080-4920C6839066}resource=/crio_NI9220-2/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{56113D06-7A0C-4ADB-81E1-52311E0A25B4}resource=/crio_NI9403/DIO5;0;ReadMethodType=bool;WriteMethodType=bool{561416F7-7E01-47E3-8A60-93DBEF73C078}resource=/crio_NI9220/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{59AC1CA6-F377-4CD2-AD51-BD60B7698604}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO logic out;DataType=1000800000000001003C005F035100230000000B000100230000000BFFFFFFFC00000000000100230000000B00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{5CA7BAD3-8725-47E0-9739-903C1D1F7A75}ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig1;0;ReadMethodType=bool;WriteMethodType=bool{63622D88-717C-4879-AAF4-6AE93798DA72}resource=/crio_NI9403/DIO12;0;ReadMethodType=bool;WriteMethodType=bool{63D6DF7C-B0DB-4DE2-87BB-D69DD2540A8E}resource=/crio_NI9220/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{63F18E79-8EC8-489E-86DC-5476D1B2CEF2}resource=/crio_NI9220/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{66414B26-0963-430D-B568-55B0C78F8984}resource=/crio_NI9220/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{66F9EBC0-2FE5-4FAB-AA03-DA0C5B79D40E}resource=/crio_NI9220-2/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{678E8C76-E0A2-481C-B2CD-01306B3099C9}resource=/crio_NI9220-2/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{683D313F-7825-4658-A294-8FFAF76EC731}resource=/crio_NI9220-2/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{6D0AD640-897F-4D27-BD6E-4288F6B7D2E0}resource=/crio_NI9403/DIO2;0;ReadMethodType=bool;WriteMethodType=bool{6E133571-8E7F-4557-AF63-047D28A73FDF}resource=/crio_NI9220/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{700181D7-7A5F-4F96-9ED3-0BA0FD35B51C}resource=/crio_NI9403/DIO24;0;ReadMethodType=bool;WriteMethodType=bool{700AB56C-9F40-4157-A520-4E62567365E0}resource=/crio_NI9403/DIO9;0;ReadMethodType=bool;WriteMethodType=bool{701E2423-4C68-476F-AA6E-B24E0CD4C34F}resource=/System Reset;0;ReadMethodType=bool;WriteMethodType=bool{7084EC18-8555-4FD5-868F-A5BA2AE9C807}resource=/crio_NI9403/DIO11;0;ReadMethodType=bool;WriteMethodType=bool{76F2E17A-D8D6-4E6E-BD62-12D8CCF3C7E5}resource=/crio_NI9403/DIO3;0;ReadMethodType=bool;WriteMethodType=bool{77C6AC9E-5340-46DC-A5C8-A2DAF66C19AB}NumberOfSyncRegistersForReadInProject=Auto;resource=/12.8 MHz Timebase;0;ReadMethodType=bool{7AB2941C-A0F6-4E06-BEE3-7988EB350DDD}resource=/crio_NI9403/DIO14;0;ReadMethodType=bool;WriteMethodType=bool{7C49D8CA-3209-483F-8017-F6AD1A60CA17}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO Extra data;DataType=1000800000000001003C005F03510018000000050001000100000005FFFFFFFFFFFFFFFF000000170000000400000000007FFFFF00000001FFFFFFEE000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{7D9B3607-0C4E-4BA8-BE8F-ADD4D8292EF5}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 2,crio.Type=NI 9403,cRIOModule.DisableArbitration=false,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.Initial Line Direction=00000000000000000000000000000000,cRIOModule.RsiAttributes=[crioConfig.End]{7EA3D085-7E58-493F-8198-184C5A67D7BE}resource=/USER FPGA LED;0;ReadMethodType=u8;WriteMethodType=u8{80396DE0-42C5-4D7E-819F-5260C031D682}ArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH0;0;ReadMethodType=bool;WriteMethodType=bool{8784E101-2BCE-4357-8E44-B64A8091E2A3}resource=/crio_NI9220/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{8AF2D2B6-A84A-4543-868E-1FC72A4489C5}resource=/crio_NI9220-2/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{8C7EE44D-8E98-4785-B5E2-0997A7DD3184}NumberOfSyncRegistersForReadInProject=Auto;resource=/System Watchdog Expired;0;ReadMethodType=bool{8DE3D6D6-F6D7-48AA-9745-40D34E054478}resource=/crio_NI9220-2/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{8E180480-8810-4FFC-8DC0-DA07082938B2}resource=/crio_NI9403/DIO13;0;ReadMethodType=bool;WriteMethodType=bool{8E290125-FF5A-4411-8106-9F86815A6263}resource=/crio_NI9403/DIO0;0;ReadMethodType=bool;WriteMethodType=bool{944F1AA7-42DE-4C10-AD35-E02287FD105C}resource=/crio_NI9220/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{9854B8B4-48B2-426D-A827-4E661C41D404}resource=/crio_NI9403/DIO10;0;ReadMethodType=bool;WriteMethodType=bool{992F26FC-EB0A-4D82-8A52-36EBD930826C}NumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time Source;0;ReadMethodType=Targets\NI\FPGA\RIO\CompactRIO\Sync\SyncSource.ctl{9DE3CD81-4A80-4DBD-888F-E89212487F9E}resource=/crio_NI9403/DIO28;0;ReadMethodType=bool;WriteMethodType=bool{A01E838F-22D5-43C4-AE19-F7138CFCD538}resource=/crio_NI9403/DIO1;0;ReadMethodType=bool;WriteMethodType=bool{A6B6B2D2-9358-4E98-86EA-087E2954493E}resource=/crio_NI9403/DIO15;0;ReadMethodType=bool;WriteMethodType=bool{A7BB384C-6A07-449B-A7F2-78B024A30BDE}resource=/crio_NI9220-2/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{AAB305AD-C31B-4434-A956-8BF79A4AE6DA}NumberOfSyncRegistersForReadInProject=Auto;resource=/10 MHz Timebase;0;ReadMethodType=bool{B3A29983-4B3D-4BF1-BEEF-74B516C8A632}NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig6;0;ReadMethodType=bool{B543D003-A0D7-4234-991C-55A9D0DA6930}resource=/Scan Clock;0;ReadMethodType=bool{B5D5E90C-09C6-4C28-A1CC-5877A5374084}resource=/crio_NI9220-2/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{B95B7B67-7EFD-491F-8E23-036015050315}resource=/crio_NI9220/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{B9DF5A5B-0028-408F-B47D-6D085A8DF84D}resource=/crio_NI9403/DIO8;0;ReadMethodType=bool;WriteMethodType=bool{BE257145-5BDF-4899-A356-461ACCE92902}resource=/crio_NI9403/DIO25;0;ReadMethodType=bool;WriteMethodType=bool{C1ADCF84-4CCC-4BFF-8544-B05026D33729}resource=/crio_NI9403/DIO26;0;ReadMethodType=bool;WriteMethodType=bool{C2569D7D-95F7-4000-8C15-E3FDE086D228}ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig0;0;ReadMethodType=bool;WriteMethodType=bool{C3DDAC14-A382-4ABC-9F4C-76574664C1C0}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 1,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]{C3FBDB47-7B2B-46BD-BAB4-49FF0805480C}NumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Offset from Time Reference;0;ReadMethodType=i32{C68A8173-436B-4D52-9951-603525FBDD12}ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig2;0;ReadMethodType=bool;WriteMethodType=bool{CB5FB605-0B8E-408D-B5A7-B958F7FA0446}resource=/crio_NI9403/DIO19;0;ReadMethodType=bool;WriteMethodType=bool{CD156612-4EE3-47B7-9EE1-D1FC63E88ED3}resource=/Reset RT App;0;WriteMethodType=bool{D0488E1D-B85D-4180-BF86-D63EB210A5F1}resource=/Chassis Temperature;0;ReadMethodType=i16{D2E70BBC-55D8-417E-8AB5-42E6B27E989D}resource=/crio_NI9220/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{D8814CB9-FF9E-4EF2-9EDF-6F7657F62CF7}NumberOfSyncRegistersForReadInProject=0;resource=/USER Push Button;0;ReadMethodType=bool{DB5CDB22-8704-4C6D-8B2A-6F76C5E38625}NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig7;0;ReadMethodType=bool{DBC3E6A0-7CBC-4C7C-9ACB-3B2BD17517EC}resource=/crio_NI9220/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{DEFFCB99-C3E5-4B62-A498-682F536AD89B}resource=/crio_NI9220/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{E7E7601B-1D10-46E5-B9FC-920F76A78F8F}ResourceName=40 MHz Onboard Clock;TopSignalConnect=Clk40;ClockSignalName=Clk40;MinFreq=40000000.000000;MaxFreq=40000000.000000;VariableFreq=0;NomFreq=40000000.000000;PeakPeriodJitter=250.000000;MinDutyCycle=50.000000;MaxDutyCycle=50.000000;Accuracy=100.000000;RunTime=0;SpreadSpectrum=0;GenericDataHash=D41D8CD98F00B204E9800998ECF8427E;{EC392BC3-ED40-4E07-836B-B331E7C71891}resource=/crio_NI9220/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{ED10672A-899D-4F4F-9205-3588C18141CA}resource=/crio_NI9220-2/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{F4CD1835-451C-4A50-ACC3-31DD6D03D94A}NumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time;0;ReadMethodType=u64{F4F2373C-4B27-4ACC-A098-E9D65DB07E40}resource=/crio_NI9220-2/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{F7B17DB9-EAFD-4F01-8784-539F0F8C7112}resource=/crio_NI9403/DIO16;0;ReadMethodType=bool;WriteMethodType=boolcRIO-9049/Clk40/falsefalseFPGA_EXECUTION_MODEFPGA_TARGETFPGA_TARGET_CLASSCRIO_9049FPGA_TARGET_FAMILYKINTEX7TARGET_TYPEFPGA/[rSeriesConfig.Begin][rSeriesConfig.End]</Property>
							<Property Name="configString.name" Type="Str">10 MHz TimebaseNumberOfSyncRegistersForReadInProject=Auto;resource=/10 MHz Timebase;0;ReadMethodType=bool12.8 MHz TimebaseNumberOfSyncRegistersForReadInProject=Auto;resource=/12.8 MHz Timebase;0;ReadMethodType=bool13.1072 MHz TimebaseNumberOfSyncRegistersForReadInProject=Auto;resource=/13.1072 MHz Timebase;0;ReadMethodType=bool40 MHz Onboard ClockResourceName=40 MHz Onboard Clock;TopSignalConnect=Clk40;ClockSignalName=Clk40;MinFreq=40000000.000000;MaxFreq=40000000.000000;VariableFreq=0;NomFreq=40000000.000000;PeakPeriodJitter=250.000000;MinDutyCycle=50.000000;MaxDutyCycle=50.000000;Accuracy=100.000000;RunTime=0;SpreadSpectrum=0;GenericDataHash=D41D8CD98F00B204E9800998ECF8427E;alphaV2-(V1+V3)/2 LEDresource=/crio_NI9403/DIO9;0;ReadMethodType=bool;WriteMethodType=boolBattery Bank Soft Gndresource=/crio_NI9220-2/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlbetaV5-(V4+V6)/2 LEDresource=/crio_NI9403/DIO11;0;ReadMethodType=bool;WriteMethodType=boolBus in LEDresource=/crio_NI9403/DIO15;0;ReadMethodType=bool;WriteMethodType=boolBus inresource=/crio_NI9220/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlBus out LEDresource=/crio_NI9403/DIO14;0;ReadMethodType=bool;WriteMethodType=boolBus outresource=/crio_NI9220/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlChassis Temperatureresource=/Chassis Temperature;0;ReadMethodType=i16cRIO_Trig0ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig0;0;ReadMethodType=bool;WriteMethodType=boolcRIO_Trig1ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig1;0;ReadMethodType=bool;WriteMethodType=boolcRIO_Trig2ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig2;0;ReadMethodType=bool;WriteMethodType=boolcRIO_Trig3ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig3;0;ReadMethodType=bool;WriteMethodType=boolcRIO_Trig4NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig4;0;ReadMethodType=boolcRIO_Trig5NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig5;0;ReadMethodType=boolcRIO_Trig6NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig6;0;ReadMethodType=boolcRIO_Trig7NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig7;0;ReadMethodType=boolcRIO-9049/Clk40/falsefalseFPGA_EXECUTION_MODEFPGA_TARGETFPGA_TARGET_CLASSCRIO_9049FPGA_TARGET_FAMILYKINTEX7TARGET_TYPEFPGA/[rSeriesConfig.Begin][rSeriesConfig.End]External trigger LEDresource=/crio_NI9403/DIO26;0;ReadMethodType=bool;WriteMethodType=boolFPGA to RIO Extra data"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO Extra data;DataType=1000800000000001003C005F03510018000000050001000100000005FFFFFFFFFFFFFFFF000000170000000400000000007FFFFF00000001FFFFFFEE000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"FPGA to RIO logic out"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO logic out;DataType=1000800000000001003C005F035100230000000B000100230000000BFFFFFFFC00000000000100230000000B00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"FPGA to RIO voltages"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO voltages;DataType=1000800000000001003C005F035100230000000B000100010000000BFFFFFFFFFFFFFFFF000000220000000A00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"HTS shuntresource=/crio_NI9220/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlInterlock pettingresource=/crio_NI9403/DIO2;0;ReadMethodType=bool;WriteMethodType=boolJumper LEDresource=/crio_NI9403/DIO24;0;ReadMethodType=bool;WriteMethodType=boolJumper+ to gnd LEDresource=/crio_NI9403/DIO25;0;ReadMethodType=bool;WriteMethodType=boolJumper+ to gndresource=/crio_NI9220/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlJumperresource=/crio_NI9220/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlLTS shuntresource=/crio_NI9220/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlNI9220[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 1,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]NI9220-2[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 4,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]NI9403[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 2,crio.Type=NI 9403,cRIOModule.DisableArbitration=false,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.Initial Line Direction=00000000000000000000000000000000,cRIOModule.RsiAttributes=[crioConfig.End]NI9485[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 3,crio.Type=NI 9485,cRIOModule.DIO3_0InitialDir=0,cRIOModule.DIO7_4InitialDir=0,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.NumSyncRegs=11111111,cRIOModule.RsiAttributes=[crioConfig.End]Offset from Time Reference ValidNumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Offset from Time Reference Valid;0;ReadMethodType=boolOffset from Time ReferenceNumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Offset from Time Reference;0;ReadMethodType=i32PQD Contact CMDresource=/crio_NI9220-2/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlPQD IGBT CMDresource=/crio_NI9220-2/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlPrimary loopbackArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH1;0;ReadMethodType=bool;WriteMethodType=boolQ Loop monitor energizeresource=/crio_NI9403/DIO28;0;ReadMethodType=bool;WriteMethodType=boolQ Loop monitor OKresource=/crio_NI9403/DIO29;0;ReadMethodType=bool;WriteMethodType=boolQ Loop PQDArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH0;0;ReadMethodType=bool;WriteMethodType=boolQuench loopresource=/crio_NI9220/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlQuench! LEDresource=/crio_NI9403/DIO23;0;ReadMethodType=bool;WriteMethodType=boolReset RT Appresource=/Reset RT App;0;WriteMethodType=boolReset switch excitationresource=/crio_NI9403/DIO1;0;ReadMethodType=bool;WriteMethodType=boolReset switch inputresource=/crio_NI9403/DIO0;0;ReadMethodType=bool;WriteMethodType=boolScan Clockresource=/Scan Clock;0;ReadMethodType=boolSleepresource=/Sleep;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_D+resource=/crio_NI9403/DIO4;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_D-resource=/crio_NI9403/DIO3;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_S+resource=/crio_NI9403/DIO6;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_S-resource=/crio_NI9403/DIO5;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIPresource=/crio_NI9403/DIO7;0;ReadMethodType=bool;WriteMethodType=boolSQD Diffresource=/crio_NI9220-2/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSQD IGBT CMDresource=/crio_NI9220-2/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSQD Sumresource=/crio_NI9220-2/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSQD_~QPLOOP_STATEresource=/crio_NI9403/DIO19;0;ReadMethodType=bool;WriteMethodType=boolSQD_HEATER_PULSEresource=/crio_NI9403/DIO18;0;ReadMethodType=bool;WriteMethodType=boolSW2 Contact CMDresource=/crio_NI9220-2/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 battery voltageresource=/crio_NI9220-2/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 contactor outresource=/crio_NI9220-2/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 Contactorresource=/crio_NI9403/DIO16;0;ReadMethodType=bool;WriteMethodType=boolSwitchbox 1 currentresource=/crio_NI9220/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 IGBT 1 outresource=/crio_NI9220-2/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 IGBTresource=/crio_NI9403/DIO17;0;ReadMethodType=bool;WriteMethodType=boolSwitchbox 1 Voltage outresource=/crio_NI9220-2/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 battery voltageresource=/crio_NI9220-2/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 contactor outresource=/crio_NI9220-2/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 currentresource=/crio_NI9220-2/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 IGBT 1 outresource=/crio_NI9220-2/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 Voltage outresource=/crio_NI9220-2/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSystem Resetresource=/System Reset;0;ReadMethodType=bool;WriteMethodType=boolSystem Watchdog ExpiredNumberOfSyncRegistersForReadInProject=Auto;resource=/System Watchdog Expired;0;ReadMethodType=boolTime SourceNumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time Source;0;ReadMethodType=Targets\NI\FPGA\RIO\CompactRIO\Sync\SyncSource.ctlTime Synchronization FaultNumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time Synchronization Fault;0;ReadMethodType=boolTimeNumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time;0;ReadMethodType=u64USER FPGA LEDresource=/USER FPGA LED;0;ReadMethodType=u8;WriteMethodType=u8USER Push ButtonNumberOfSyncRegistersForReadInProject=0;resource=/USER Push Button;0;ReadMethodType=boolV1resource=/crio_NI9220/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV1-V3 LEDresource=/crio_NI9403/DIO8;0;ReadMethodType=bool;WriteMethodType=boolV2resource=/crio_NI9220/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV3resource=/crio_NI9220/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV4resource=/crio_NI9220/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV4-V6 LEDresource=/crio_NI9403/DIO10;0;ReadMethodType=bool;WriteMethodType=boolV5resource=/crio_NI9220/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV6resource=/crio_NI9220/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlVCL in LEDresource=/crio_NI9403/DIO13;0;ReadMethodType=bool;WriteMethodType=boolVCL inresource=/crio_NI9220/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlVCL out LEDresource=/crio_NI9403/DIO12;0;ReadMethodType=bool;WriteMethodType=boolVCL outresource=/crio_NI9220/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlWatchdog LEDresource=/crio_NI9403/DIO22;0;ReadMethodType=bool;WriteMethodType=bool</Property>
						</Item>
						<Item Name="Aquire and Average Coil V.vi" Type="VI" URL="../Detection FPGA SubVIs/Aquire and Average Coil V.vi">
							<Property Name="configString.guid" Type="Str">{046EA8CB-9B85-4996-A139-2733B4F43DA1}resource=/crio_NI9220-2/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{075659FA-48F6-4A3B-A521-6A584D31192B}resource=/crio_NI9220/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{0C77910B-8327-4056-A3D7-F742E740EAC1}ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig3;0;ReadMethodType=bool;WriteMethodType=bool{0DFF618E-CFFD-4802-B2D1-904234EA5E7B}resource=/crio_NI9220-2/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{17D7780C-CA00-4D27-87B1-9E04580B7C04}resource=/Sleep;0;ReadMethodType=bool;WriteMethodType=bool{1B4D9B15-F0E2-4654-A23E-BD6FBB645988}resource=/crio_NI9403/DIO23;0;ReadMethodType=bool;WriteMethodType=bool{1BB50FB1-0678-476E-A7EC-C9FCCFD435FE}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO voltages;DataType=1000800000000001003C005F035100230000000B000100010000000BFFFFFFFFFFFFFFFF000000220000000A00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{1BC49949-E6D0-4A6C-9CB4-BEC0A32DFA68}resource=/crio_NI9403/DIO4;0;ReadMethodType=bool;WriteMethodType=bool{1CEAC6E1-5D54-4A13-8C3B-B244683FAD3D}resource=/crio_NI9220-2/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{1D853994-C7A5-4F0B-BC4E-DD3B059DE05D}resource=/crio_NI9403/DIO17;0;ReadMethodType=bool;WriteMethodType=bool{1ECB3020-9405-49BC-8968-E5BF2B537DAE}NumberOfSyncRegistersForReadInProject=Auto;resource=/13.1072 MHz Timebase;0;ReadMethodType=bool{1FEC2FCF-A181-491D-A9DF-3A5BF565FE78}resource=/crio_NI9403/DIO18;0;ReadMethodType=bool;WriteMethodType=bool{243DD958-4116-4D2E-893F-15133A0E7122}resource=/crio_NI9403/DIO6;0;ReadMethodType=bool;WriteMethodType=bool{27156272-DB20-4AAB-A833-C31901A77950}NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig5;0;ReadMethodType=bool{2C27DE65-2C7A-4D6E-AD27-027A8C9DC03D}resource=/crio_NI9220-2/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{30C74492-94DB-42C0-8F79-5AFFFC5E392F}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 3,crio.Type=NI 9485,cRIOModule.DIO3_0InitialDir=0,cRIOModule.DIO7_4InitialDir=0,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.NumSyncRegs=11111111,cRIOModule.RsiAttributes=[crioConfig.End]{3277E4D8-AED1-45D7-AAFF-9398468A05CB}NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig4;0;ReadMethodType=bool{3364FED5-EDDC-4118-BF9D-F2AED7932F03}resource=/crio_NI9403/DIO22;0;ReadMethodType=bool;WriteMethodType=bool{34ABB16E-8FCF-435A-B4FB-711B35A5DDFA}NumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Offset from Time Reference Valid;0;ReadMethodType=bool{3529BBF9-31A6-4969-96D1-28774EE059EA}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 4,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]{406A3D3F-59B9-48F6-8E1D-62F09F4B3292}resource=/crio_NI9220/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{44623C79-1371-42BE-BB84-BCB4811A8533}NumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time Synchronization Fault;0;ReadMethodType=bool{473DB27B-F013-4AE2-8929-B662EEF3EBA5}resource=/crio_NI9403/DIO7;0;ReadMethodType=bool;WriteMethodType=bool{480AFE55-4FAB-4C55-B12A-EC040423AB74}resource=/crio_NI9220/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{4A95A68E-9813-44E7-A6A6-689ACEFF1032}resource=/crio_NI9220-2/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{4C2BA012-34D8-45B0-901B-096853F58B48}resource=/crio_NI9403/DIO29;0;ReadMethodType=bool;WriteMethodType=bool{541D663D-B241-439A-A46B-0D738697A726}ArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH1;0;ReadMethodType=bool;WriteMethodType=bool{5449CDA2-19A3-4655-B64D-8029A06B76E5}resource=/crio_NI9220-2/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{553F96D7-7275-4E68-94F9-07D1E4CFB016}resource=/crio_NI9220/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{556A17B0-3A13-47E0-9080-4920C6839066}resource=/crio_NI9220-2/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{56113D06-7A0C-4ADB-81E1-52311E0A25B4}resource=/crio_NI9403/DIO5;0;ReadMethodType=bool;WriteMethodType=bool{561416F7-7E01-47E3-8A60-93DBEF73C078}resource=/crio_NI9220/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{59AC1CA6-F377-4CD2-AD51-BD60B7698604}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO logic out;DataType=1000800000000001003C005F035100230000000B000100230000000BFFFFFFFC00000000000100230000000B00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{5CA7BAD3-8725-47E0-9739-903C1D1F7A75}ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig1;0;ReadMethodType=bool;WriteMethodType=bool{63622D88-717C-4879-AAF4-6AE93798DA72}resource=/crio_NI9403/DIO12;0;ReadMethodType=bool;WriteMethodType=bool{63D6DF7C-B0DB-4DE2-87BB-D69DD2540A8E}resource=/crio_NI9220/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{63F18E79-8EC8-489E-86DC-5476D1B2CEF2}resource=/crio_NI9220/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{66414B26-0963-430D-B568-55B0C78F8984}resource=/crio_NI9220/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{66F9EBC0-2FE5-4FAB-AA03-DA0C5B79D40E}resource=/crio_NI9220-2/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{678E8C76-E0A2-481C-B2CD-01306B3099C9}resource=/crio_NI9220-2/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{683D313F-7825-4658-A294-8FFAF76EC731}resource=/crio_NI9220-2/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{6D0AD640-897F-4D27-BD6E-4288F6B7D2E0}resource=/crio_NI9403/DIO2;0;ReadMethodType=bool;WriteMethodType=bool{6E133571-8E7F-4557-AF63-047D28A73FDF}resource=/crio_NI9220/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{700181D7-7A5F-4F96-9ED3-0BA0FD35B51C}resource=/crio_NI9403/DIO24;0;ReadMethodType=bool;WriteMethodType=bool{700AB56C-9F40-4157-A520-4E62567365E0}resource=/crio_NI9403/DIO9;0;ReadMethodType=bool;WriteMethodType=bool{701E2423-4C68-476F-AA6E-B24E0CD4C34F}resource=/System Reset;0;ReadMethodType=bool;WriteMethodType=bool{7084EC18-8555-4FD5-868F-A5BA2AE9C807}resource=/crio_NI9403/DIO11;0;ReadMethodType=bool;WriteMethodType=bool{76F2E17A-D8D6-4E6E-BD62-12D8CCF3C7E5}resource=/crio_NI9403/DIO3;0;ReadMethodType=bool;WriteMethodType=bool{77C6AC9E-5340-46DC-A5C8-A2DAF66C19AB}NumberOfSyncRegistersForReadInProject=Auto;resource=/12.8 MHz Timebase;0;ReadMethodType=bool{7AB2941C-A0F6-4E06-BEE3-7988EB350DDD}resource=/crio_NI9403/DIO14;0;ReadMethodType=bool;WriteMethodType=bool{7C49D8CA-3209-483F-8017-F6AD1A60CA17}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO Extra data;DataType=1000800000000001003C005F03510018000000050001000100000005FFFFFFFFFFFFFFFF000000170000000400000000007FFFFF00000001FFFFFFEE000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{7D9B3607-0C4E-4BA8-BE8F-ADD4D8292EF5}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 2,crio.Type=NI 9403,cRIOModule.DisableArbitration=false,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.Initial Line Direction=00000000000000000000000000000000,cRIOModule.RsiAttributes=[crioConfig.End]{7EA3D085-7E58-493F-8198-184C5A67D7BE}resource=/USER FPGA LED;0;ReadMethodType=u8;WriteMethodType=u8{80396DE0-42C5-4D7E-819F-5260C031D682}ArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH0;0;ReadMethodType=bool;WriteMethodType=bool{8784E101-2BCE-4357-8E44-B64A8091E2A3}resource=/crio_NI9220/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{8AF2D2B6-A84A-4543-868E-1FC72A4489C5}resource=/crio_NI9220-2/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{8C7EE44D-8E98-4785-B5E2-0997A7DD3184}NumberOfSyncRegistersForReadInProject=Auto;resource=/System Watchdog Expired;0;ReadMethodType=bool{8DE3D6D6-F6D7-48AA-9745-40D34E054478}resource=/crio_NI9220-2/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{8E180480-8810-4FFC-8DC0-DA07082938B2}resource=/crio_NI9403/DIO13;0;ReadMethodType=bool;WriteMethodType=bool{8E290125-FF5A-4411-8106-9F86815A6263}resource=/crio_NI9403/DIO0;0;ReadMethodType=bool;WriteMethodType=bool{944F1AA7-42DE-4C10-AD35-E02287FD105C}resource=/crio_NI9220/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{9854B8B4-48B2-426D-A827-4E661C41D404}resource=/crio_NI9403/DIO10;0;ReadMethodType=bool;WriteMethodType=bool{992F26FC-EB0A-4D82-8A52-36EBD930826C}NumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time Source;0;ReadMethodType=Targets\NI\FPGA\RIO\CompactRIO\Sync\SyncSource.ctl{9DE3CD81-4A80-4DBD-888F-E89212487F9E}resource=/crio_NI9403/DIO28;0;ReadMethodType=bool;WriteMethodType=bool{A01E838F-22D5-43C4-AE19-F7138CFCD538}resource=/crio_NI9403/DIO1;0;ReadMethodType=bool;WriteMethodType=bool{A6B6B2D2-9358-4E98-86EA-087E2954493E}resource=/crio_NI9403/DIO15;0;ReadMethodType=bool;WriteMethodType=bool{A7BB384C-6A07-449B-A7F2-78B024A30BDE}resource=/crio_NI9220-2/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{AAB305AD-C31B-4434-A956-8BF79A4AE6DA}NumberOfSyncRegistersForReadInProject=Auto;resource=/10 MHz Timebase;0;ReadMethodType=bool{B3A29983-4B3D-4BF1-BEEF-74B516C8A632}NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig6;0;ReadMethodType=bool{B543D003-A0D7-4234-991C-55A9D0DA6930}resource=/Scan Clock;0;ReadMethodType=bool{B5D5E90C-09C6-4C28-A1CC-5877A5374084}resource=/crio_NI9220-2/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{B95B7B67-7EFD-491F-8E23-036015050315}resource=/crio_NI9220/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{B9DF5A5B-0028-408F-B47D-6D085A8DF84D}resource=/crio_NI9403/DIO8;0;ReadMethodType=bool;WriteMethodType=bool{BE257145-5BDF-4899-A356-461ACCE92902}resource=/crio_NI9403/DIO25;0;ReadMethodType=bool;WriteMethodType=bool{C1ADCF84-4CCC-4BFF-8544-B05026D33729}resource=/crio_NI9403/DIO26;0;ReadMethodType=bool;WriteMethodType=bool{C2569D7D-95F7-4000-8C15-E3FDE086D228}ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig0;0;ReadMethodType=bool;WriteMethodType=bool{C3DDAC14-A382-4ABC-9F4C-76574664C1C0}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 1,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]{C3FBDB47-7B2B-46BD-BAB4-49FF0805480C}NumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Offset from Time Reference;0;ReadMethodType=i32{C68A8173-436B-4D52-9951-603525FBDD12}ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig2;0;ReadMethodType=bool;WriteMethodType=bool{CB5FB605-0B8E-408D-B5A7-B958F7FA0446}resource=/crio_NI9403/DIO19;0;ReadMethodType=bool;WriteMethodType=bool{CD156612-4EE3-47B7-9EE1-D1FC63E88ED3}resource=/Reset RT App;0;WriteMethodType=bool{D0488E1D-B85D-4180-BF86-D63EB210A5F1}resource=/Chassis Temperature;0;ReadMethodType=i16{D2E70BBC-55D8-417E-8AB5-42E6B27E989D}resource=/crio_NI9220/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{D8814CB9-FF9E-4EF2-9EDF-6F7657F62CF7}NumberOfSyncRegistersForReadInProject=0;resource=/USER Push Button;0;ReadMethodType=bool{DB5CDB22-8704-4C6D-8B2A-6F76C5E38625}NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig7;0;ReadMethodType=bool{DBC3E6A0-7CBC-4C7C-9ACB-3B2BD17517EC}resource=/crio_NI9220/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{DEFFCB99-C3E5-4B62-A498-682F536AD89B}resource=/crio_NI9220/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{E7E7601B-1D10-46E5-B9FC-920F76A78F8F}ResourceName=40 MHz Onboard Clock;TopSignalConnect=Clk40;ClockSignalName=Clk40;MinFreq=40000000.000000;MaxFreq=40000000.000000;VariableFreq=0;NomFreq=40000000.000000;PeakPeriodJitter=250.000000;MinDutyCycle=50.000000;MaxDutyCycle=50.000000;Accuracy=100.000000;RunTime=0;SpreadSpectrum=0;GenericDataHash=D41D8CD98F00B204E9800998ECF8427E;{EC392BC3-ED40-4E07-836B-B331E7C71891}resource=/crio_NI9220/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{ED10672A-899D-4F4F-9205-3588C18141CA}resource=/crio_NI9220-2/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{F4CD1835-451C-4A50-ACC3-31DD6D03D94A}NumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time;0;ReadMethodType=u64{F4F2373C-4B27-4ACC-A098-E9D65DB07E40}resource=/crio_NI9220-2/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{F7B17DB9-EAFD-4F01-8784-539F0F8C7112}resource=/crio_NI9403/DIO16;0;ReadMethodType=bool;WriteMethodType=boolcRIO-9049/Clk40/falsefalseFPGA_EXECUTION_MODEFPGA_TARGETFPGA_TARGET_CLASSCRIO_9049FPGA_TARGET_FAMILYKINTEX7TARGET_TYPEFPGA/[rSeriesConfig.Begin][rSeriesConfig.End]</Property>
							<Property Name="configString.name" Type="Str">10 MHz TimebaseNumberOfSyncRegistersForReadInProject=Auto;resource=/10 MHz Timebase;0;ReadMethodType=bool12.8 MHz TimebaseNumberOfSyncRegistersForReadInProject=Auto;resource=/12.8 MHz Timebase;0;ReadMethodType=bool13.1072 MHz TimebaseNumberOfSyncRegistersForReadInProject=Auto;resource=/13.1072 MHz Timebase;0;ReadMethodType=bool40 MHz Onboard ClockResourceName=40 MHz Onboard Clock;TopSignalConnect=Clk40;ClockSignalName=Clk40;MinFreq=40000000.000000;MaxFreq=40000000.000000;VariableFreq=0;NomFreq=40000000.000000;PeakPeriodJitter=250.000000;MinDutyCycle=50.000000;MaxDutyCycle=50.000000;Accuracy=100.000000;RunTime=0;SpreadSpectrum=0;GenericDataHash=D41D8CD98F00B204E9800998ECF8427E;alphaV2-(V1+V3)/2 LEDresource=/crio_NI9403/DIO9;0;ReadMethodType=bool;WriteMethodType=boolBattery Bank Soft Gndresource=/crio_NI9220-2/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlbetaV5-(V4+V6)/2 LEDresource=/crio_NI9403/DIO11;0;ReadMethodType=bool;WriteMethodType=boolBus in LEDresource=/crio_NI9403/DIO15;0;ReadMethodType=bool;WriteMethodType=boolBus inresource=/crio_NI9220/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlBus out LEDresource=/crio_NI9403/DIO14;0;ReadMethodType=bool;WriteMethodType=boolBus outresource=/crio_NI9220/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlChassis Temperatureresource=/Chassis Temperature;0;ReadMethodType=i16cRIO_Trig0ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig0;0;ReadMethodType=bool;WriteMethodType=boolcRIO_Trig1ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig1;0;ReadMethodType=bool;WriteMethodType=boolcRIO_Trig2ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig2;0;ReadMethodType=bool;WriteMethodType=boolcRIO_Trig3ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig3;0;ReadMethodType=bool;WriteMethodType=boolcRIO_Trig4NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig4;0;ReadMethodType=boolcRIO_Trig5NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig5;0;ReadMethodType=boolcRIO_Trig6NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig6;0;ReadMethodType=boolcRIO_Trig7NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig7;0;ReadMethodType=boolcRIO-9049/Clk40/falsefalseFPGA_EXECUTION_MODEFPGA_TARGETFPGA_TARGET_CLASSCRIO_9049FPGA_TARGET_FAMILYKINTEX7TARGET_TYPEFPGA/[rSeriesConfig.Begin][rSeriesConfig.End]External trigger LEDresource=/crio_NI9403/DIO26;0;ReadMethodType=bool;WriteMethodType=boolFPGA to RIO Extra data"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO Extra data;DataType=1000800000000001003C005F03510018000000050001000100000005FFFFFFFFFFFFFFFF000000170000000400000000007FFFFF00000001FFFFFFEE000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"FPGA to RIO logic out"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO logic out;DataType=1000800000000001003C005F035100230000000B000100230000000BFFFFFFFC00000000000100230000000B00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"FPGA to RIO voltages"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO voltages;DataType=1000800000000001003C005F035100230000000B000100010000000BFFFFFFFFFFFFFFFF000000220000000A00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"HTS shuntresource=/crio_NI9220/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlInterlock pettingresource=/crio_NI9403/DIO2;0;ReadMethodType=bool;WriteMethodType=boolJumper LEDresource=/crio_NI9403/DIO24;0;ReadMethodType=bool;WriteMethodType=boolJumper+ to gnd LEDresource=/crio_NI9403/DIO25;0;ReadMethodType=bool;WriteMethodType=boolJumper+ to gndresource=/crio_NI9220/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlJumperresource=/crio_NI9220/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlLTS shuntresource=/crio_NI9220/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlNI9220[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 1,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]NI9220-2[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 4,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]NI9403[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 2,crio.Type=NI 9403,cRIOModule.DisableArbitration=false,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.Initial Line Direction=00000000000000000000000000000000,cRIOModule.RsiAttributes=[crioConfig.End]NI9485[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 3,crio.Type=NI 9485,cRIOModule.DIO3_0InitialDir=0,cRIOModule.DIO7_4InitialDir=0,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.NumSyncRegs=11111111,cRIOModule.RsiAttributes=[crioConfig.End]Offset from Time Reference ValidNumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Offset from Time Reference Valid;0;ReadMethodType=boolOffset from Time ReferenceNumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Offset from Time Reference;0;ReadMethodType=i32PQD Contact CMDresource=/crio_NI9220-2/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlPQD IGBT CMDresource=/crio_NI9220-2/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlPrimary loopbackArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH1;0;ReadMethodType=bool;WriteMethodType=boolQ Loop monitor energizeresource=/crio_NI9403/DIO28;0;ReadMethodType=bool;WriteMethodType=boolQ Loop monitor OKresource=/crio_NI9403/DIO29;0;ReadMethodType=bool;WriteMethodType=boolQ Loop PQDArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH0;0;ReadMethodType=bool;WriteMethodType=boolQuench loopresource=/crio_NI9220/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlQuench! LEDresource=/crio_NI9403/DIO23;0;ReadMethodType=bool;WriteMethodType=boolReset RT Appresource=/Reset RT App;0;WriteMethodType=boolReset switch excitationresource=/crio_NI9403/DIO1;0;ReadMethodType=bool;WriteMethodType=boolReset switch inputresource=/crio_NI9403/DIO0;0;ReadMethodType=bool;WriteMethodType=boolScan Clockresource=/Scan Clock;0;ReadMethodType=boolSleepresource=/Sleep;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_D+resource=/crio_NI9403/DIO4;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_D-resource=/crio_NI9403/DIO3;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_S+resource=/crio_NI9403/DIO6;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_S-resource=/crio_NI9403/DIO5;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIPresource=/crio_NI9403/DIO7;0;ReadMethodType=bool;WriteMethodType=boolSQD Diffresource=/crio_NI9220-2/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSQD IGBT CMDresource=/crio_NI9220-2/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSQD Sumresource=/crio_NI9220-2/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSQD_~QPLOOP_STATEresource=/crio_NI9403/DIO19;0;ReadMethodType=bool;WriteMethodType=boolSQD_HEATER_PULSEresource=/crio_NI9403/DIO18;0;ReadMethodType=bool;WriteMethodType=boolSW2 Contact CMDresource=/crio_NI9220-2/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 battery voltageresource=/crio_NI9220-2/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 contactor outresource=/crio_NI9220-2/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 Contactorresource=/crio_NI9403/DIO16;0;ReadMethodType=bool;WriteMethodType=boolSwitchbox 1 currentresource=/crio_NI9220/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 IGBT 1 outresource=/crio_NI9220-2/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 IGBTresource=/crio_NI9403/DIO17;0;ReadMethodType=bool;WriteMethodType=boolSwitchbox 1 Voltage outresource=/crio_NI9220-2/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 battery voltageresource=/crio_NI9220-2/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 contactor outresource=/crio_NI9220-2/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 currentresource=/crio_NI9220-2/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 IGBT 1 outresource=/crio_NI9220-2/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 Voltage outresource=/crio_NI9220-2/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSystem Resetresource=/System Reset;0;ReadMethodType=bool;WriteMethodType=boolSystem Watchdog ExpiredNumberOfSyncRegistersForReadInProject=Auto;resource=/System Watchdog Expired;0;ReadMethodType=boolTime SourceNumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time Source;0;ReadMethodType=Targets\NI\FPGA\RIO\CompactRIO\Sync\SyncSource.ctlTime Synchronization FaultNumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time Synchronization Fault;0;ReadMethodType=boolTimeNumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time;0;ReadMethodType=u64USER FPGA LEDresource=/USER FPGA LED;0;ReadMethodType=u8;WriteMethodType=u8USER Push ButtonNumberOfSyncRegistersForReadInProject=0;resource=/USER Push Button;0;ReadMethodType=boolV1resource=/crio_NI9220/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV1-V3 LEDresource=/crio_NI9403/DIO8;0;ReadMethodType=bool;WriteMethodType=boolV2resource=/crio_NI9220/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV3resource=/crio_NI9220/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV4resource=/crio_NI9220/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV4-V6 LEDresource=/crio_NI9403/DIO10;0;ReadMethodType=bool;WriteMethodType=boolV5resource=/crio_NI9220/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV6resource=/crio_NI9220/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlVCL in LEDresource=/crio_NI9403/DIO13;0;ReadMethodType=bool;WriteMethodType=boolVCL inresource=/crio_NI9220/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlVCL out LEDresource=/crio_NI9403/DIO12;0;ReadMethodType=bool;WriteMethodType=boolVCL outresource=/crio_NI9220/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlWatchdog LEDresource=/crio_NI9403/DIO22;0;ReadMethodType=bool;WriteMethodType=bool</Property>
						</Item>
						<Item Name="quench logic.vi" Type="VI" URL="../Detection FPGA SubVIs/quench logic.vi">
							<Property Name="configString.guid" Type="Str">{046EA8CB-9B85-4996-A139-2733B4F43DA1}resource=/crio_NI9220-2/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{075659FA-48F6-4A3B-A521-6A584D31192B}resource=/crio_NI9220/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{0C77910B-8327-4056-A3D7-F742E740EAC1}ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig3;0;ReadMethodType=bool;WriteMethodType=bool{0DFF618E-CFFD-4802-B2D1-904234EA5E7B}resource=/crio_NI9220-2/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{17D7780C-CA00-4D27-87B1-9E04580B7C04}resource=/Sleep;0;ReadMethodType=bool;WriteMethodType=bool{1B4D9B15-F0E2-4654-A23E-BD6FBB645988}resource=/crio_NI9403/DIO23;0;ReadMethodType=bool;WriteMethodType=bool{1BB50FB1-0678-476E-A7EC-C9FCCFD435FE}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO voltages;DataType=1000800000000001003C005F035100230000000B000100010000000BFFFFFFFFFFFFFFFF000000220000000A00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{1BC49949-E6D0-4A6C-9CB4-BEC0A32DFA68}resource=/crio_NI9403/DIO4;0;ReadMethodType=bool;WriteMethodType=bool{1CEAC6E1-5D54-4A13-8C3B-B244683FAD3D}resource=/crio_NI9220-2/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{1D853994-C7A5-4F0B-BC4E-DD3B059DE05D}resource=/crio_NI9403/DIO17;0;ReadMethodType=bool;WriteMethodType=bool{1ECB3020-9405-49BC-8968-E5BF2B537DAE}NumberOfSyncRegistersForReadInProject=Auto;resource=/13.1072 MHz Timebase;0;ReadMethodType=bool{1FEC2FCF-A181-491D-A9DF-3A5BF565FE78}resource=/crio_NI9403/DIO18;0;ReadMethodType=bool;WriteMethodType=bool{243DD958-4116-4D2E-893F-15133A0E7122}resource=/crio_NI9403/DIO6;0;ReadMethodType=bool;WriteMethodType=bool{27156272-DB20-4AAB-A833-C31901A77950}NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig5;0;ReadMethodType=bool{2C27DE65-2C7A-4D6E-AD27-027A8C9DC03D}resource=/crio_NI9220-2/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{30C74492-94DB-42C0-8F79-5AFFFC5E392F}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 3,crio.Type=NI 9485,cRIOModule.DIO3_0InitialDir=0,cRIOModule.DIO7_4InitialDir=0,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.NumSyncRegs=11111111,cRIOModule.RsiAttributes=[crioConfig.End]{3277E4D8-AED1-45D7-AAFF-9398468A05CB}NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig4;0;ReadMethodType=bool{3364FED5-EDDC-4118-BF9D-F2AED7932F03}resource=/crio_NI9403/DIO22;0;ReadMethodType=bool;WriteMethodType=bool{34ABB16E-8FCF-435A-B4FB-711B35A5DDFA}NumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Offset from Time Reference Valid;0;ReadMethodType=bool{3529BBF9-31A6-4969-96D1-28774EE059EA}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 4,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]{406A3D3F-59B9-48F6-8E1D-62F09F4B3292}resource=/crio_NI9220/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{44623C79-1371-42BE-BB84-BCB4811A8533}NumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time Synchronization Fault;0;ReadMethodType=bool{473DB27B-F013-4AE2-8929-B662EEF3EBA5}resource=/crio_NI9403/DIO7;0;ReadMethodType=bool;WriteMethodType=bool{480AFE55-4FAB-4C55-B12A-EC040423AB74}resource=/crio_NI9220/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{4A95A68E-9813-44E7-A6A6-689ACEFF1032}resource=/crio_NI9220-2/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{4C2BA012-34D8-45B0-901B-096853F58B48}resource=/crio_NI9403/DIO29;0;ReadMethodType=bool;WriteMethodType=bool{541D663D-B241-439A-A46B-0D738697A726}ArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH1;0;ReadMethodType=bool;WriteMethodType=bool{5449CDA2-19A3-4655-B64D-8029A06B76E5}resource=/crio_NI9220-2/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{553F96D7-7275-4E68-94F9-07D1E4CFB016}resource=/crio_NI9220/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{556A17B0-3A13-47E0-9080-4920C6839066}resource=/crio_NI9220-2/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{56113D06-7A0C-4ADB-81E1-52311E0A25B4}resource=/crio_NI9403/DIO5;0;ReadMethodType=bool;WriteMethodType=bool{561416F7-7E01-47E3-8A60-93DBEF73C078}resource=/crio_NI9220/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{59AC1CA6-F377-4CD2-AD51-BD60B7698604}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO logic out;DataType=1000800000000001003C005F035100230000000B000100230000000BFFFFFFFC00000000000100230000000B00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{5CA7BAD3-8725-47E0-9739-903C1D1F7A75}ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig1;0;ReadMethodType=bool;WriteMethodType=bool{63622D88-717C-4879-AAF4-6AE93798DA72}resource=/crio_NI9403/DIO12;0;ReadMethodType=bool;WriteMethodType=bool{63D6DF7C-B0DB-4DE2-87BB-D69DD2540A8E}resource=/crio_NI9220/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{63F18E79-8EC8-489E-86DC-5476D1B2CEF2}resource=/crio_NI9220/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{66414B26-0963-430D-B568-55B0C78F8984}resource=/crio_NI9220/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{66F9EBC0-2FE5-4FAB-AA03-DA0C5B79D40E}resource=/crio_NI9220-2/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{678E8C76-E0A2-481C-B2CD-01306B3099C9}resource=/crio_NI9220-2/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{683D313F-7825-4658-A294-8FFAF76EC731}resource=/crio_NI9220-2/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{6D0AD640-897F-4D27-BD6E-4288F6B7D2E0}resource=/crio_NI9403/DIO2;0;ReadMethodType=bool;WriteMethodType=bool{6E133571-8E7F-4557-AF63-047D28A73FDF}resource=/crio_NI9220/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{700181D7-7A5F-4F96-9ED3-0BA0FD35B51C}resource=/crio_NI9403/DIO24;0;ReadMethodType=bool;WriteMethodType=bool{700AB56C-9F40-4157-A520-4E62567365E0}resource=/crio_NI9403/DIO9;0;ReadMethodType=bool;WriteMethodType=bool{701E2423-4C68-476F-AA6E-B24E0CD4C34F}resource=/System Reset;0;ReadMethodType=bool;WriteMethodType=bool{7084EC18-8555-4FD5-868F-A5BA2AE9C807}resource=/crio_NI9403/DIO11;0;ReadMethodType=bool;WriteMethodType=bool{76F2E17A-D8D6-4E6E-BD62-12D8CCF3C7E5}resource=/crio_NI9403/DIO3;0;ReadMethodType=bool;WriteMethodType=bool{77C6AC9E-5340-46DC-A5C8-A2DAF66C19AB}NumberOfSyncRegistersForReadInProject=Auto;resource=/12.8 MHz Timebase;0;ReadMethodType=bool{7AB2941C-A0F6-4E06-BEE3-7988EB350DDD}resource=/crio_NI9403/DIO14;0;ReadMethodType=bool;WriteMethodType=bool{7C49D8CA-3209-483F-8017-F6AD1A60CA17}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO Extra data;DataType=1000800000000001003C005F03510018000000050001000100000005FFFFFFFFFFFFFFFF000000170000000400000000007FFFFF00000001FFFFFFEE000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{7D9B3607-0C4E-4BA8-BE8F-ADD4D8292EF5}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 2,crio.Type=NI 9403,cRIOModule.DisableArbitration=false,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.Initial Line Direction=00000000000000000000000000000000,cRIOModule.RsiAttributes=[crioConfig.End]{7EA3D085-7E58-493F-8198-184C5A67D7BE}resource=/USER FPGA LED;0;ReadMethodType=u8;WriteMethodType=u8{80396DE0-42C5-4D7E-819F-5260C031D682}ArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH0;0;ReadMethodType=bool;WriteMethodType=bool{8784E101-2BCE-4357-8E44-B64A8091E2A3}resource=/crio_NI9220/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{8AF2D2B6-A84A-4543-868E-1FC72A4489C5}resource=/crio_NI9220-2/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{8C7EE44D-8E98-4785-B5E2-0997A7DD3184}NumberOfSyncRegistersForReadInProject=Auto;resource=/System Watchdog Expired;0;ReadMethodType=bool{8DE3D6D6-F6D7-48AA-9745-40D34E054478}resource=/crio_NI9220-2/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{8E180480-8810-4FFC-8DC0-DA07082938B2}resource=/crio_NI9403/DIO13;0;ReadMethodType=bool;WriteMethodType=bool{8E290125-FF5A-4411-8106-9F86815A6263}resource=/crio_NI9403/DIO0;0;ReadMethodType=bool;WriteMethodType=bool{944F1AA7-42DE-4C10-AD35-E02287FD105C}resource=/crio_NI9220/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{9854B8B4-48B2-426D-A827-4E661C41D404}resource=/crio_NI9403/DIO10;0;ReadMethodType=bool;WriteMethodType=bool{992F26FC-EB0A-4D82-8A52-36EBD930826C}NumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time Source;0;ReadMethodType=Targets\NI\FPGA\RIO\CompactRIO\Sync\SyncSource.ctl{9DE3CD81-4A80-4DBD-888F-E89212487F9E}resource=/crio_NI9403/DIO28;0;ReadMethodType=bool;WriteMethodType=bool{A01E838F-22D5-43C4-AE19-F7138CFCD538}resource=/crio_NI9403/DIO1;0;ReadMethodType=bool;WriteMethodType=bool{A6B6B2D2-9358-4E98-86EA-087E2954493E}resource=/crio_NI9403/DIO15;0;ReadMethodType=bool;WriteMethodType=bool{A7BB384C-6A07-449B-A7F2-78B024A30BDE}resource=/crio_NI9220-2/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{AAB305AD-C31B-4434-A956-8BF79A4AE6DA}NumberOfSyncRegistersForReadInProject=Auto;resource=/10 MHz Timebase;0;ReadMethodType=bool{B3A29983-4B3D-4BF1-BEEF-74B516C8A632}NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig6;0;ReadMethodType=bool{B543D003-A0D7-4234-991C-55A9D0DA6930}resource=/Scan Clock;0;ReadMethodType=bool{B5D5E90C-09C6-4C28-A1CC-5877A5374084}resource=/crio_NI9220-2/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{B95B7B67-7EFD-491F-8E23-036015050315}resource=/crio_NI9220/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{B9DF5A5B-0028-408F-B47D-6D085A8DF84D}resource=/crio_NI9403/DIO8;0;ReadMethodType=bool;WriteMethodType=bool{BE257145-5BDF-4899-A356-461ACCE92902}resource=/crio_NI9403/DIO25;0;ReadMethodType=bool;WriteMethodType=bool{C1ADCF84-4CCC-4BFF-8544-B05026D33729}resource=/crio_NI9403/DIO26;0;ReadMethodType=bool;WriteMethodType=bool{C2569D7D-95F7-4000-8C15-E3FDE086D228}ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig0;0;ReadMethodType=bool;WriteMethodType=bool{C3DDAC14-A382-4ABC-9F4C-76574664C1C0}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 1,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]{C3FBDB47-7B2B-46BD-BAB4-49FF0805480C}NumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Offset from Time Reference;0;ReadMethodType=i32{C68A8173-436B-4D52-9951-603525FBDD12}ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig2;0;ReadMethodType=bool;WriteMethodType=bool{CB5FB605-0B8E-408D-B5A7-B958F7FA0446}resource=/crio_NI9403/DIO19;0;ReadMethodType=bool;WriteMethodType=bool{CD156612-4EE3-47B7-9EE1-D1FC63E88ED3}resource=/Reset RT App;0;WriteMethodType=bool{D0488E1D-B85D-4180-BF86-D63EB210A5F1}resource=/Chassis Temperature;0;ReadMethodType=i16{D2E70BBC-55D8-417E-8AB5-42E6B27E989D}resource=/crio_NI9220/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{D8814CB9-FF9E-4EF2-9EDF-6F7657F62CF7}NumberOfSyncRegistersForReadInProject=0;resource=/USER Push Button;0;ReadMethodType=bool{DB5CDB22-8704-4C6D-8B2A-6F76C5E38625}NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig7;0;ReadMethodType=bool{DBC3E6A0-7CBC-4C7C-9ACB-3B2BD17517EC}resource=/crio_NI9220/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{DEFFCB99-C3E5-4B62-A498-682F536AD89B}resource=/crio_NI9220/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{E7E7601B-1D10-46E5-B9FC-920F76A78F8F}ResourceName=40 MHz Onboard Clock;TopSignalConnect=Clk40;ClockSignalName=Clk40;MinFreq=40000000.000000;MaxFreq=40000000.000000;VariableFreq=0;NomFreq=40000000.000000;PeakPeriodJitter=250.000000;MinDutyCycle=50.000000;MaxDutyCycle=50.000000;Accuracy=100.000000;RunTime=0;SpreadSpectrum=0;GenericDataHash=D41D8CD98F00B204E9800998ECF8427E;{EC392BC3-ED40-4E07-836B-B331E7C71891}resource=/crio_NI9220/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{ED10672A-899D-4F4F-9205-3588C18141CA}resource=/crio_NI9220-2/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{F4CD1835-451C-4A50-ACC3-31DD6D03D94A}NumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time;0;ReadMethodType=u64{F4F2373C-4B27-4ACC-A098-E9D65DB07E40}resource=/crio_NI9220-2/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{F7B17DB9-EAFD-4F01-8784-539F0F8C7112}resource=/crio_NI9403/DIO16;0;ReadMethodType=bool;WriteMethodType=boolcRIO-9049/Clk40/falsefalseFPGA_EXECUTION_MODEFPGA_TARGETFPGA_TARGET_CLASSCRIO_9049FPGA_TARGET_FAMILYKINTEX7TARGET_TYPEFPGA/[rSeriesConfig.Begin][rSeriesConfig.End]</Property>
							<Property Name="configString.name" Type="Str">10 MHz TimebaseNumberOfSyncRegistersForReadInProject=Auto;resource=/10 MHz Timebase;0;ReadMethodType=bool12.8 MHz TimebaseNumberOfSyncRegistersForReadInProject=Auto;resource=/12.8 MHz Timebase;0;ReadMethodType=bool13.1072 MHz TimebaseNumberOfSyncRegistersForReadInProject=Auto;resource=/13.1072 MHz Timebase;0;ReadMethodType=bool40 MHz Onboard ClockResourceName=40 MHz Onboard Clock;TopSignalConnect=Clk40;ClockSignalName=Clk40;MinFreq=40000000.000000;MaxFreq=40000000.000000;VariableFreq=0;NomFreq=40000000.000000;PeakPeriodJitter=250.000000;MinDutyCycle=50.000000;MaxDutyCycle=50.000000;Accuracy=100.000000;RunTime=0;SpreadSpectrum=0;GenericDataHash=D41D8CD98F00B204E9800998ECF8427E;alphaV2-(V1+V3)/2 LEDresource=/crio_NI9403/DIO9;0;ReadMethodType=bool;WriteMethodType=boolBattery Bank Soft Gndresource=/crio_NI9220-2/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlbetaV5-(V4+V6)/2 LEDresource=/crio_NI9403/DIO11;0;ReadMethodType=bool;WriteMethodType=boolBus in LEDresource=/crio_NI9403/DIO15;0;ReadMethodType=bool;WriteMethodType=boolBus inresource=/crio_NI9220/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlBus out LEDresource=/crio_NI9403/DIO14;0;ReadMethodType=bool;WriteMethodType=boolBus outresource=/crio_NI9220/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlChassis Temperatureresource=/Chassis Temperature;0;ReadMethodType=i16cRIO_Trig0ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig0;0;ReadMethodType=bool;WriteMethodType=boolcRIO_Trig1ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig1;0;ReadMethodType=bool;WriteMethodType=boolcRIO_Trig2ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig2;0;ReadMethodType=bool;WriteMethodType=boolcRIO_Trig3ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig3;0;ReadMethodType=bool;WriteMethodType=boolcRIO_Trig4NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig4;0;ReadMethodType=boolcRIO_Trig5NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig5;0;ReadMethodType=boolcRIO_Trig6NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig6;0;ReadMethodType=boolcRIO_Trig7NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig7;0;ReadMethodType=boolcRIO-9049/Clk40/falsefalseFPGA_EXECUTION_MODEFPGA_TARGETFPGA_TARGET_CLASSCRIO_9049FPGA_TARGET_FAMILYKINTEX7TARGET_TYPEFPGA/[rSeriesConfig.Begin][rSeriesConfig.End]External trigger LEDresource=/crio_NI9403/DIO26;0;ReadMethodType=bool;WriteMethodType=boolFPGA to RIO Extra data"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO Extra data;DataType=1000800000000001003C005F03510018000000050001000100000005FFFFFFFFFFFFFFFF000000170000000400000000007FFFFF00000001FFFFFFEE000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"FPGA to RIO logic out"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO logic out;DataType=1000800000000001003C005F035100230000000B000100230000000BFFFFFFFC00000000000100230000000B00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"FPGA to RIO voltages"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO voltages;DataType=1000800000000001003C005F035100230000000B000100010000000BFFFFFFFFFFFFFFFF000000220000000A00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"HTS shuntresource=/crio_NI9220/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlInterlock pettingresource=/crio_NI9403/DIO2;0;ReadMethodType=bool;WriteMethodType=boolJumper LEDresource=/crio_NI9403/DIO24;0;ReadMethodType=bool;WriteMethodType=boolJumper+ to gnd LEDresource=/crio_NI9403/DIO25;0;ReadMethodType=bool;WriteMethodType=boolJumper+ to gndresource=/crio_NI9220/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlJumperresource=/crio_NI9220/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlLTS shuntresource=/crio_NI9220/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlNI9220[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 1,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]NI9220-2[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 4,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]NI9403[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 2,crio.Type=NI 9403,cRIOModule.DisableArbitration=false,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.Initial Line Direction=00000000000000000000000000000000,cRIOModule.RsiAttributes=[crioConfig.End]NI9485[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 3,crio.Type=NI 9485,cRIOModule.DIO3_0InitialDir=0,cRIOModule.DIO7_4InitialDir=0,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.NumSyncRegs=11111111,cRIOModule.RsiAttributes=[crioConfig.End]Offset from Time Reference ValidNumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Offset from Time Reference Valid;0;ReadMethodType=boolOffset from Time ReferenceNumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Offset from Time Reference;0;ReadMethodType=i32PQD Contact CMDresource=/crio_NI9220-2/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlPQD IGBT CMDresource=/crio_NI9220-2/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlPrimary loopbackArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH1;0;ReadMethodType=bool;WriteMethodType=boolQ Loop monitor energizeresource=/crio_NI9403/DIO28;0;ReadMethodType=bool;WriteMethodType=boolQ Loop monitor OKresource=/crio_NI9403/DIO29;0;ReadMethodType=bool;WriteMethodType=boolQ Loop PQDArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH0;0;ReadMethodType=bool;WriteMethodType=boolQuench loopresource=/crio_NI9220/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlQuench! LEDresource=/crio_NI9403/DIO23;0;ReadMethodType=bool;WriteMethodType=boolReset RT Appresource=/Reset RT App;0;WriteMethodType=boolReset switch excitationresource=/crio_NI9403/DIO1;0;ReadMethodType=bool;WriteMethodType=boolReset switch inputresource=/crio_NI9403/DIO0;0;ReadMethodType=bool;WriteMethodType=boolScan Clockresource=/Scan Clock;0;ReadMethodType=boolSleepresource=/Sleep;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_D+resource=/crio_NI9403/DIO4;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_D-resource=/crio_NI9403/DIO3;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_S+resource=/crio_NI9403/DIO6;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_S-resource=/crio_NI9403/DIO5;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIPresource=/crio_NI9403/DIO7;0;ReadMethodType=bool;WriteMethodType=boolSQD Diffresource=/crio_NI9220-2/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSQD IGBT CMDresource=/crio_NI9220-2/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSQD Sumresource=/crio_NI9220-2/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSQD_~QPLOOP_STATEresource=/crio_NI9403/DIO19;0;ReadMethodType=bool;WriteMethodType=boolSQD_HEATER_PULSEresource=/crio_NI9403/DIO18;0;ReadMethodType=bool;WriteMethodType=boolSW2 Contact CMDresource=/crio_NI9220-2/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 battery voltageresource=/crio_NI9220-2/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 contactor outresource=/crio_NI9220-2/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 Contactorresource=/crio_NI9403/DIO16;0;ReadMethodType=bool;WriteMethodType=boolSwitchbox 1 currentresource=/crio_NI9220/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 IGBT 1 outresource=/crio_NI9220-2/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 IGBTresource=/crio_NI9403/DIO17;0;ReadMethodType=bool;WriteMethodType=boolSwitchbox 1 Voltage outresource=/crio_NI9220-2/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 battery voltageresource=/crio_NI9220-2/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 contactor outresource=/crio_NI9220-2/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 currentresource=/crio_NI9220-2/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 IGBT 1 outresource=/crio_NI9220-2/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 Voltage outresource=/crio_NI9220-2/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSystem Resetresource=/System Reset;0;ReadMethodType=bool;WriteMethodType=boolSystem Watchdog ExpiredNumberOfSyncRegistersForReadInProject=Auto;resource=/System Watchdog Expired;0;ReadMethodType=boolTime SourceNumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time Source;0;ReadMethodType=Targets\NI\FPGA\RIO\CompactRIO\Sync\SyncSource.ctlTime Synchronization FaultNumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time Synchronization Fault;0;ReadMethodType=boolTimeNumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time;0;ReadMethodType=u64USER FPGA LEDresource=/USER FPGA LED;0;ReadMethodType=u8;WriteMethodType=u8USER Push ButtonNumberOfSyncRegistersForReadInProject=0;resource=/USER Push Button;0;ReadMethodType=boolV1resource=/crio_NI9220/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV1-V3 LEDresource=/crio_NI9403/DIO8;0;ReadMethodType=bool;WriteMethodType=boolV2resource=/crio_NI9220/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV3resource=/crio_NI9220/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV4resource=/crio_NI9220/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV4-V6 LEDresource=/crio_NI9403/DIO10;0;ReadMethodType=bool;WriteMethodType=boolV5resource=/crio_NI9220/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV6resource=/crio_NI9220/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlVCL in LEDresource=/crio_NI9403/DIO13;0;ReadMethodType=bool;WriteMethodType=boolVCL inresource=/crio_NI9220/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlVCL out LEDresource=/crio_NI9403/DIO12;0;ReadMethodType=bool;WriteMethodType=boolVCL outresource=/crio_NI9220/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlWatchdog LEDresource=/crio_NI9403/DIO22;0;ReadMethodType=bool;WriteMethodType=bool</Property>
						</Item>
					</Item>
				</Item>
				<Item Name="IP Builder" Type="IP Builder Target">
					<Item Name="Dependencies" Type="Dependencies"/>
					<Item Name="Build Specifications" Type="Build"/>
				</Item>
				<Item Name="RIO-DRAM" Type="FPGA Component Level IP">
					<Property Name="NI.LV.CLIP.DeclarationCategory" Type="Str"></Property>
					<Property Name="NI.LV.CLIP.SocketedCLIP" Type="Bool">true</Property>
					<Property Name="NI.LV.CLIP.SocketSelection" Type="Str">RIO-DRAM</Property>
					<Property Name="NI.LV.FPGA.Valid" Type="Bool">true</Property>
					<Property Name="NI.SortType" Type="Int">3</Property>
				</Item>
				<Item Name="Dependencies" Type="Dependencies">
					<Item Name="vi.lib" Type="Folder">
						<Item Name="lvSimController.dll" Type="Document" URL="/&lt;vilib&gt;/rvi/Simulation/lvSimController.dll"/>
					</Item>
				</Item>
				<Item Name="Build Specifications" Type="Build">
					<Item Name="Detection FPGA Main" Type="{F4C5E96F-7410-48A5-BB87-3559BC9B167F}">
						<Property Name="AllowEnableRemoval" Type="Bool">false</Property>
						<Property Name="BuildSpecDecription" Type="Str"></Property>
						<Property Name="BuildSpecName" Type="Str">Detection FPGA Main</Property>
						<Property Name="Comp.BitfileName" Type="Str">32tprotectionrio_FPGAKintex7325T_DetectionFPGAMai_VDTE044glqA.lvbitx</Property>
						<Property Name="Comp.CustomXilinxParameters" Type="Str"></Property>
						<Property Name="Comp.MaxFanout" Type="Int">-1</Property>
						<Property Name="Comp.RandomSeed" Type="Bool">false</Property>
						<Property Name="Comp.Version.Build" Type="Int">1</Property>
						<Property Name="Comp.Version.Fix" Type="Int">0</Property>
						<Property Name="Comp.Version.Major" Type="Int">1</Property>
						<Property Name="Comp.Version.Minor" Type="Int">0</Property>
						<Property Name="Comp.VersionAutoIncrement" Type="Bool">true</Property>
						<Property Name="Comp.Vivado.EnableMultiThreading" Type="Bool">true</Property>
						<Property Name="Comp.Vivado.OptDirective" Type="Str">ExploreArea</Property>
						<Property Name="Comp.Vivado.PhysOptDirective" Type="Str">Not enabled</Property>
						<Property Name="Comp.Vivado.PlaceDirective" Type="Str">Default</Property>
						<Property Name="Comp.Vivado.RouteDirective" Type="Str">Default</Property>
						<Property Name="Comp.Vivado.RunPowerOpt" Type="Bool">false</Property>
						<Property Name="Comp.Vivado.Strategy" Type="Str">Optimize area</Property>
						<Property Name="Comp.Xilinx.DesignStrategy" Type="Str">balanced</Property>
						<Property Name="Comp.Xilinx.MapEffort" Type="Str">default(noTiming)</Property>
						<Property Name="Comp.Xilinx.ParEffort" Type="Str">standard</Property>
						<Property Name="Comp.Xilinx.SynthEffort" Type="Str">normal</Property>
						<Property Name="Comp.Xilinx.SynthGoal" Type="Str">speed</Property>
						<Property Name="Comp.Xilinx.UseRecommended" Type="Bool">true</Property>
						<Property Name="DefaultBuildSpec" Type="Bool">true</Property>
						<Property Name="DestinationDirectory" Type="Path">FPGA Bitfiles</Property>
						<Property Name="NI.LV.FPGA.LastCompiledBitfilePath" Type="Path">/Y/Winders Shared Folders/Detection/FPGA Bitfiles/32tprotectionrio_FPGAKintex7325T_DetectionFPGAMai_VDTE044glqA.lvbitx</Property>
						<Property Name="NI.LV.FPGA.LastCompiledBitfilePathRelativeToProject" Type="Path">FPGA Bitfiles/32tprotectionrio_FPGAKintex7325T_DetectionFPGAMai_VDTE044glqA.lvbitx</Property>
						<Property Name="ProjectPath" Type="Path">/Y/Winders Shared Folders/Detection/32T Protection RIO Project.lvproj</Property>
						<Property Name="RelativePath" Type="Bool">true</Property>
						<Property Name="RunWhenLoaded" Type="Bool">false</Property>
						<Property Name="SupportDownload" Type="Bool">true</Property>
						<Property Name="SupportResourceEstimation" Type="Bool">false</Property>
						<Property Name="TargetName" Type="Str">FPGA Kintex7 325T</Property>
						<Property Name="TopLevelVI" Type="Ref"></Property>
					</Item>
				</Item>
			</Item>
			<Item Name="Real-Time Resources" Type="Module Container">
				<Property Name="crio.ModuleContainerType" Type="Str">crio.DAQModuleContainer</Property>
			</Item>
			<Item Name="Real-Time Scan Resources" Type="Module Container">
				<Property Name="crio.ModuleContainerType" Type="Str">crio.RSIModuleContainer</Property>
			</Item>
		</Item>
		<Item Name="Dependencies" Type="Dependencies"/>
		<Item Name="Build Specifications" Type="Build"/>
	</Item>
</Project>
