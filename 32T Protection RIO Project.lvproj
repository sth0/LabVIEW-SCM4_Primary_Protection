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
		<Item Name="Dependencies" Type="Dependencies"/>
		<Item Name="Build Specifications" Type="Build"/>
	</Item>
	<Item Name="32T-Protection-RIO" Type="RT CompactRIO">
		<Property Name="alias.name" Type="Str">32T-Protection-RIO</Property>
		<Property Name="alias.value" Type="Str">32t-protection-rio.ad.magnet.fsu.edu</Property>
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
		<Property Name="target.cleanupVisa" Type="Bool">false</Property>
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
# Generated by LabVIEW 15.0.1f7
# 6/12/2017 10:02:29 AM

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
			<Item Name="SubVIs" Type="Folder">
				<Item Name="Circular Buffer" Type="Folder">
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
				<Item Name="Detection RT Launch New Network Connection.vi" Type="VI" URL="../Detection SubVIs/Detection RT Launch New Network Connection.vi"/>
				<Item Name="Detection RT Load All Values and Start FPGA.vi" Type="VI" URL="../Detection SubVIs/Detection RT Load All Values and Start FPGA.vi"/>
				<Item Name="Detection RT Open File and Write Header.vi" Type="VI" URL="../Detection SubVIs/Detection RT Open File and Write Header.vi"/>
				<Item Name="Detection RT Open Server VI ref.vi" Type="VI" URL="../Detection SubVIs/Detection RT Open Server VI ref.vi"/>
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
				<Item Name="RT System Auth Level.ctl" Type="VI" URL="../Detection SubVIs/RT System Auth Level.ctl"/>
				<Item Name="Update Last Comm Time.vi" Type="VI" URL="../Detection SubVIs/Update Last Comm Time.vi"/>
			</Item>
			<Item Name="Detection 32T Handler.vi" Type="VI" URL="../Detection SubVIs/Detection 32T Handler.vi"/>
			<Item Name="SCM4 32T Protection RT.vi" Type="VI" URL="../SCM4 32T Protection RT.vi"/>
		</Item>
		<Item Name="Chassis" Type="cRIO Chassis">
			<Property Name="crio.ProgrammingMode" Type="Str">fpga</Property>
			<Property Name="crio.ResourceID" Type="Str">RIO0</Property>
			<Property Name="crio.Type" Type="Str">cRIO-9030</Property>
			<Item Name="FPGA Target" Type="FPGA Target">
				<Property Name="AutoRun" Type="Bool">false</Property>
				<Property Name="configString.guid" Type="Str">{09CC4F6D-F2C6-440A-896F-22737D40FCF3}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO logic out;DataType=1000800000000001003C005F035100230000000B000100230000000BFFFFFFFC00000000000100230000000B00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{0ACE9B7A-26CA-4E46-9CD3-8689FE9B76BA}resource=/crio_NI9403/DIO12;0;ReadMethodType=bool;WriteMethodType=bool{0DB64218-CFF5-49D3-90AA-8505F764C794}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 3,crio.Type=NI 9485,cRIOModule.DIO3_0InitialDir=0,cRIOModule.DIO7_4InitialDir=0,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.NumSyncRegs=11111111,cRIOModule.RsiAttributes=[crioConfig.End]{0EF79EC7-DD6C-4399-9D48-8193EA19AF4D}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO Extra data;DataType=1000800000000001003C005F03510018000000050001000100000005FFFFFFFFFFFFFFFF000000170000000400000000007FFFFF00000001FFFFFFEE000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{1003ADAA-3098-48DD-B0C6-67BA1D7BC3A9}resource=/crio_NI9403/DIO25;0;ReadMethodType=bool;WriteMethodType=bool{1176A736-4349-410A-9A54-1F5D65262B0A}ArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH0;0;ReadMethodType=bool;WriteMethodType=bool{132F41A6-E1BA-4A9E-B3A1-FF45F8D73415}resource=/crio_NI9403/DIO15;0;ReadMethodType=bool;WriteMethodType=bool{1EE7BBAE-2FBE-4AE2-A7E9-645C8217B2C7}ArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH1;0;ReadMethodType=bool;WriteMethodType=bool{212E9ADD-BAD0-43F6-BABF-E2C3131DEB8D}resource=/crio_NI9403/DIO16;0;ReadMethodType=bool;WriteMethodType=bool{2501F2E9-969E-4D52-8ACA-6676A8213742}resource=/crio_NI9220-2/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{25332A42-4752-487D-9D9E-5F7A9D35E740}resource=/crio_NI9220/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{25446317-D31B-4523-920C-B14AAD0B0E38}resource=/crio_NI9403/DIO1;0;ReadMethodType=bool;WriteMethodType=bool{291EAA01-BEE2-4980-9059-1360A1D62D97}resource=/crio_NI9403/DIO6;0;ReadMethodType=bool;WriteMethodType=bool{2A07C4D3-65AB-404C-9C87-1CE203510372}resource=/crio_NI9220/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{31D07B74-B2A0-4937-86B8-A2966B69CB69}resource=/System Reset;0;ReadMethodType=bool;WriteMethodType=bool{3348982A-04E1-4B4D-BC13-907B0FDBE6DC}resource=/crio_NI9220/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{3465B530-DF67-4609-8FB7-9AB47F86F3CB}resource=/crio_NI9403/DIO24;0;ReadMethodType=bool;WriteMethodType=bool{35DB8FE2-E565-4444-A0A1-4E277F44A3AC}resource=/crio_NI9403/DIO10;0;ReadMethodType=bool;WriteMethodType=bool{3741BDD8-A3E7-4CC6-8BA9-3BC30ABA139F}resource=/crio_NI9220-2/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{378F9077-A93C-4FC7-8D6B-11E68F28174C}resource=/crio_NI9403/DIO23;0;ReadMethodType=bool;WriteMethodType=bool{3A44BA3A-57BC-4813-8E49-3F93F00EDE1B}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 2,crio.Type=NI 9403,cRIOModule.DisableArbitration=false,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.Initial Line Direction=00000000000000000000000000000000,cRIOModule.RsiAttributes=[crioConfig.End]{3BC2D22B-AAAA-491E-81AE-1AC5824DCCC9}resource=/crio_NI9220/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{3D00692E-9400-4BC5-8962-891A5B15BE97}resource=/crio_NI9220-2/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{3F78D1F5-6528-4C2D-AD53-D8B7F221CA60}resource=/crio_NI9403/DIO13;0;ReadMethodType=bool;WriteMethodType=bool{3F8B9D29-DA7B-4F4D-A077-3BDE686D0A9C}resource=/crio_NI9220/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{43CEF9B0-EE85-425C-9AE3-1C6792248BA1}resource=/crio_NI9403/DIO19;0;ReadMethodType=bool;WriteMethodType=bool{46E28A41-6100-435A-8B42-3AD20B7D7656}resource=/crio_NI9220-2/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{470BFADC-729D-49D1-B74C-2D63D95507F6}resource=/crio_NI9220-2/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{47E770D5-9A51-4117-98E3-442C3B0725EE}ResourceName=40 MHz Onboard Clock;TopSignalConnect=Clk40;ClockSignalName=Clk40;MinFreq=40000000.000000;MaxFreq=40000000.000000;VariableFreq=0;NomFreq=40000000.000000;PeakPeriodJitter=250.000000;MinDutyCycle=50.000000;MaxDutyCycle=50.000000;Accuracy=100.000000;RunTime=0;SpreadSpectrum=0;GenericDataHash=D41D8CD98F00B204E9800998ECF8427E;{4D9BBF7E-4BD2-4BFE-BA50-CD44DDF1F805}resource=/Sleep;0;ReadMethodType=bool;WriteMethodType=bool{51F93FA8-3CC4-4D99-8079-3FA2549E8496}resource=/crio_NI9403/DIO0;0;ReadMethodType=bool;WriteMethodType=bool{53526C7E-B355-4BBE-8A90-1905F5416A68}resource=/crio_NI9220-2/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{56BECDB8-E5CB-4196-AD56-3112561A2FB0}resource=/crio_NI9403/DIO14;0;ReadMethodType=bool;WriteMethodType=bool{58D90045-0C49-47A0-83FE-72AD9826E1CB}resource=/crio_NI9403/DIO29;0;ReadMethodType=bool;WriteMethodType=bool{58E554DF-5F18-42B5-9C74-05E6736C3E76}resource=/crio_NI9220/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{5C3A8EE3-EDD5-4908-B15B-0A3E2AB6F3DF}resource=/crio_NI9220/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{6441E98D-AF3C-4274-B50D-D5DF7AEB25EE}resource=/crio_NI9220/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{66045A74-C53D-4BEC-A527-A37ABC9FF84C}resource=/crio_NI9220/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{67CB3C77-8FA8-49AF-B1AE-FC333AD974BF}resource=/crio_NI9220-2/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{692D20E4-7FA1-4502-94F1-6F6867AE8791}resource=/crio_NI9403/DIO22;0;ReadMethodType=bool;WriteMethodType=bool{7140866F-181E-4005-8739-4D8D369FCF17}resource=/crio_NI9220/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{716F9B75-0C85-46D1-8BC2-2C7B39277C9B}resource=/crio_NI9403/DIO8;0;ReadMethodType=bool;WriteMethodType=bool{77250A4D-0E01-4BFA-801A-48B77774D475}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 1,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]{777C5A22-E50C-4F1B-B403-15B9C64E01D9}resource=/crio_NI9220-2/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{8CA151BC-E266-4680-8983-4EFCCA385853}resource=/crio_NI9403/DIO5;0;ReadMethodType=bool;WriteMethodType=bool{8DD6C831-231F-4EF4-8895-90CB01CB1A2A}resource=/Scan Clock;0;ReadMethodType=bool{8FFDB343-2CAD-4695-8365-A84FA7EC12E4}resource=/crio_NI9220-2/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{942CF835-BBB7-4279-9826-313AD4AA0AD4}resource=/crio_NI9220/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{97BE6125-DCE7-47B6-A16B-1E7B93DCDE7A}resource=/crio_NI9220/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{98EEB57A-FBAF-4FA3-91A9-B56538B170F9}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO voltages;DataType=1000800000000001003C005F035100230000000B000100010000000BFFFFFFFFFFFFFFFF000000220000000A00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{9C01275E-4039-470A-8431-6511803CA25B}resource=/crio_NI9220-2/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{A2BED1F3-0297-4E7A-9889-5C59717D7015}resource=/crio_NI9403/DIO7;0;ReadMethodType=bool;WriteMethodType=bool{AA63512A-0EDB-4EF0-B398-3217D86399C5}resource=/crio_NI9403/DIO17;0;ReadMethodType=bool;WriteMethodType=bool{AFD1B5F9-3C53-4468-9792-5E8415A6AF24}resource=/crio_NI9403/DIO3;0;ReadMethodType=bool;WriteMethodType=bool{B043EE19-4BC4-4610-8ACF-0DBCEB3C9B2A}resource=/crio_NI9220/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{BAE85A30-7D79-462E-B138-94C039E3E360}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 4,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]{BD0C1913-2298-40F2-BDFD-7493A99CDF91}resource=/crio_NI9403/DIO2;0;ReadMethodType=bool;WriteMethodType=bool{C19340A4-D513-4B7A-83A3-C211817099A2}resource=/USER FPGA LED;0;ReadMethodType=u8;WriteMethodType=u8{C8E392A6-D93E-4A15-9A4A-B80664E8F6BC}resource=/crio_NI9220-2/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{CCEE7B39-C879-4989-B711-86145C65E50A}resource=/crio_NI9403/DIO26;0;ReadMethodType=bool;WriteMethodType=bool{CD379748-4C58-44A4-8655-851830A5E25B}resource=/crio_NI9220-2/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{CD6A0E7B-62D8-4074-8C76-8A1AA3891BAC}resource=/crio_NI9220-2/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{CE325FDC-FBB0-41C7-9F3B-B0C5503ABC45}resource=/crio_NI9403/DIO28;0;ReadMethodType=bool;WriteMethodType=bool{D056FE47-BA09-44DE-A546-09C9880F1DFB}resource=/crio_NI9220-2/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{D35BDFA6-A3E3-4FC8-9A16-DBC6767AA487}NumberOfSyncRegistersForReadInProject=0;resource=/USER Push Button;0;ReadMethodType=bool{D364B349-96DE-4863-929E-83826C42DB52}resource=/crio_NI9403/DIO11;0;ReadMethodType=bool;WriteMethodType=bool{D6D54F11-3924-4663-8773-902965EF7BFE}resource=/Chassis Temperature;0;ReadMethodType=i16{DDC7D276-18FA-44F5-AAAE-79C6562F9613}resource=/crio_NI9220-2/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{DEB6FAC7-41C5-4F05-81BB-FA81492AC24C}resource=/crio_NI9220-2/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{E31D4DA2-57CF-4AC2-B72A-17F47EBE747A}resource=/crio_NI9403/DIO18;0;ReadMethodType=bool;WriteMethodType=bool{E77860A5-8B08-4308-8FCA-EA94F7B4CCDF}resource=/crio_NI9220/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{EAECDDF0-C0C6-4F4B-A938-538F1EB80D2C}resource=/crio_NI9403/DIO4;0;ReadMethodType=bool;WriteMethodType=bool{EE790376-0719-4594-8D7E-44251D1D25AD}resource=/crio_NI9220/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{EFF52DEC-A6B3-432F-BAA9-1EE914BAD37E}resource=/crio_NI9403/DIO9;0;ReadMethodType=bool;WriteMethodType=bool{FB7E48E6-94E3-4796-868B-CA09FCCC229B}resource=/crio_NI9220/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlcRIO-9030/Clk40/falsefalseFPGA_EXECUTION_MODEFPGA_TARGETFPGA_TARGET_CLASSCRIO_9030FPGA_TARGET_FAMILYKINTEX7TARGET_TYPEFPGA/[rSeriesConfig.Begin][rSeriesConfig.End]</Property>
				<Property Name="configString.name" Type="Str">40 MHz Onboard ClockResourceName=40 MHz Onboard Clock;TopSignalConnect=Clk40;ClockSignalName=Clk40;MinFreq=40000000.000000;MaxFreq=40000000.000000;VariableFreq=0;NomFreq=40000000.000000;PeakPeriodJitter=250.000000;MinDutyCycle=50.000000;MaxDutyCycle=50.000000;Accuracy=100.000000;RunTime=0;SpreadSpectrum=0;GenericDataHash=D41D8CD98F00B204E9800998ECF8427E;alphaV2-(V1+V3)/2 LEDresource=/crio_NI9403/DIO9;0;ReadMethodType=bool;WriteMethodType=boolBattery Bank Soft Gndresource=/crio_NI9220-2/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlbetaV5-(V4+V6)/2 LEDresource=/crio_NI9403/DIO11;0;ReadMethodType=bool;WriteMethodType=boolBus in LEDresource=/crio_NI9403/DIO15;0;ReadMethodType=bool;WriteMethodType=boolBus inresource=/crio_NI9220/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlBus out LEDresource=/crio_NI9403/DIO14;0;ReadMethodType=bool;WriteMethodType=boolBus outresource=/crio_NI9220/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlChassis Temperatureresource=/Chassis Temperature;0;ReadMethodType=i16cRIO-9030/Clk40/falsefalseFPGA_EXECUTION_MODEFPGA_TARGETFPGA_TARGET_CLASSCRIO_9030FPGA_TARGET_FAMILYKINTEX7TARGET_TYPEFPGA/[rSeriesConfig.Begin][rSeriesConfig.End]External trigger LEDresource=/crio_NI9403/DIO26;0;ReadMethodType=bool;WriteMethodType=boolFPGA to RIO Extra data"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO Extra data;DataType=1000800000000001003C005F03510018000000050001000100000005FFFFFFFFFFFFFFFF000000170000000400000000007FFFFF00000001FFFFFFEE000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"FPGA to RIO logic out"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO logic out;DataType=1000800000000001003C005F035100230000000B000100230000000BFFFFFFFC00000000000100230000000B00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"FPGA to RIO voltages"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO voltages;DataType=1000800000000001003C005F035100230000000B000100010000000BFFFFFFFFFFFFFFFF000000220000000A00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"HTS shuntresource=/crio_NI9220/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlInterlock pettingresource=/crio_NI9403/DIO2;0;ReadMethodType=bool;WriteMethodType=boolJumper LEDresource=/crio_NI9403/DIO24;0;ReadMethodType=bool;WriteMethodType=boolJumper+ to gnd LEDresource=/crio_NI9403/DIO25;0;ReadMethodType=bool;WriteMethodType=boolJumper+ to gndresource=/crio_NI9220/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlJumperresource=/crio_NI9220/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlLTS shuntresource=/crio_NI9220/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlNI9220[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 1,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]NI9220-2[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 4,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]NI9403[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 2,crio.Type=NI 9403,cRIOModule.DisableArbitration=false,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.Initial Line Direction=00000000000000000000000000000000,cRIOModule.RsiAttributes=[crioConfig.End]NI9485[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 3,crio.Type=NI 9485,cRIOModule.DIO3_0InitialDir=0,cRIOModule.DIO7_4InitialDir=0,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.NumSyncRegs=11111111,cRIOModule.RsiAttributes=[crioConfig.End]PQD Contact CMDresource=/crio_NI9220-2/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlPQD IGBT CMDresource=/crio_NI9220-2/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlPrimary loopbackArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH1;0;ReadMethodType=bool;WriteMethodType=boolQ Loop monitor energizeresource=/crio_NI9403/DIO28;0;ReadMethodType=bool;WriteMethodType=boolQ Loop monitor OKresource=/crio_NI9403/DIO29;0;ReadMethodType=bool;WriteMethodType=boolQ Loop PQDArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH0;0;ReadMethodType=bool;WriteMethodType=boolQuench loopresource=/crio_NI9220/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlQuench! LEDresource=/crio_NI9403/DIO23;0;ReadMethodType=bool;WriteMethodType=boolReset switch excitationresource=/crio_NI9403/DIO1;0;ReadMethodType=bool;WriteMethodType=boolReset switch inputresource=/crio_NI9403/DIO0;0;ReadMethodType=bool;WriteMethodType=boolScan Clockresource=/Scan Clock;0;ReadMethodType=boolSleepresource=/Sleep;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_D+resource=/crio_NI9403/DIO4;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_D-resource=/crio_NI9403/DIO3;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_S+resource=/crio_NI9403/DIO6;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_S-resource=/crio_NI9403/DIO5;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIPresource=/crio_NI9403/DIO7;0;ReadMethodType=bool;WriteMethodType=boolSQD Diffresource=/crio_NI9220-2/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSQD IGBT CMDresource=/crio_NI9220-2/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSQD Sumresource=/crio_NI9220-2/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSQD_~QPLOOP_STATEresource=/crio_NI9403/DIO19;0;ReadMethodType=bool;WriteMethodType=boolSQD_HEATER_PULSEresource=/crio_NI9403/DIO18;0;ReadMethodType=bool;WriteMethodType=boolSW2 Contact CMDresource=/crio_NI9220-2/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 battery voltageresource=/crio_NI9220-2/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 contactor outresource=/crio_NI9220-2/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 Contactorresource=/crio_NI9403/DIO16;0;ReadMethodType=bool;WriteMethodType=boolSwitchbox 1 currentresource=/crio_NI9220/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 IGBT 1 outresource=/crio_NI9220-2/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 IGBTresource=/crio_NI9403/DIO17;0;ReadMethodType=bool;WriteMethodType=boolSwitchbox 1 Voltage outresource=/crio_NI9220-2/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 battery voltageresource=/crio_NI9220-2/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 contactor outresource=/crio_NI9220-2/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 currentresource=/crio_NI9220-2/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 IGBT 1 outresource=/crio_NI9220-2/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 Voltage outresource=/crio_NI9220-2/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSystem Resetresource=/System Reset;0;ReadMethodType=bool;WriteMethodType=boolUSER FPGA LEDresource=/USER FPGA LED;0;ReadMethodType=u8;WriteMethodType=u8USER Push ButtonNumberOfSyncRegistersForReadInProject=0;resource=/USER Push Button;0;ReadMethodType=boolV1resource=/crio_NI9220/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV1-V3 LEDresource=/crio_NI9403/DIO8;0;ReadMethodType=bool;WriteMethodType=boolV2resource=/crio_NI9220/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV3resource=/crio_NI9220/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV4resource=/crio_NI9220/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV4-V6 LEDresource=/crio_NI9403/DIO10;0;ReadMethodType=bool;WriteMethodType=boolV5resource=/crio_NI9220/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV6resource=/crio_NI9220/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlVCL in LEDresource=/crio_NI9403/DIO13;0;ReadMethodType=bool;WriteMethodType=boolVCL inresource=/crio_NI9220/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlVCL out LEDresource=/crio_NI9403/DIO12;0;ReadMethodType=bool;WriteMethodType=boolVCL outresource=/crio_NI9220/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlWatchdog LEDresource=/crio_NI9403/DIO22;0;ReadMethodType=bool;WriteMethodType=bool</Property>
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
					<Item Name="NI 9485-relays" Type="Folder">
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
							<Property Name="FPGA.PersistentID" Type="Str">{1176A736-4349-410A-9A54-1F5D65262B0A}</Property>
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
							<Property Name="FPGA.PersistentID" Type="Str">{3348982A-04E1-4B4D-BC13-907B0FDBE6DC}</Property>
						</Item>
						<Item Name="Bus out" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220/AI9</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{66045A74-C53D-4BEC-A527-A37ABC9FF84C}</Property>
						</Item>
						<Item Name="HTS shunt" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220/AI13</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{2A07C4D3-65AB-404C-9C87-1CE203510372}</Property>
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
						<Item Name="LTS shunt" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220/AI14</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{942CF835-BBB7-4279-9826-313AD4AA0AD4}</Property>
						</Item>
						<Item Name="Quench loop" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220/AI12</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{58E554DF-5F18-42B5-9C74-05E6736C3E76}</Property>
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
						<Item Name="V1" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220/AI0</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{25332A42-4752-487D-9D9E-5F7A9D35E740}</Property>
						</Item>
						<Item Name="V2" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220/AI1</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{5C3A8EE3-EDD5-4908-B15B-0A3E2AB6F3DF}</Property>
						</Item>
						<Item Name="V3" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220/AI2</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{6441E98D-AF3C-4274-B50D-D5DF7AEB25EE}</Property>
						</Item>
						<Item Name="V4" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220/AI3</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{B043EE19-4BC4-4610-8ACF-0DBCEB3C9B2A}</Property>
						</Item>
						<Item Name="V5" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220/AI4</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{3F8B9D29-DA7B-4F4D-A077-3BDE686D0A9C}</Property>
						</Item>
						<Item Name="V6" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220/AI5</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{EE790376-0719-4594-8D7E-44251D1D25AD}</Property>
						</Item>
						<Item Name="VCL in" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220/AI6</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{3BC2D22B-AAAA-491E-81AE-1AC5824DCCC9}</Property>
						</Item>
						<Item Name="VCL out" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220/AI7</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{E77860A5-8B08-4308-8FCA-EA94F7B4CCDF}</Property>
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
							<Property Name="FPGA.PersistentID" Type="Str">{470BFADC-729D-49D1-B74C-2D63D95507F6}</Property>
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
						<Item Name="PQD IGBT CMD" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220-2/AI12</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{777C5A22-E50C-4F1B-B403-15B9C64E01D9}</Property>
						</Item>
						<Item Name="SQD Diff" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220-2/AI6</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{DEB6FAC7-41C5-4F05-81BB-FA81492AC24C}</Property>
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
						<Item Name="SQD Sum" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220-2/AI1</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{3741BDD8-A3E7-4CC6-8BA9-3BC30ABA139F}</Property>
						</Item>
						<Item Name="SW2 Contact CMD" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220-2/AI14</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{67CB3C77-8FA8-49AF-B1AE-FC333AD974BF}</Property>
						</Item>
						<Item Name="Switchbox 1 battery voltage" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220-2/AI2</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{9C01275E-4039-470A-8431-6511803CA25B}</Property>
						</Item>
						<Item Name="Switchbox 1 contactor out" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220-2/AI3</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{8FFDB343-2CAD-4695-8365-A84FA7EC12E4}</Property>
						</Item>
						<Item Name="Switchbox 1 IGBT 1 out" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220-2/AI4</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{DDC7D276-18FA-44F5-AAAE-79C6562F9613}</Property>
						</Item>
						<Item Name="Switchbox 1 Voltage out" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220-2/AI5</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{CD6A0E7B-62D8-4074-8C76-8A1AA3891BAC}</Property>
						</Item>
						<Item Name="Switchbox 2 battery voltage" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220-2/AI7</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{CD379748-4C58-44A4-8655-851830A5E25B}</Property>
						</Item>
						<Item Name="Switchbox 2 contactor out" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220-2/AI8</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{53526C7E-B355-4BBE-8A90-1905F5416A68}</Property>
						</Item>
						<Item Name="Switchbox 2 current" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220-2/AI0</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{2501F2E9-969E-4D52-8ACA-6676A8213742}</Property>
						</Item>
						<Item Name="Switchbox 2 IGBT 1 out" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220-2/AI9</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{3D00692E-9400-4BC5-8962-891A5B15BE97}</Property>
						</Item>
						<Item Name="Switchbox 2 Voltage out" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9220-2/AI10</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{C8E392A6-D93E-4A15-9A4A-B80664E8F6BC}</Property>
						</Item>
					</Item>
					<Item Name="NI9403" Type="Folder"/>
					<Item Name="NI9403-DIO" Type="Folder">
						<Item Name="alphaV2-(V1+V3)/2 LED" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO9</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{EFF52DEC-A6B3-432F-BAA9-1EE914BAD37E}</Property>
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
						<Item Name="Bus in LED" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO15</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{132F41A6-E1BA-4A9E-B3A1-FF45F8D73415}</Property>
						</Item>
						<Item Name="Bus out LED" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO14</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{56BECDB8-E5CB-4196-AD56-3112561A2FB0}</Property>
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
						<Item Name="Interlock petting" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO2</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{BD0C1913-2298-40F2-BDFD-7493A99CDF91}</Property>
						</Item>
						<Item Name="Jumper LED" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO24</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{3465B530-DF67-4609-8FB7-9AB47F86F3CB}</Property>
						</Item>
						<Item Name="Jumper+ to gnd LED" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO25</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{1003ADAA-3098-48DD-B0C6-67BA1D7BC3A9}</Property>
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
						<Item Name="Quench! LED" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO23</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{378F9077-A93C-4FC7-8D6B-11E68F28174C}</Property>
						</Item>
						<Item Name="Reset switch excitation" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO1</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{25446317-D31B-4523-920C-B14AAD0B0E38}</Property>
						</Item>
						<Item Name="Reset switch input" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO0</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{51F93FA8-3CC4-4D99-8079-3FA2549E8496}</Property>
						</Item>
						<Item Name="SQD ~TRIP" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO7</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{A2BED1F3-0297-4E7A-9889-5C59717D7015}</Property>
						</Item>
						<Item Name="SQD ~TRIP_D+" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO4</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{EAECDDF0-C0C6-4F4B-A938-538F1EB80D2C}</Property>
						</Item>
						<Item Name="SQD ~TRIP_D-" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO3</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{AFD1B5F9-3C53-4468-9792-5E8415A6AF24}</Property>
						</Item>
						<Item Name="SQD ~TRIP_S+" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO6</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{291EAA01-BEE2-4980-9059-1360A1D62D97}</Property>
						</Item>
						<Item Name="SQD ~TRIP_S-" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO5</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{8CA151BC-E266-4680-8983-4EFCCA385853}</Property>
						</Item>
						<Item Name="SQD_HEATER_PULSE" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO18</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{E31D4DA2-57CF-4AC2-B72A-17F47EBE747A}</Property>
						</Item>
						<Item Name="SQD_~QPLOOP_STATE" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO19</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{43CEF9B0-EE85-425C-9AE3-1C6792248BA1}</Property>
						</Item>
						<Item Name="Switchbox 1 Contactor" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO16</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{212E9ADD-BAD0-43F6-BABF-E2C3131DEB8D}</Property>
						</Item>
						<Item Name="Switchbox 1 IGBT" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO17</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{AA63512A-0EDB-4EF0-B398-3217D86399C5}</Property>
						</Item>
						<Item Name="V1-V3 LED" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO8</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{716F9B75-0C85-46D1-8BC2-2C7B39277C9B}</Property>
						</Item>
						<Item Name="V4-V6 LED" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO10</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{35DB8FE2-E565-4444-A0A1-4E277F44A3AC}</Property>
						</Item>
						<Item Name="VCL in LED" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO13</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{3F78D1F5-6528-4C2D-AD53-D8B7F221CA60}</Property>
						</Item>
						<Item Name="VCL out LED" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO12</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{0ACE9B7A-26CA-4E46-9CD3-8689FE9B76BA}</Property>
						</Item>
						<Item Name="Watchdog LED" Type="Elemental IO">
							<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_NI9403/DIO22</Value>
   </Attribute>
</AttributeSet>
</Property>
							<Property Name="FPGA.PersistentID" Type="Str">{692D20E4-7FA1-4502-94F1-6F6867AE8791}</Property>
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
							<Property Name="FPGA.PersistentID" Type="Str">{0EF79EC7-DD6C-4399-9D48-8193EA19AF4D}</Property>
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
							<Property Name="FPGA.PersistentID" Type="Str">{09CC4F6D-F2C6-440A-896F-22737D40FCF3}</Property>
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
							<Property Name="FPGA.PersistentID" Type="Str">{98EEB57A-FBAF-4FA3-91A9-B56538B170F9}</Property>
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
							<Property Name="configString.guid" Type="Str">{09CC4F6D-F2C6-440A-896F-22737D40FCF3}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO logic out;DataType=1000800000000001003C005F035100230000000B000100230000000BFFFFFFFC00000000000100230000000B00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{0ACE9B7A-26CA-4E46-9CD3-8689FE9B76BA}resource=/crio_NI9403/DIO12;0;ReadMethodType=bool;WriteMethodType=bool{0DB64218-CFF5-49D3-90AA-8505F764C794}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 3,crio.Type=NI 9485,cRIOModule.DIO3_0InitialDir=0,cRIOModule.DIO7_4InitialDir=0,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.NumSyncRegs=11111111,cRIOModule.RsiAttributes=[crioConfig.End]{0EF79EC7-DD6C-4399-9D48-8193EA19AF4D}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO Extra data;DataType=1000800000000001003C005F03510018000000050001000100000005FFFFFFFFFFFFFFFF000000170000000400000000007FFFFF00000001FFFFFFEE000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{1003ADAA-3098-48DD-B0C6-67BA1D7BC3A9}resource=/crio_NI9403/DIO25;0;ReadMethodType=bool;WriteMethodType=bool{1176A736-4349-410A-9A54-1F5D65262B0A}ArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH0;0;ReadMethodType=bool;WriteMethodType=bool{132F41A6-E1BA-4A9E-B3A1-FF45F8D73415}resource=/crio_NI9403/DIO15;0;ReadMethodType=bool;WriteMethodType=bool{1EE7BBAE-2FBE-4AE2-A7E9-645C8217B2C7}ArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH1;0;ReadMethodType=bool;WriteMethodType=bool{212E9ADD-BAD0-43F6-BABF-E2C3131DEB8D}resource=/crio_NI9403/DIO16;0;ReadMethodType=bool;WriteMethodType=bool{2501F2E9-969E-4D52-8ACA-6676A8213742}resource=/crio_NI9220-2/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{25332A42-4752-487D-9D9E-5F7A9D35E740}resource=/crio_NI9220/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{25446317-D31B-4523-920C-B14AAD0B0E38}resource=/crio_NI9403/DIO1;0;ReadMethodType=bool;WriteMethodType=bool{291EAA01-BEE2-4980-9059-1360A1D62D97}resource=/crio_NI9403/DIO6;0;ReadMethodType=bool;WriteMethodType=bool{2A07C4D3-65AB-404C-9C87-1CE203510372}resource=/crio_NI9220/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{31D07B74-B2A0-4937-86B8-A2966B69CB69}resource=/System Reset;0;ReadMethodType=bool;WriteMethodType=bool{3348982A-04E1-4B4D-BC13-907B0FDBE6DC}resource=/crio_NI9220/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{3465B530-DF67-4609-8FB7-9AB47F86F3CB}resource=/crio_NI9403/DIO24;0;ReadMethodType=bool;WriteMethodType=bool{35DB8FE2-E565-4444-A0A1-4E277F44A3AC}resource=/crio_NI9403/DIO10;0;ReadMethodType=bool;WriteMethodType=bool{3741BDD8-A3E7-4CC6-8BA9-3BC30ABA139F}resource=/crio_NI9220-2/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{378F9077-A93C-4FC7-8D6B-11E68F28174C}resource=/crio_NI9403/DIO23;0;ReadMethodType=bool;WriteMethodType=bool{3A44BA3A-57BC-4813-8E49-3F93F00EDE1B}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 2,crio.Type=NI 9403,cRIOModule.DisableArbitration=false,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.Initial Line Direction=00000000000000000000000000000000,cRIOModule.RsiAttributes=[crioConfig.End]{3BC2D22B-AAAA-491E-81AE-1AC5824DCCC9}resource=/crio_NI9220/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{3D00692E-9400-4BC5-8962-891A5B15BE97}resource=/crio_NI9220-2/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{3F78D1F5-6528-4C2D-AD53-D8B7F221CA60}resource=/crio_NI9403/DIO13;0;ReadMethodType=bool;WriteMethodType=bool{3F8B9D29-DA7B-4F4D-A077-3BDE686D0A9C}resource=/crio_NI9220/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{43CEF9B0-EE85-425C-9AE3-1C6792248BA1}resource=/crio_NI9403/DIO19;0;ReadMethodType=bool;WriteMethodType=bool{46E28A41-6100-435A-8B42-3AD20B7D7656}resource=/crio_NI9220-2/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{470BFADC-729D-49D1-B74C-2D63D95507F6}resource=/crio_NI9220-2/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{47E770D5-9A51-4117-98E3-442C3B0725EE}ResourceName=40 MHz Onboard Clock;TopSignalConnect=Clk40;ClockSignalName=Clk40;MinFreq=40000000.000000;MaxFreq=40000000.000000;VariableFreq=0;NomFreq=40000000.000000;PeakPeriodJitter=250.000000;MinDutyCycle=50.000000;MaxDutyCycle=50.000000;Accuracy=100.000000;RunTime=0;SpreadSpectrum=0;GenericDataHash=D41D8CD98F00B204E9800998ECF8427E;{4D9BBF7E-4BD2-4BFE-BA50-CD44DDF1F805}resource=/Sleep;0;ReadMethodType=bool;WriteMethodType=bool{51F93FA8-3CC4-4D99-8079-3FA2549E8496}resource=/crio_NI9403/DIO0;0;ReadMethodType=bool;WriteMethodType=bool{53526C7E-B355-4BBE-8A90-1905F5416A68}resource=/crio_NI9220-2/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{56BECDB8-E5CB-4196-AD56-3112561A2FB0}resource=/crio_NI9403/DIO14;0;ReadMethodType=bool;WriteMethodType=bool{58D90045-0C49-47A0-83FE-72AD9826E1CB}resource=/crio_NI9403/DIO29;0;ReadMethodType=bool;WriteMethodType=bool{58E554DF-5F18-42B5-9C74-05E6736C3E76}resource=/crio_NI9220/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{5C3A8EE3-EDD5-4908-B15B-0A3E2AB6F3DF}resource=/crio_NI9220/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{6441E98D-AF3C-4274-B50D-D5DF7AEB25EE}resource=/crio_NI9220/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{66045A74-C53D-4BEC-A527-A37ABC9FF84C}resource=/crio_NI9220/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{67CB3C77-8FA8-49AF-B1AE-FC333AD974BF}resource=/crio_NI9220-2/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{692D20E4-7FA1-4502-94F1-6F6867AE8791}resource=/crio_NI9403/DIO22;0;ReadMethodType=bool;WriteMethodType=bool{7140866F-181E-4005-8739-4D8D369FCF17}resource=/crio_NI9220/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{716F9B75-0C85-46D1-8BC2-2C7B39277C9B}resource=/crio_NI9403/DIO8;0;ReadMethodType=bool;WriteMethodType=bool{77250A4D-0E01-4BFA-801A-48B77774D475}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 1,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]{777C5A22-E50C-4F1B-B403-15B9C64E01D9}resource=/crio_NI9220-2/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{8CA151BC-E266-4680-8983-4EFCCA385853}resource=/crio_NI9403/DIO5;0;ReadMethodType=bool;WriteMethodType=bool{8DD6C831-231F-4EF4-8895-90CB01CB1A2A}resource=/Scan Clock;0;ReadMethodType=bool{8FFDB343-2CAD-4695-8365-A84FA7EC12E4}resource=/crio_NI9220-2/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{942CF835-BBB7-4279-9826-313AD4AA0AD4}resource=/crio_NI9220/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{97BE6125-DCE7-47B6-A16B-1E7B93DCDE7A}resource=/crio_NI9220/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{98EEB57A-FBAF-4FA3-91A9-B56538B170F9}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO voltages;DataType=1000800000000001003C005F035100230000000B000100010000000BFFFFFFFFFFFFFFFF000000220000000A00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{9C01275E-4039-470A-8431-6511803CA25B}resource=/crio_NI9220-2/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{A2BED1F3-0297-4E7A-9889-5C59717D7015}resource=/crio_NI9403/DIO7;0;ReadMethodType=bool;WriteMethodType=bool{AA63512A-0EDB-4EF0-B398-3217D86399C5}resource=/crio_NI9403/DIO17;0;ReadMethodType=bool;WriteMethodType=bool{AFD1B5F9-3C53-4468-9792-5E8415A6AF24}resource=/crio_NI9403/DIO3;0;ReadMethodType=bool;WriteMethodType=bool{B043EE19-4BC4-4610-8ACF-0DBCEB3C9B2A}resource=/crio_NI9220/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{BAE85A30-7D79-462E-B138-94C039E3E360}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 4,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]{BD0C1913-2298-40F2-BDFD-7493A99CDF91}resource=/crio_NI9403/DIO2;0;ReadMethodType=bool;WriteMethodType=bool{C19340A4-D513-4B7A-83A3-C211817099A2}resource=/USER FPGA LED;0;ReadMethodType=u8;WriteMethodType=u8{C8E392A6-D93E-4A15-9A4A-B80664E8F6BC}resource=/crio_NI9220-2/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{CCEE7B39-C879-4989-B711-86145C65E50A}resource=/crio_NI9403/DIO26;0;ReadMethodType=bool;WriteMethodType=bool{CD379748-4C58-44A4-8655-851830A5E25B}resource=/crio_NI9220-2/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{CD6A0E7B-62D8-4074-8C76-8A1AA3891BAC}resource=/crio_NI9220-2/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{CE325FDC-FBB0-41C7-9F3B-B0C5503ABC45}resource=/crio_NI9403/DIO28;0;ReadMethodType=bool;WriteMethodType=bool{D056FE47-BA09-44DE-A546-09C9880F1DFB}resource=/crio_NI9220-2/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{D35BDFA6-A3E3-4FC8-9A16-DBC6767AA487}NumberOfSyncRegistersForReadInProject=0;resource=/USER Push Button;0;ReadMethodType=bool{D364B349-96DE-4863-929E-83826C42DB52}resource=/crio_NI9403/DIO11;0;ReadMethodType=bool;WriteMethodType=bool{D6D54F11-3924-4663-8773-902965EF7BFE}resource=/Chassis Temperature;0;ReadMethodType=i16{DDC7D276-18FA-44F5-AAAE-79C6562F9613}resource=/crio_NI9220-2/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{DEB6FAC7-41C5-4F05-81BB-FA81492AC24C}resource=/crio_NI9220-2/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{E31D4DA2-57CF-4AC2-B72A-17F47EBE747A}resource=/crio_NI9403/DIO18;0;ReadMethodType=bool;WriteMethodType=bool{E77860A5-8B08-4308-8FCA-EA94F7B4CCDF}resource=/crio_NI9220/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{EAECDDF0-C0C6-4F4B-A938-538F1EB80D2C}resource=/crio_NI9403/DIO4;0;ReadMethodType=bool;WriteMethodType=bool{EE790376-0719-4594-8D7E-44251D1D25AD}resource=/crio_NI9220/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{EFF52DEC-A6B3-432F-BAA9-1EE914BAD37E}resource=/crio_NI9403/DIO9;0;ReadMethodType=bool;WriteMethodType=bool{FB7E48E6-94E3-4796-868B-CA09FCCC229B}resource=/crio_NI9220/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlcRIO-9030/Clk40/falsefalseFPGA_EXECUTION_MODEFPGA_TARGETFPGA_TARGET_CLASSCRIO_9030FPGA_TARGET_FAMILYKINTEX7TARGET_TYPEFPGA/[rSeriesConfig.Begin][rSeriesConfig.End]</Property>
							<Property Name="configString.name" Type="Str">40 MHz Onboard ClockResourceName=40 MHz Onboard Clock;TopSignalConnect=Clk40;ClockSignalName=Clk40;MinFreq=40000000.000000;MaxFreq=40000000.000000;VariableFreq=0;NomFreq=40000000.000000;PeakPeriodJitter=250.000000;MinDutyCycle=50.000000;MaxDutyCycle=50.000000;Accuracy=100.000000;RunTime=0;SpreadSpectrum=0;GenericDataHash=D41D8CD98F00B204E9800998ECF8427E;alphaV2-(V1+V3)/2 LEDresource=/crio_NI9403/DIO9;0;ReadMethodType=bool;WriteMethodType=boolBattery Bank Soft Gndresource=/crio_NI9220-2/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlbetaV5-(V4+V6)/2 LEDresource=/crio_NI9403/DIO11;0;ReadMethodType=bool;WriteMethodType=boolBus in LEDresource=/crio_NI9403/DIO15;0;ReadMethodType=bool;WriteMethodType=boolBus inresource=/crio_NI9220/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlBus out LEDresource=/crio_NI9403/DIO14;0;ReadMethodType=bool;WriteMethodType=boolBus outresource=/crio_NI9220/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlChassis Temperatureresource=/Chassis Temperature;0;ReadMethodType=i16cRIO-9030/Clk40/falsefalseFPGA_EXECUTION_MODEFPGA_TARGETFPGA_TARGET_CLASSCRIO_9030FPGA_TARGET_FAMILYKINTEX7TARGET_TYPEFPGA/[rSeriesConfig.Begin][rSeriesConfig.End]External trigger LEDresource=/crio_NI9403/DIO26;0;ReadMethodType=bool;WriteMethodType=boolFPGA to RIO Extra data"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO Extra data;DataType=1000800000000001003C005F03510018000000050001000100000005FFFFFFFFFFFFFFFF000000170000000400000000007FFFFF00000001FFFFFFEE000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"FPGA to RIO logic out"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO logic out;DataType=1000800000000001003C005F035100230000000B000100230000000BFFFFFFFC00000000000100230000000B00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"FPGA to RIO voltages"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO voltages;DataType=1000800000000001003C005F035100230000000B000100010000000BFFFFFFFFFFFFFFFF000000220000000A00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"HTS shuntresource=/crio_NI9220/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlInterlock pettingresource=/crio_NI9403/DIO2;0;ReadMethodType=bool;WriteMethodType=boolJumper LEDresource=/crio_NI9403/DIO24;0;ReadMethodType=bool;WriteMethodType=boolJumper+ to gnd LEDresource=/crio_NI9403/DIO25;0;ReadMethodType=bool;WriteMethodType=boolJumper+ to gndresource=/crio_NI9220/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlJumperresource=/crio_NI9220/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlLTS shuntresource=/crio_NI9220/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlNI9220[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 1,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]NI9220-2[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 4,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]NI9403[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 2,crio.Type=NI 9403,cRIOModule.DisableArbitration=false,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.Initial Line Direction=00000000000000000000000000000000,cRIOModule.RsiAttributes=[crioConfig.End]NI9485[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 3,crio.Type=NI 9485,cRIOModule.DIO3_0InitialDir=0,cRIOModule.DIO7_4InitialDir=0,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.NumSyncRegs=11111111,cRIOModule.RsiAttributes=[crioConfig.End]PQD Contact CMDresource=/crio_NI9220-2/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlPQD IGBT CMDresource=/crio_NI9220-2/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlPrimary loopbackArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH1;0;ReadMethodType=bool;WriteMethodType=boolQ Loop monitor energizeresource=/crio_NI9403/DIO28;0;ReadMethodType=bool;WriteMethodType=boolQ Loop monitor OKresource=/crio_NI9403/DIO29;0;ReadMethodType=bool;WriteMethodType=boolQ Loop PQDArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH0;0;ReadMethodType=bool;WriteMethodType=boolQuench loopresource=/crio_NI9220/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlQuench! LEDresource=/crio_NI9403/DIO23;0;ReadMethodType=bool;WriteMethodType=boolReset switch excitationresource=/crio_NI9403/DIO1;0;ReadMethodType=bool;WriteMethodType=boolReset switch inputresource=/crio_NI9403/DIO0;0;ReadMethodType=bool;WriteMethodType=boolScan Clockresource=/Scan Clock;0;ReadMethodType=boolSleepresource=/Sleep;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_D+resource=/crio_NI9403/DIO4;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_D-resource=/crio_NI9403/DIO3;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_S+resource=/crio_NI9403/DIO6;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_S-resource=/crio_NI9403/DIO5;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIPresource=/crio_NI9403/DIO7;0;ReadMethodType=bool;WriteMethodType=boolSQD Diffresource=/crio_NI9220-2/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSQD IGBT CMDresource=/crio_NI9220-2/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSQD Sumresource=/crio_NI9220-2/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSQD_~QPLOOP_STATEresource=/crio_NI9403/DIO19;0;ReadMethodType=bool;WriteMethodType=boolSQD_HEATER_PULSEresource=/crio_NI9403/DIO18;0;ReadMethodType=bool;WriteMethodType=boolSW2 Contact CMDresource=/crio_NI9220-2/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 battery voltageresource=/crio_NI9220-2/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 contactor outresource=/crio_NI9220-2/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 Contactorresource=/crio_NI9403/DIO16;0;ReadMethodType=bool;WriteMethodType=boolSwitchbox 1 currentresource=/crio_NI9220/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 IGBT 1 outresource=/crio_NI9220-2/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 IGBTresource=/crio_NI9403/DIO17;0;ReadMethodType=bool;WriteMethodType=boolSwitchbox 1 Voltage outresource=/crio_NI9220-2/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 battery voltageresource=/crio_NI9220-2/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 contactor outresource=/crio_NI9220-2/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 currentresource=/crio_NI9220-2/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 IGBT 1 outresource=/crio_NI9220-2/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 Voltage outresource=/crio_NI9220-2/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSystem Resetresource=/System Reset;0;ReadMethodType=bool;WriteMethodType=boolUSER FPGA LEDresource=/USER FPGA LED;0;ReadMethodType=u8;WriteMethodType=u8USER Push ButtonNumberOfSyncRegistersForReadInProject=0;resource=/USER Push Button;0;ReadMethodType=boolV1resource=/crio_NI9220/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV1-V3 LEDresource=/crio_NI9403/DIO8;0;ReadMethodType=bool;WriteMethodType=boolV2resource=/crio_NI9220/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV3resource=/crio_NI9220/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV4resource=/crio_NI9220/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV4-V6 LEDresource=/crio_NI9403/DIO10;0;ReadMethodType=bool;WriteMethodType=boolV5resource=/crio_NI9220/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV6resource=/crio_NI9220/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlVCL in LEDresource=/crio_NI9403/DIO13;0;ReadMethodType=bool;WriteMethodType=boolVCL inresource=/crio_NI9220/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlVCL out LEDresource=/crio_NI9403/DIO12;0;ReadMethodType=bool;WriteMethodType=boolVCL outresource=/crio_NI9220/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlWatchdog LEDresource=/crio_NI9403/DIO22;0;ReadMethodType=bool;WriteMethodType=bool</Property>
							<Property Name="NI.LV.FPGA.InterfaceBitfile" Type="Str">Y:\Winders Shared Folders\Detection\FPGA Bitfiles\32TProtectionRIO_FPGATarget_HardwareChannels_C937L3b5VTs.lvbitx</Property>
						</Item>
					</Item>
					<Item Name="Sub VIs" Type="Folder">
						<Item Name="Aquire Average 10 samples - 0.1 ms - more data.vi" Type="VI" URL="../Detection FPGA SubVIs/Aquire Average 10 samples - 0.1 ms - more data.vi">
							<Property Name="configString.guid" Type="Str">{09CC4F6D-F2C6-440A-896F-22737D40FCF3}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO logic out;DataType=1000800000000001003C005F035100230000000B000100230000000BFFFFFFFC00000000000100230000000B00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{0ACE9B7A-26CA-4E46-9CD3-8689FE9B76BA}resource=/crio_NI9403/DIO12;0;ReadMethodType=bool;WriteMethodType=bool{0DB64218-CFF5-49D3-90AA-8505F764C794}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 3,crio.Type=NI 9485,cRIOModule.DIO3_0InitialDir=0,cRIOModule.DIO7_4InitialDir=0,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.NumSyncRegs=11111111,cRIOModule.RsiAttributes=[crioConfig.End]{0EF79EC7-DD6C-4399-9D48-8193EA19AF4D}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO Extra data;DataType=1000800000000001003C005F03510018000000050001000100000005FFFFFFFFFFFFFFFF000000170000000400000000007FFFFF00000001FFFFFFEE000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{1003ADAA-3098-48DD-B0C6-67BA1D7BC3A9}resource=/crio_NI9403/DIO25;0;ReadMethodType=bool;WriteMethodType=bool{1176A736-4349-410A-9A54-1F5D65262B0A}ArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH0;0;ReadMethodType=bool;WriteMethodType=bool{132F41A6-E1BA-4A9E-B3A1-FF45F8D73415}resource=/crio_NI9403/DIO15;0;ReadMethodType=bool;WriteMethodType=bool{1EE7BBAE-2FBE-4AE2-A7E9-645C8217B2C7}ArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH1;0;ReadMethodType=bool;WriteMethodType=bool{212E9ADD-BAD0-43F6-BABF-E2C3131DEB8D}resource=/crio_NI9403/DIO16;0;ReadMethodType=bool;WriteMethodType=bool{2501F2E9-969E-4D52-8ACA-6676A8213742}resource=/crio_NI9220-2/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{25332A42-4752-487D-9D9E-5F7A9D35E740}resource=/crio_NI9220/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{25446317-D31B-4523-920C-B14AAD0B0E38}resource=/crio_NI9403/DIO1;0;ReadMethodType=bool;WriteMethodType=bool{291EAA01-BEE2-4980-9059-1360A1D62D97}resource=/crio_NI9403/DIO6;0;ReadMethodType=bool;WriteMethodType=bool{2A07C4D3-65AB-404C-9C87-1CE203510372}resource=/crio_NI9220/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{31D07B74-B2A0-4937-86B8-A2966B69CB69}resource=/System Reset;0;ReadMethodType=bool;WriteMethodType=bool{3348982A-04E1-4B4D-BC13-907B0FDBE6DC}resource=/crio_NI9220/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{3465B530-DF67-4609-8FB7-9AB47F86F3CB}resource=/crio_NI9403/DIO24;0;ReadMethodType=bool;WriteMethodType=bool{35DB8FE2-E565-4444-A0A1-4E277F44A3AC}resource=/crio_NI9403/DIO10;0;ReadMethodType=bool;WriteMethodType=bool{3741BDD8-A3E7-4CC6-8BA9-3BC30ABA139F}resource=/crio_NI9220-2/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{378F9077-A93C-4FC7-8D6B-11E68F28174C}resource=/crio_NI9403/DIO23;0;ReadMethodType=bool;WriteMethodType=bool{3A44BA3A-57BC-4813-8E49-3F93F00EDE1B}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 2,crio.Type=NI 9403,cRIOModule.DisableArbitration=false,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.Initial Line Direction=00000000000000000000000000000000,cRIOModule.RsiAttributes=[crioConfig.End]{3BC2D22B-AAAA-491E-81AE-1AC5824DCCC9}resource=/crio_NI9220/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{3D00692E-9400-4BC5-8962-891A5B15BE97}resource=/crio_NI9220-2/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{3F78D1F5-6528-4C2D-AD53-D8B7F221CA60}resource=/crio_NI9403/DIO13;0;ReadMethodType=bool;WriteMethodType=bool{3F8B9D29-DA7B-4F4D-A077-3BDE686D0A9C}resource=/crio_NI9220/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{43CEF9B0-EE85-425C-9AE3-1C6792248BA1}resource=/crio_NI9403/DIO19;0;ReadMethodType=bool;WriteMethodType=bool{46E28A41-6100-435A-8B42-3AD20B7D7656}resource=/crio_NI9220-2/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{470BFADC-729D-49D1-B74C-2D63D95507F6}resource=/crio_NI9220-2/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{47E770D5-9A51-4117-98E3-442C3B0725EE}ResourceName=40 MHz Onboard Clock;TopSignalConnect=Clk40;ClockSignalName=Clk40;MinFreq=40000000.000000;MaxFreq=40000000.000000;VariableFreq=0;NomFreq=40000000.000000;PeakPeriodJitter=250.000000;MinDutyCycle=50.000000;MaxDutyCycle=50.000000;Accuracy=100.000000;RunTime=0;SpreadSpectrum=0;GenericDataHash=D41D8CD98F00B204E9800998ECF8427E;{4D9BBF7E-4BD2-4BFE-BA50-CD44DDF1F805}resource=/Sleep;0;ReadMethodType=bool;WriteMethodType=bool{51F93FA8-3CC4-4D99-8079-3FA2549E8496}resource=/crio_NI9403/DIO0;0;ReadMethodType=bool;WriteMethodType=bool{53526C7E-B355-4BBE-8A90-1905F5416A68}resource=/crio_NI9220-2/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{56BECDB8-E5CB-4196-AD56-3112561A2FB0}resource=/crio_NI9403/DIO14;0;ReadMethodType=bool;WriteMethodType=bool{58D90045-0C49-47A0-83FE-72AD9826E1CB}resource=/crio_NI9403/DIO29;0;ReadMethodType=bool;WriteMethodType=bool{58E554DF-5F18-42B5-9C74-05E6736C3E76}resource=/crio_NI9220/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{5C3A8EE3-EDD5-4908-B15B-0A3E2AB6F3DF}resource=/crio_NI9220/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{6441E98D-AF3C-4274-B50D-D5DF7AEB25EE}resource=/crio_NI9220/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{66045A74-C53D-4BEC-A527-A37ABC9FF84C}resource=/crio_NI9220/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{67CB3C77-8FA8-49AF-B1AE-FC333AD974BF}resource=/crio_NI9220-2/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{692D20E4-7FA1-4502-94F1-6F6867AE8791}resource=/crio_NI9403/DIO22;0;ReadMethodType=bool;WriteMethodType=bool{7140866F-181E-4005-8739-4D8D369FCF17}resource=/crio_NI9220/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{716F9B75-0C85-46D1-8BC2-2C7B39277C9B}resource=/crio_NI9403/DIO8;0;ReadMethodType=bool;WriteMethodType=bool{77250A4D-0E01-4BFA-801A-48B77774D475}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 1,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]{777C5A22-E50C-4F1B-B403-15B9C64E01D9}resource=/crio_NI9220-2/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{8CA151BC-E266-4680-8983-4EFCCA385853}resource=/crio_NI9403/DIO5;0;ReadMethodType=bool;WriteMethodType=bool{8DD6C831-231F-4EF4-8895-90CB01CB1A2A}resource=/Scan Clock;0;ReadMethodType=bool{8FFDB343-2CAD-4695-8365-A84FA7EC12E4}resource=/crio_NI9220-2/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{942CF835-BBB7-4279-9826-313AD4AA0AD4}resource=/crio_NI9220/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{97BE6125-DCE7-47B6-A16B-1E7B93DCDE7A}resource=/crio_NI9220/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{98EEB57A-FBAF-4FA3-91A9-B56538B170F9}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO voltages;DataType=1000800000000001003C005F035100230000000B000100010000000BFFFFFFFFFFFFFFFF000000220000000A00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{9C01275E-4039-470A-8431-6511803CA25B}resource=/crio_NI9220-2/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{A2BED1F3-0297-4E7A-9889-5C59717D7015}resource=/crio_NI9403/DIO7;0;ReadMethodType=bool;WriteMethodType=bool{AA63512A-0EDB-4EF0-B398-3217D86399C5}resource=/crio_NI9403/DIO17;0;ReadMethodType=bool;WriteMethodType=bool{AFD1B5F9-3C53-4468-9792-5E8415A6AF24}resource=/crio_NI9403/DIO3;0;ReadMethodType=bool;WriteMethodType=bool{B043EE19-4BC4-4610-8ACF-0DBCEB3C9B2A}resource=/crio_NI9220/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{BAE85A30-7D79-462E-B138-94C039E3E360}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 4,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]{BD0C1913-2298-40F2-BDFD-7493A99CDF91}resource=/crio_NI9403/DIO2;0;ReadMethodType=bool;WriteMethodType=bool{C19340A4-D513-4B7A-83A3-C211817099A2}resource=/USER FPGA LED;0;ReadMethodType=u8;WriteMethodType=u8{C8E392A6-D93E-4A15-9A4A-B80664E8F6BC}resource=/crio_NI9220-2/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{CCEE7B39-C879-4989-B711-86145C65E50A}resource=/crio_NI9403/DIO26;0;ReadMethodType=bool;WriteMethodType=bool{CD379748-4C58-44A4-8655-851830A5E25B}resource=/crio_NI9220-2/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{CD6A0E7B-62D8-4074-8C76-8A1AA3891BAC}resource=/crio_NI9220-2/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{CE325FDC-FBB0-41C7-9F3B-B0C5503ABC45}resource=/crio_NI9403/DIO28;0;ReadMethodType=bool;WriteMethodType=bool{D056FE47-BA09-44DE-A546-09C9880F1DFB}resource=/crio_NI9220-2/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{D35BDFA6-A3E3-4FC8-9A16-DBC6767AA487}NumberOfSyncRegistersForReadInProject=0;resource=/USER Push Button;0;ReadMethodType=bool{D364B349-96DE-4863-929E-83826C42DB52}resource=/crio_NI9403/DIO11;0;ReadMethodType=bool;WriteMethodType=bool{D6D54F11-3924-4663-8773-902965EF7BFE}resource=/Chassis Temperature;0;ReadMethodType=i16{DDC7D276-18FA-44F5-AAAE-79C6562F9613}resource=/crio_NI9220-2/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{DEB6FAC7-41C5-4F05-81BB-FA81492AC24C}resource=/crio_NI9220-2/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{E31D4DA2-57CF-4AC2-B72A-17F47EBE747A}resource=/crio_NI9403/DIO18;0;ReadMethodType=bool;WriteMethodType=bool{E77860A5-8B08-4308-8FCA-EA94F7B4CCDF}resource=/crio_NI9220/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{EAECDDF0-C0C6-4F4B-A938-538F1EB80D2C}resource=/crio_NI9403/DIO4;0;ReadMethodType=bool;WriteMethodType=bool{EE790376-0719-4594-8D7E-44251D1D25AD}resource=/crio_NI9220/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{EFF52DEC-A6B3-432F-BAA9-1EE914BAD37E}resource=/crio_NI9403/DIO9;0;ReadMethodType=bool;WriteMethodType=bool{FB7E48E6-94E3-4796-868B-CA09FCCC229B}resource=/crio_NI9220/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlcRIO-9030/Clk40/falsefalseFPGA_EXECUTION_MODEFPGA_TARGETFPGA_TARGET_CLASSCRIO_9030FPGA_TARGET_FAMILYKINTEX7TARGET_TYPEFPGA/[rSeriesConfig.Begin][rSeriesConfig.End]</Property>
							<Property Name="configString.name" Type="Str">40 MHz Onboard ClockResourceName=40 MHz Onboard Clock;TopSignalConnect=Clk40;ClockSignalName=Clk40;MinFreq=40000000.000000;MaxFreq=40000000.000000;VariableFreq=0;NomFreq=40000000.000000;PeakPeriodJitter=250.000000;MinDutyCycle=50.000000;MaxDutyCycle=50.000000;Accuracy=100.000000;RunTime=0;SpreadSpectrum=0;GenericDataHash=D41D8CD98F00B204E9800998ECF8427E;alphaV2-(V1+V3)/2 LEDresource=/crio_NI9403/DIO9;0;ReadMethodType=bool;WriteMethodType=boolBattery Bank Soft Gndresource=/crio_NI9220-2/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlbetaV5-(V4+V6)/2 LEDresource=/crio_NI9403/DIO11;0;ReadMethodType=bool;WriteMethodType=boolBus in LEDresource=/crio_NI9403/DIO15;0;ReadMethodType=bool;WriteMethodType=boolBus inresource=/crio_NI9220/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlBus out LEDresource=/crio_NI9403/DIO14;0;ReadMethodType=bool;WriteMethodType=boolBus outresource=/crio_NI9220/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlChassis Temperatureresource=/Chassis Temperature;0;ReadMethodType=i16cRIO-9030/Clk40/falsefalseFPGA_EXECUTION_MODEFPGA_TARGETFPGA_TARGET_CLASSCRIO_9030FPGA_TARGET_FAMILYKINTEX7TARGET_TYPEFPGA/[rSeriesConfig.Begin][rSeriesConfig.End]External trigger LEDresource=/crio_NI9403/DIO26;0;ReadMethodType=bool;WriteMethodType=boolFPGA to RIO Extra data"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO Extra data;DataType=1000800000000001003C005F03510018000000050001000100000005FFFFFFFFFFFFFFFF000000170000000400000000007FFFFF00000001FFFFFFEE000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"FPGA to RIO logic out"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO logic out;DataType=1000800000000001003C005F035100230000000B000100230000000BFFFFFFFC00000000000100230000000B00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"FPGA to RIO voltages"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO voltages;DataType=1000800000000001003C005F035100230000000B000100010000000BFFFFFFFFFFFFFFFF000000220000000A00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"HTS shuntresource=/crio_NI9220/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlInterlock pettingresource=/crio_NI9403/DIO2;0;ReadMethodType=bool;WriteMethodType=boolJumper LEDresource=/crio_NI9403/DIO24;0;ReadMethodType=bool;WriteMethodType=boolJumper+ to gnd LEDresource=/crio_NI9403/DIO25;0;ReadMethodType=bool;WriteMethodType=boolJumper+ to gndresource=/crio_NI9220/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlJumperresource=/crio_NI9220/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlLTS shuntresource=/crio_NI9220/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlNI9220[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 1,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]NI9220-2[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 4,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]NI9403[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 2,crio.Type=NI 9403,cRIOModule.DisableArbitration=false,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.Initial Line Direction=00000000000000000000000000000000,cRIOModule.RsiAttributes=[crioConfig.End]NI9485[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 3,crio.Type=NI 9485,cRIOModule.DIO3_0InitialDir=0,cRIOModule.DIO7_4InitialDir=0,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.NumSyncRegs=11111111,cRIOModule.RsiAttributes=[crioConfig.End]PQD Contact CMDresource=/crio_NI9220-2/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlPQD IGBT CMDresource=/crio_NI9220-2/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlPrimary loopbackArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH1;0;ReadMethodType=bool;WriteMethodType=boolQ Loop monitor energizeresource=/crio_NI9403/DIO28;0;ReadMethodType=bool;WriteMethodType=boolQ Loop monitor OKresource=/crio_NI9403/DIO29;0;ReadMethodType=bool;WriteMethodType=boolQ Loop PQDArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH0;0;ReadMethodType=bool;WriteMethodType=boolQuench loopresource=/crio_NI9220/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlQuench! LEDresource=/crio_NI9403/DIO23;0;ReadMethodType=bool;WriteMethodType=boolReset switch excitationresource=/crio_NI9403/DIO1;0;ReadMethodType=bool;WriteMethodType=boolReset switch inputresource=/crio_NI9403/DIO0;0;ReadMethodType=bool;WriteMethodType=boolScan Clockresource=/Scan Clock;0;ReadMethodType=boolSleepresource=/Sleep;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_D+resource=/crio_NI9403/DIO4;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_D-resource=/crio_NI9403/DIO3;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_S+resource=/crio_NI9403/DIO6;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_S-resource=/crio_NI9403/DIO5;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIPresource=/crio_NI9403/DIO7;0;ReadMethodType=bool;WriteMethodType=boolSQD Diffresource=/crio_NI9220-2/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSQD IGBT CMDresource=/crio_NI9220-2/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSQD Sumresource=/crio_NI9220-2/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSQD_~QPLOOP_STATEresource=/crio_NI9403/DIO19;0;ReadMethodType=bool;WriteMethodType=boolSQD_HEATER_PULSEresource=/crio_NI9403/DIO18;0;ReadMethodType=bool;WriteMethodType=boolSW2 Contact CMDresource=/crio_NI9220-2/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 battery voltageresource=/crio_NI9220-2/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 contactor outresource=/crio_NI9220-2/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 Contactorresource=/crio_NI9403/DIO16;0;ReadMethodType=bool;WriteMethodType=boolSwitchbox 1 currentresource=/crio_NI9220/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 IGBT 1 outresource=/crio_NI9220-2/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 IGBTresource=/crio_NI9403/DIO17;0;ReadMethodType=bool;WriteMethodType=boolSwitchbox 1 Voltage outresource=/crio_NI9220-2/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 battery voltageresource=/crio_NI9220-2/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 contactor outresource=/crio_NI9220-2/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 currentresource=/crio_NI9220-2/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 IGBT 1 outresource=/crio_NI9220-2/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 Voltage outresource=/crio_NI9220-2/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSystem Resetresource=/System Reset;0;ReadMethodType=bool;WriteMethodType=boolUSER FPGA LEDresource=/USER FPGA LED;0;ReadMethodType=u8;WriteMethodType=u8USER Push ButtonNumberOfSyncRegistersForReadInProject=0;resource=/USER Push Button;0;ReadMethodType=boolV1resource=/crio_NI9220/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV1-V3 LEDresource=/crio_NI9403/DIO8;0;ReadMethodType=bool;WriteMethodType=boolV2resource=/crio_NI9220/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV3resource=/crio_NI9220/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV4resource=/crio_NI9220/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV4-V6 LEDresource=/crio_NI9403/DIO10;0;ReadMethodType=bool;WriteMethodType=boolV5resource=/crio_NI9220/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV6resource=/crio_NI9220/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlVCL in LEDresource=/crio_NI9403/DIO13;0;ReadMethodType=bool;WriteMethodType=boolVCL inresource=/crio_NI9220/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlVCL out LEDresource=/crio_NI9403/DIO12;0;ReadMethodType=bool;WriteMethodType=boolVCL outresource=/crio_NI9220/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlWatchdog LEDresource=/crio_NI9403/DIO22;0;ReadMethodType=bool;WriteMethodType=bool</Property>
						</Item>
						<Item Name="Aquire Average 10 samples - 0.1 ms.vi" Type="VI" URL="../Detection FPGA SubVIs/Aquire Average 10 samples - 0.1 ms.vi">
							<Property Name="configString.guid" Type="Str">{09CC4F6D-F2C6-440A-896F-22737D40FCF3}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO logic out;DataType=1000800000000001003C005F035100230000000B000100230000000BFFFFFFFC00000000000100230000000B00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{0ACE9B7A-26CA-4E46-9CD3-8689FE9B76BA}resource=/crio_NI9403/DIO12;0;ReadMethodType=bool;WriteMethodType=bool{0DB64218-CFF5-49D3-90AA-8505F764C794}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 3,crio.Type=NI 9485,cRIOModule.DIO3_0InitialDir=0,cRIOModule.DIO7_4InitialDir=0,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.NumSyncRegs=11111111,cRIOModule.RsiAttributes=[crioConfig.End]{0EF79EC7-DD6C-4399-9D48-8193EA19AF4D}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO Extra data;DataType=1000800000000001003C005F03510018000000050001000100000005FFFFFFFFFFFFFFFF000000170000000400000000007FFFFF00000001FFFFFFEE000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{1003ADAA-3098-48DD-B0C6-67BA1D7BC3A9}resource=/crio_NI9403/DIO25;0;ReadMethodType=bool;WriteMethodType=bool{1176A736-4349-410A-9A54-1F5D65262B0A}ArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH0;0;ReadMethodType=bool;WriteMethodType=bool{132F41A6-E1BA-4A9E-B3A1-FF45F8D73415}resource=/crio_NI9403/DIO15;0;ReadMethodType=bool;WriteMethodType=bool{1EE7BBAE-2FBE-4AE2-A7E9-645C8217B2C7}ArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH1;0;ReadMethodType=bool;WriteMethodType=bool{212E9ADD-BAD0-43F6-BABF-E2C3131DEB8D}resource=/crio_NI9403/DIO16;0;ReadMethodType=bool;WriteMethodType=bool{2501F2E9-969E-4D52-8ACA-6676A8213742}resource=/crio_NI9220-2/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{25332A42-4752-487D-9D9E-5F7A9D35E740}resource=/crio_NI9220/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{25446317-D31B-4523-920C-B14AAD0B0E38}resource=/crio_NI9403/DIO1;0;ReadMethodType=bool;WriteMethodType=bool{291EAA01-BEE2-4980-9059-1360A1D62D97}resource=/crio_NI9403/DIO6;0;ReadMethodType=bool;WriteMethodType=bool{2A07C4D3-65AB-404C-9C87-1CE203510372}resource=/crio_NI9220/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{31D07B74-B2A0-4937-86B8-A2966B69CB69}resource=/System Reset;0;ReadMethodType=bool;WriteMethodType=bool{3348982A-04E1-4B4D-BC13-907B0FDBE6DC}resource=/crio_NI9220/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{3465B530-DF67-4609-8FB7-9AB47F86F3CB}resource=/crio_NI9403/DIO24;0;ReadMethodType=bool;WriteMethodType=bool{35DB8FE2-E565-4444-A0A1-4E277F44A3AC}resource=/crio_NI9403/DIO10;0;ReadMethodType=bool;WriteMethodType=bool{3741BDD8-A3E7-4CC6-8BA9-3BC30ABA139F}resource=/crio_NI9220-2/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{378F9077-A93C-4FC7-8D6B-11E68F28174C}resource=/crio_NI9403/DIO23;0;ReadMethodType=bool;WriteMethodType=bool{3A44BA3A-57BC-4813-8E49-3F93F00EDE1B}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 2,crio.Type=NI 9403,cRIOModule.DisableArbitration=false,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.Initial Line Direction=00000000000000000000000000000000,cRIOModule.RsiAttributes=[crioConfig.End]{3BC2D22B-AAAA-491E-81AE-1AC5824DCCC9}resource=/crio_NI9220/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{3D00692E-9400-4BC5-8962-891A5B15BE97}resource=/crio_NI9220-2/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{3F78D1F5-6528-4C2D-AD53-D8B7F221CA60}resource=/crio_NI9403/DIO13;0;ReadMethodType=bool;WriteMethodType=bool{3F8B9D29-DA7B-4F4D-A077-3BDE686D0A9C}resource=/crio_NI9220/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{43CEF9B0-EE85-425C-9AE3-1C6792248BA1}resource=/crio_NI9403/DIO19;0;ReadMethodType=bool;WriteMethodType=bool{46E28A41-6100-435A-8B42-3AD20B7D7656}resource=/crio_NI9220-2/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{470BFADC-729D-49D1-B74C-2D63D95507F6}resource=/crio_NI9220-2/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{47E770D5-9A51-4117-98E3-442C3B0725EE}ResourceName=40 MHz Onboard Clock;TopSignalConnect=Clk40;ClockSignalName=Clk40;MinFreq=40000000.000000;MaxFreq=40000000.000000;VariableFreq=0;NomFreq=40000000.000000;PeakPeriodJitter=250.000000;MinDutyCycle=50.000000;MaxDutyCycle=50.000000;Accuracy=100.000000;RunTime=0;SpreadSpectrum=0;GenericDataHash=D41D8CD98F00B204E9800998ECF8427E;{4D9BBF7E-4BD2-4BFE-BA50-CD44DDF1F805}resource=/Sleep;0;ReadMethodType=bool;WriteMethodType=bool{51F93FA8-3CC4-4D99-8079-3FA2549E8496}resource=/crio_NI9403/DIO0;0;ReadMethodType=bool;WriteMethodType=bool{53526C7E-B355-4BBE-8A90-1905F5416A68}resource=/crio_NI9220-2/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{56BECDB8-E5CB-4196-AD56-3112561A2FB0}resource=/crio_NI9403/DIO14;0;ReadMethodType=bool;WriteMethodType=bool{58D90045-0C49-47A0-83FE-72AD9826E1CB}resource=/crio_NI9403/DIO29;0;ReadMethodType=bool;WriteMethodType=bool{58E554DF-5F18-42B5-9C74-05E6736C3E76}resource=/crio_NI9220/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{5C3A8EE3-EDD5-4908-B15B-0A3E2AB6F3DF}resource=/crio_NI9220/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{6441E98D-AF3C-4274-B50D-D5DF7AEB25EE}resource=/crio_NI9220/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{66045A74-C53D-4BEC-A527-A37ABC9FF84C}resource=/crio_NI9220/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{67CB3C77-8FA8-49AF-B1AE-FC333AD974BF}resource=/crio_NI9220-2/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{692D20E4-7FA1-4502-94F1-6F6867AE8791}resource=/crio_NI9403/DIO22;0;ReadMethodType=bool;WriteMethodType=bool{7140866F-181E-4005-8739-4D8D369FCF17}resource=/crio_NI9220/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{716F9B75-0C85-46D1-8BC2-2C7B39277C9B}resource=/crio_NI9403/DIO8;0;ReadMethodType=bool;WriteMethodType=bool{77250A4D-0E01-4BFA-801A-48B77774D475}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 1,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]{777C5A22-E50C-4F1B-B403-15B9C64E01D9}resource=/crio_NI9220-2/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{8CA151BC-E266-4680-8983-4EFCCA385853}resource=/crio_NI9403/DIO5;0;ReadMethodType=bool;WriteMethodType=bool{8DD6C831-231F-4EF4-8895-90CB01CB1A2A}resource=/Scan Clock;0;ReadMethodType=bool{8FFDB343-2CAD-4695-8365-A84FA7EC12E4}resource=/crio_NI9220-2/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{942CF835-BBB7-4279-9826-313AD4AA0AD4}resource=/crio_NI9220/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{97BE6125-DCE7-47B6-A16B-1E7B93DCDE7A}resource=/crio_NI9220/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{98EEB57A-FBAF-4FA3-91A9-B56538B170F9}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO voltages;DataType=1000800000000001003C005F035100230000000B000100010000000BFFFFFFFFFFFFFFFF000000220000000A00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{9C01275E-4039-470A-8431-6511803CA25B}resource=/crio_NI9220-2/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{A2BED1F3-0297-4E7A-9889-5C59717D7015}resource=/crio_NI9403/DIO7;0;ReadMethodType=bool;WriteMethodType=bool{AA63512A-0EDB-4EF0-B398-3217D86399C5}resource=/crio_NI9403/DIO17;0;ReadMethodType=bool;WriteMethodType=bool{AFD1B5F9-3C53-4468-9792-5E8415A6AF24}resource=/crio_NI9403/DIO3;0;ReadMethodType=bool;WriteMethodType=bool{B043EE19-4BC4-4610-8ACF-0DBCEB3C9B2A}resource=/crio_NI9220/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{BAE85A30-7D79-462E-B138-94C039E3E360}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 4,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]{BD0C1913-2298-40F2-BDFD-7493A99CDF91}resource=/crio_NI9403/DIO2;0;ReadMethodType=bool;WriteMethodType=bool{C19340A4-D513-4B7A-83A3-C211817099A2}resource=/USER FPGA LED;0;ReadMethodType=u8;WriteMethodType=u8{C8E392A6-D93E-4A15-9A4A-B80664E8F6BC}resource=/crio_NI9220-2/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{CCEE7B39-C879-4989-B711-86145C65E50A}resource=/crio_NI9403/DIO26;0;ReadMethodType=bool;WriteMethodType=bool{CD379748-4C58-44A4-8655-851830A5E25B}resource=/crio_NI9220-2/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{CD6A0E7B-62D8-4074-8C76-8A1AA3891BAC}resource=/crio_NI9220-2/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{CE325FDC-FBB0-41C7-9F3B-B0C5503ABC45}resource=/crio_NI9403/DIO28;0;ReadMethodType=bool;WriteMethodType=bool{D056FE47-BA09-44DE-A546-09C9880F1DFB}resource=/crio_NI9220-2/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{D35BDFA6-A3E3-4FC8-9A16-DBC6767AA487}NumberOfSyncRegistersForReadInProject=0;resource=/USER Push Button;0;ReadMethodType=bool{D364B349-96DE-4863-929E-83826C42DB52}resource=/crio_NI9403/DIO11;0;ReadMethodType=bool;WriteMethodType=bool{D6D54F11-3924-4663-8773-902965EF7BFE}resource=/Chassis Temperature;0;ReadMethodType=i16{DDC7D276-18FA-44F5-AAAE-79C6562F9613}resource=/crio_NI9220-2/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{DEB6FAC7-41C5-4F05-81BB-FA81492AC24C}resource=/crio_NI9220-2/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{E31D4DA2-57CF-4AC2-B72A-17F47EBE747A}resource=/crio_NI9403/DIO18;0;ReadMethodType=bool;WriteMethodType=bool{E77860A5-8B08-4308-8FCA-EA94F7B4CCDF}resource=/crio_NI9220/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{EAECDDF0-C0C6-4F4B-A938-538F1EB80D2C}resource=/crio_NI9403/DIO4;0;ReadMethodType=bool;WriteMethodType=bool{EE790376-0719-4594-8D7E-44251D1D25AD}resource=/crio_NI9220/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{EFF52DEC-A6B3-432F-BAA9-1EE914BAD37E}resource=/crio_NI9403/DIO9;0;ReadMethodType=bool;WriteMethodType=bool{FB7E48E6-94E3-4796-868B-CA09FCCC229B}resource=/crio_NI9220/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlcRIO-9030/Clk40/falsefalseFPGA_EXECUTION_MODEFPGA_TARGETFPGA_TARGET_CLASSCRIO_9030FPGA_TARGET_FAMILYKINTEX7TARGET_TYPEFPGA/[rSeriesConfig.Begin][rSeriesConfig.End]</Property>
							<Property Name="configString.name" Type="Str">40 MHz Onboard ClockResourceName=40 MHz Onboard Clock;TopSignalConnect=Clk40;ClockSignalName=Clk40;MinFreq=40000000.000000;MaxFreq=40000000.000000;VariableFreq=0;NomFreq=40000000.000000;PeakPeriodJitter=250.000000;MinDutyCycle=50.000000;MaxDutyCycle=50.000000;Accuracy=100.000000;RunTime=0;SpreadSpectrum=0;GenericDataHash=D41D8CD98F00B204E9800998ECF8427E;alphaV2-(V1+V3)/2 LEDresource=/crio_NI9403/DIO9;0;ReadMethodType=bool;WriteMethodType=boolBattery Bank Soft Gndresource=/crio_NI9220-2/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlbetaV5-(V4+V6)/2 LEDresource=/crio_NI9403/DIO11;0;ReadMethodType=bool;WriteMethodType=boolBus in LEDresource=/crio_NI9403/DIO15;0;ReadMethodType=bool;WriteMethodType=boolBus inresource=/crio_NI9220/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlBus out LEDresource=/crio_NI9403/DIO14;0;ReadMethodType=bool;WriteMethodType=boolBus outresource=/crio_NI9220/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlChassis Temperatureresource=/Chassis Temperature;0;ReadMethodType=i16cRIO-9030/Clk40/falsefalseFPGA_EXECUTION_MODEFPGA_TARGETFPGA_TARGET_CLASSCRIO_9030FPGA_TARGET_FAMILYKINTEX7TARGET_TYPEFPGA/[rSeriesConfig.Begin][rSeriesConfig.End]External trigger LEDresource=/crio_NI9403/DIO26;0;ReadMethodType=bool;WriteMethodType=boolFPGA to RIO Extra data"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO Extra data;DataType=1000800000000001003C005F03510018000000050001000100000005FFFFFFFFFFFFFFFF000000170000000400000000007FFFFF00000001FFFFFFEE000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"FPGA to RIO logic out"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO logic out;DataType=1000800000000001003C005F035100230000000B000100230000000BFFFFFFFC00000000000100230000000B00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"FPGA to RIO voltages"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO voltages;DataType=1000800000000001003C005F035100230000000B000100010000000BFFFFFFFFFFFFFFFF000000220000000A00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"HTS shuntresource=/crio_NI9220/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlInterlock pettingresource=/crio_NI9403/DIO2;0;ReadMethodType=bool;WriteMethodType=boolJumper LEDresource=/crio_NI9403/DIO24;0;ReadMethodType=bool;WriteMethodType=boolJumper+ to gnd LEDresource=/crio_NI9403/DIO25;0;ReadMethodType=bool;WriteMethodType=boolJumper+ to gndresource=/crio_NI9220/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlJumperresource=/crio_NI9220/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlLTS shuntresource=/crio_NI9220/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlNI9220[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 1,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]NI9220-2[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 4,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]NI9403[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 2,crio.Type=NI 9403,cRIOModule.DisableArbitration=false,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.Initial Line Direction=00000000000000000000000000000000,cRIOModule.RsiAttributes=[crioConfig.End]NI9485[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 3,crio.Type=NI 9485,cRIOModule.DIO3_0InitialDir=0,cRIOModule.DIO7_4InitialDir=0,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.NumSyncRegs=11111111,cRIOModule.RsiAttributes=[crioConfig.End]PQD Contact CMDresource=/crio_NI9220-2/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlPQD IGBT CMDresource=/crio_NI9220-2/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlPrimary loopbackArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH1;0;ReadMethodType=bool;WriteMethodType=boolQ Loop monitor energizeresource=/crio_NI9403/DIO28;0;ReadMethodType=bool;WriteMethodType=boolQ Loop monitor OKresource=/crio_NI9403/DIO29;0;ReadMethodType=bool;WriteMethodType=boolQ Loop PQDArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH0;0;ReadMethodType=bool;WriteMethodType=boolQuench loopresource=/crio_NI9220/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlQuench! LEDresource=/crio_NI9403/DIO23;0;ReadMethodType=bool;WriteMethodType=boolReset switch excitationresource=/crio_NI9403/DIO1;0;ReadMethodType=bool;WriteMethodType=boolReset switch inputresource=/crio_NI9403/DIO0;0;ReadMethodType=bool;WriteMethodType=boolScan Clockresource=/Scan Clock;0;ReadMethodType=boolSleepresource=/Sleep;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_D+resource=/crio_NI9403/DIO4;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_D-resource=/crio_NI9403/DIO3;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_S+resource=/crio_NI9403/DIO6;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_S-resource=/crio_NI9403/DIO5;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIPresource=/crio_NI9403/DIO7;0;ReadMethodType=bool;WriteMethodType=boolSQD Diffresource=/crio_NI9220-2/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSQD IGBT CMDresource=/crio_NI9220-2/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSQD Sumresource=/crio_NI9220-2/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSQD_~QPLOOP_STATEresource=/crio_NI9403/DIO19;0;ReadMethodType=bool;WriteMethodType=boolSQD_HEATER_PULSEresource=/crio_NI9403/DIO18;0;ReadMethodType=bool;WriteMethodType=boolSW2 Contact CMDresource=/crio_NI9220-2/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 battery voltageresource=/crio_NI9220-2/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 contactor outresource=/crio_NI9220-2/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 Contactorresource=/crio_NI9403/DIO16;0;ReadMethodType=bool;WriteMethodType=boolSwitchbox 1 currentresource=/crio_NI9220/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 IGBT 1 outresource=/crio_NI9220-2/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 IGBTresource=/crio_NI9403/DIO17;0;ReadMethodType=bool;WriteMethodType=boolSwitchbox 1 Voltage outresource=/crio_NI9220-2/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 battery voltageresource=/crio_NI9220-2/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 contactor outresource=/crio_NI9220-2/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 currentresource=/crio_NI9220-2/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 IGBT 1 outresource=/crio_NI9220-2/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 Voltage outresource=/crio_NI9220-2/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSystem Resetresource=/System Reset;0;ReadMethodType=bool;WriteMethodType=boolUSER FPGA LEDresource=/USER FPGA LED;0;ReadMethodType=u8;WriteMethodType=u8USER Push ButtonNumberOfSyncRegistersForReadInProject=0;resource=/USER Push Button;0;ReadMethodType=boolV1resource=/crio_NI9220/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV1-V3 LEDresource=/crio_NI9403/DIO8;0;ReadMethodType=bool;WriteMethodType=boolV2resource=/crio_NI9220/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV3resource=/crio_NI9220/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV4resource=/crio_NI9220/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV4-V6 LEDresource=/crio_NI9403/DIO10;0;ReadMethodType=bool;WriteMethodType=boolV5resource=/crio_NI9220/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV6resource=/crio_NI9220/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlVCL in LEDresource=/crio_NI9403/DIO13;0;ReadMethodType=bool;WriteMethodType=boolVCL inresource=/crio_NI9220/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlVCL out LEDresource=/crio_NI9403/DIO12;0;ReadMethodType=bool;WriteMethodType=boolVCL outresource=/crio_NI9220/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlWatchdog LEDresource=/crio_NI9403/DIO22;0;ReadMethodType=bool;WriteMethodType=bool</Property>
						</Item>
						<Item Name="quench logic.vi" Type="VI" URL="../Detection FPGA SubVIs/quench logic.vi">
							<Property Name="configString.guid" Type="Str">{09CC4F6D-F2C6-440A-896F-22737D40FCF3}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO logic out;DataType=1000800000000001003C005F035100230000000B000100230000000BFFFFFFFC00000000000100230000000B00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{0ACE9B7A-26CA-4E46-9CD3-8689FE9B76BA}resource=/crio_NI9403/DIO12;0;ReadMethodType=bool;WriteMethodType=bool{0DB64218-CFF5-49D3-90AA-8505F764C794}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 3,crio.Type=NI 9485,cRIOModule.DIO3_0InitialDir=0,cRIOModule.DIO7_4InitialDir=0,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.NumSyncRegs=11111111,cRIOModule.RsiAttributes=[crioConfig.End]{0EF79EC7-DD6C-4399-9D48-8193EA19AF4D}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO Extra data;DataType=1000800000000001003C005F03510018000000050001000100000005FFFFFFFFFFFFFFFF000000170000000400000000007FFFFF00000001FFFFFFEE000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{1003ADAA-3098-48DD-B0C6-67BA1D7BC3A9}resource=/crio_NI9403/DIO25;0;ReadMethodType=bool;WriteMethodType=bool{1176A736-4349-410A-9A54-1F5D65262B0A}ArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH0;0;ReadMethodType=bool;WriteMethodType=bool{132F41A6-E1BA-4A9E-B3A1-FF45F8D73415}resource=/crio_NI9403/DIO15;0;ReadMethodType=bool;WriteMethodType=bool{1EE7BBAE-2FBE-4AE2-A7E9-645C8217B2C7}ArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH1;0;ReadMethodType=bool;WriteMethodType=bool{212E9ADD-BAD0-43F6-BABF-E2C3131DEB8D}resource=/crio_NI9403/DIO16;0;ReadMethodType=bool;WriteMethodType=bool{2501F2E9-969E-4D52-8ACA-6676A8213742}resource=/crio_NI9220-2/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{25332A42-4752-487D-9D9E-5F7A9D35E740}resource=/crio_NI9220/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{25446317-D31B-4523-920C-B14AAD0B0E38}resource=/crio_NI9403/DIO1;0;ReadMethodType=bool;WriteMethodType=bool{291EAA01-BEE2-4980-9059-1360A1D62D97}resource=/crio_NI9403/DIO6;0;ReadMethodType=bool;WriteMethodType=bool{2A07C4D3-65AB-404C-9C87-1CE203510372}resource=/crio_NI9220/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{31D07B74-B2A0-4937-86B8-A2966B69CB69}resource=/System Reset;0;ReadMethodType=bool;WriteMethodType=bool{3348982A-04E1-4B4D-BC13-907B0FDBE6DC}resource=/crio_NI9220/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{3465B530-DF67-4609-8FB7-9AB47F86F3CB}resource=/crio_NI9403/DIO24;0;ReadMethodType=bool;WriteMethodType=bool{35DB8FE2-E565-4444-A0A1-4E277F44A3AC}resource=/crio_NI9403/DIO10;0;ReadMethodType=bool;WriteMethodType=bool{3741BDD8-A3E7-4CC6-8BA9-3BC30ABA139F}resource=/crio_NI9220-2/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{378F9077-A93C-4FC7-8D6B-11E68F28174C}resource=/crio_NI9403/DIO23;0;ReadMethodType=bool;WriteMethodType=bool{3A44BA3A-57BC-4813-8E49-3F93F00EDE1B}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 2,crio.Type=NI 9403,cRIOModule.DisableArbitration=false,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.Initial Line Direction=00000000000000000000000000000000,cRIOModule.RsiAttributes=[crioConfig.End]{3BC2D22B-AAAA-491E-81AE-1AC5824DCCC9}resource=/crio_NI9220/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{3D00692E-9400-4BC5-8962-891A5B15BE97}resource=/crio_NI9220-2/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{3F78D1F5-6528-4C2D-AD53-D8B7F221CA60}resource=/crio_NI9403/DIO13;0;ReadMethodType=bool;WriteMethodType=bool{3F8B9D29-DA7B-4F4D-A077-3BDE686D0A9C}resource=/crio_NI9220/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{43CEF9B0-EE85-425C-9AE3-1C6792248BA1}resource=/crio_NI9403/DIO19;0;ReadMethodType=bool;WriteMethodType=bool{46E28A41-6100-435A-8B42-3AD20B7D7656}resource=/crio_NI9220-2/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{470BFADC-729D-49D1-B74C-2D63D95507F6}resource=/crio_NI9220-2/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{47E770D5-9A51-4117-98E3-442C3B0725EE}ResourceName=40 MHz Onboard Clock;TopSignalConnect=Clk40;ClockSignalName=Clk40;MinFreq=40000000.000000;MaxFreq=40000000.000000;VariableFreq=0;NomFreq=40000000.000000;PeakPeriodJitter=250.000000;MinDutyCycle=50.000000;MaxDutyCycle=50.000000;Accuracy=100.000000;RunTime=0;SpreadSpectrum=0;GenericDataHash=D41D8CD98F00B204E9800998ECF8427E;{4D9BBF7E-4BD2-4BFE-BA50-CD44DDF1F805}resource=/Sleep;0;ReadMethodType=bool;WriteMethodType=bool{51F93FA8-3CC4-4D99-8079-3FA2549E8496}resource=/crio_NI9403/DIO0;0;ReadMethodType=bool;WriteMethodType=bool{53526C7E-B355-4BBE-8A90-1905F5416A68}resource=/crio_NI9220-2/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{56BECDB8-E5CB-4196-AD56-3112561A2FB0}resource=/crio_NI9403/DIO14;0;ReadMethodType=bool;WriteMethodType=bool{58D90045-0C49-47A0-83FE-72AD9826E1CB}resource=/crio_NI9403/DIO29;0;ReadMethodType=bool;WriteMethodType=bool{58E554DF-5F18-42B5-9C74-05E6736C3E76}resource=/crio_NI9220/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{5C3A8EE3-EDD5-4908-B15B-0A3E2AB6F3DF}resource=/crio_NI9220/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{6441E98D-AF3C-4274-B50D-D5DF7AEB25EE}resource=/crio_NI9220/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{66045A74-C53D-4BEC-A527-A37ABC9FF84C}resource=/crio_NI9220/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{67CB3C77-8FA8-49AF-B1AE-FC333AD974BF}resource=/crio_NI9220-2/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{692D20E4-7FA1-4502-94F1-6F6867AE8791}resource=/crio_NI9403/DIO22;0;ReadMethodType=bool;WriteMethodType=bool{7140866F-181E-4005-8739-4D8D369FCF17}resource=/crio_NI9220/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{716F9B75-0C85-46D1-8BC2-2C7B39277C9B}resource=/crio_NI9403/DIO8;0;ReadMethodType=bool;WriteMethodType=bool{77250A4D-0E01-4BFA-801A-48B77774D475}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 1,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]{777C5A22-E50C-4F1B-B403-15B9C64E01D9}resource=/crio_NI9220-2/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{8CA151BC-E266-4680-8983-4EFCCA385853}resource=/crio_NI9403/DIO5;0;ReadMethodType=bool;WriteMethodType=bool{8DD6C831-231F-4EF4-8895-90CB01CB1A2A}resource=/Scan Clock;0;ReadMethodType=bool{8FFDB343-2CAD-4695-8365-A84FA7EC12E4}resource=/crio_NI9220-2/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{942CF835-BBB7-4279-9826-313AD4AA0AD4}resource=/crio_NI9220/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{97BE6125-DCE7-47B6-A16B-1E7B93DCDE7A}resource=/crio_NI9220/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{98EEB57A-FBAF-4FA3-91A9-B56538B170F9}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO voltages;DataType=1000800000000001003C005F035100230000000B000100010000000BFFFFFFFFFFFFFFFF000000220000000A00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{9C01275E-4039-470A-8431-6511803CA25B}resource=/crio_NI9220-2/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{A2BED1F3-0297-4E7A-9889-5C59717D7015}resource=/crio_NI9403/DIO7;0;ReadMethodType=bool;WriteMethodType=bool{AA63512A-0EDB-4EF0-B398-3217D86399C5}resource=/crio_NI9403/DIO17;0;ReadMethodType=bool;WriteMethodType=bool{AFD1B5F9-3C53-4468-9792-5E8415A6AF24}resource=/crio_NI9403/DIO3;0;ReadMethodType=bool;WriteMethodType=bool{B043EE19-4BC4-4610-8ACF-0DBCEB3C9B2A}resource=/crio_NI9220/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{BAE85A30-7D79-462E-B138-94C039E3E360}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 4,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]{BD0C1913-2298-40F2-BDFD-7493A99CDF91}resource=/crio_NI9403/DIO2;0;ReadMethodType=bool;WriteMethodType=bool{C19340A4-D513-4B7A-83A3-C211817099A2}resource=/USER FPGA LED;0;ReadMethodType=u8;WriteMethodType=u8{C8E392A6-D93E-4A15-9A4A-B80664E8F6BC}resource=/crio_NI9220-2/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{CCEE7B39-C879-4989-B711-86145C65E50A}resource=/crio_NI9403/DIO26;0;ReadMethodType=bool;WriteMethodType=bool{CD379748-4C58-44A4-8655-851830A5E25B}resource=/crio_NI9220-2/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{CD6A0E7B-62D8-4074-8C76-8A1AA3891BAC}resource=/crio_NI9220-2/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{CE325FDC-FBB0-41C7-9F3B-B0C5503ABC45}resource=/crio_NI9403/DIO28;0;ReadMethodType=bool;WriteMethodType=bool{D056FE47-BA09-44DE-A546-09C9880F1DFB}resource=/crio_NI9220-2/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{D35BDFA6-A3E3-4FC8-9A16-DBC6767AA487}NumberOfSyncRegistersForReadInProject=0;resource=/USER Push Button;0;ReadMethodType=bool{D364B349-96DE-4863-929E-83826C42DB52}resource=/crio_NI9403/DIO11;0;ReadMethodType=bool;WriteMethodType=bool{D6D54F11-3924-4663-8773-902965EF7BFE}resource=/Chassis Temperature;0;ReadMethodType=i16{DDC7D276-18FA-44F5-AAAE-79C6562F9613}resource=/crio_NI9220-2/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{DEB6FAC7-41C5-4F05-81BB-FA81492AC24C}resource=/crio_NI9220-2/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{E31D4DA2-57CF-4AC2-B72A-17F47EBE747A}resource=/crio_NI9403/DIO18;0;ReadMethodType=bool;WriteMethodType=bool{E77860A5-8B08-4308-8FCA-EA94F7B4CCDF}resource=/crio_NI9220/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{EAECDDF0-C0C6-4F4B-A938-538F1EB80D2C}resource=/crio_NI9403/DIO4;0;ReadMethodType=bool;WriteMethodType=bool{EE790376-0719-4594-8D7E-44251D1D25AD}resource=/crio_NI9220/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{EFF52DEC-A6B3-432F-BAA9-1EE914BAD37E}resource=/crio_NI9403/DIO9;0;ReadMethodType=bool;WriteMethodType=bool{FB7E48E6-94E3-4796-868B-CA09FCCC229B}resource=/crio_NI9220/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlcRIO-9030/Clk40/falsefalseFPGA_EXECUTION_MODEFPGA_TARGETFPGA_TARGET_CLASSCRIO_9030FPGA_TARGET_FAMILYKINTEX7TARGET_TYPEFPGA/[rSeriesConfig.Begin][rSeriesConfig.End]</Property>
							<Property Name="configString.name" Type="Str">40 MHz Onboard ClockResourceName=40 MHz Onboard Clock;TopSignalConnect=Clk40;ClockSignalName=Clk40;MinFreq=40000000.000000;MaxFreq=40000000.000000;VariableFreq=0;NomFreq=40000000.000000;PeakPeriodJitter=250.000000;MinDutyCycle=50.000000;MaxDutyCycle=50.000000;Accuracy=100.000000;RunTime=0;SpreadSpectrum=0;GenericDataHash=D41D8CD98F00B204E9800998ECF8427E;alphaV2-(V1+V3)/2 LEDresource=/crio_NI9403/DIO9;0;ReadMethodType=bool;WriteMethodType=boolBattery Bank Soft Gndresource=/crio_NI9220-2/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlbetaV5-(V4+V6)/2 LEDresource=/crio_NI9403/DIO11;0;ReadMethodType=bool;WriteMethodType=boolBus in LEDresource=/crio_NI9403/DIO15;0;ReadMethodType=bool;WriteMethodType=boolBus inresource=/crio_NI9220/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlBus out LEDresource=/crio_NI9403/DIO14;0;ReadMethodType=bool;WriteMethodType=boolBus outresource=/crio_NI9220/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlChassis Temperatureresource=/Chassis Temperature;0;ReadMethodType=i16cRIO-9030/Clk40/falsefalseFPGA_EXECUTION_MODEFPGA_TARGETFPGA_TARGET_CLASSCRIO_9030FPGA_TARGET_FAMILYKINTEX7TARGET_TYPEFPGA/[rSeriesConfig.Begin][rSeriesConfig.End]External trigger LEDresource=/crio_NI9403/DIO26;0;ReadMethodType=bool;WriteMethodType=boolFPGA to RIO Extra data"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO Extra data;DataType=1000800000000001003C005F03510018000000050001000100000005FFFFFFFFFFFFFFFF000000170000000400000000007FFFFF00000001FFFFFFEE000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"FPGA to RIO logic out"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO logic out;DataType=1000800000000001003C005F035100230000000B000100230000000BFFFFFFFC00000000000100230000000B00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"FPGA to RIO voltages"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO voltages;DataType=1000800000000001003C005F035100230000000B000100010000000BFFFFFFFFFFFFFFFF000000220000000A00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"HTS shuntresource=/crio_NI9220/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlInterlock pettingresource=/crio_NI9403/DIO2;0;ReadMethodType=bool;WriteMethodType=boolJumper LEDresource=/crio_NI9403/DIO24;0;ReadMethodType=bool;WriteMethodType=boolJumper+ to gnd LEDresource=/crio_NI9403/DIO25;0;ReadMethodType=bool;WriteMethodType=boolJumper+ to gndresource=/crio_NI9220/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlJumperresource=/crio_NI9220/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlLTS shuntresource=/crio_NI9220/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlNI9220[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 1,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]NI9220-2[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 4,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]NI9403[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 2,crio.Type=NI 9403,cRIOModule.DisableArbitration=false,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.Initial Line Direction=00000000000000000000000000000000,cRIOModule.RsiAttributes=[crioConfig.End]NI9485[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 3,crio.Type=NI 9485,cRIOModule.DIO3_0InitialDir=0,cRIOModule.DIO7_4InitialDir=0,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.NumSyncRegs=11111111,cRIOModule.RsiAttributes=[crioConfig.End]PQD Contact CMDresource=/crio_NI9220-2/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlPQD IGBT CMDresource=/crio_NI9220-2/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlPrimary loopbackArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH1;0;ReadMethodType=bool;WriteMethodType=boolQ Loop monitor energizeresource=/crio_NI9403/DIO28;0;ReadMethodType=bool;WriteMethodType=boolQ Loop monitor OKresource=/crio_NI9403/DIO29;0;ReadMethodType=bool;WriteMethodType=boolQ Loop PQDArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH0;0;ReadMethodType=bool;WriteMethodType=boolQuench loopresource=/crio_NI9220/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlQuench! LEDresource=/crio_NI9403/DIO23;0;ReadMethodType=bool;WriteMethodType=boolReset switch excitationresource=/crio_NI9403/DIO1;0;ReadMethodType=bool;WriteMethodType=boolReset switch inputresource=/crio_NI9403/DIO0;0;ReadMethodType=bool;WriteMethodType=boolScan Clockresource=/Scan Clock;0;ReadMethodType=boolSleepresource=/Sleep;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_D+resource=/crio_NI9403/DIO4;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_D-resource=/crio_NI9403/DIO3;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_S+resource=/crio_NI9403/DIO6;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_S-resource=/crio_NI9403/DIO5;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIPresource=/crio_NI9403/DIO7;0;ReadMethodType=bool;WriteMethodType=boolSQD Diffresource=/crio_NI9220-2/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSQD IGBT CMDresource=/crio_NI9220-2/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSQD Sumresource=/crio_NI9220-2/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSQD_~QPLOOP_STATEresource=/crio_NI9403/DIO19;0;ReadMethodType=bool;WriteMethodType=boolSQD_HEATER_PULSEresource=/crio_NI9403/DIO18;0;ReadMethodType=bool;WriteMethodType=boolSW2 Contact CMDresource=/crio_NI9220-2/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 battery voltageresource=/crio_NI9220-2/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 contactor outresource=/crio_NI9220-2/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 Contactorresource=/crio_NI9403/DIO16;0;ReadMethodType=bool;WriteMethodType=boolSwitchbox 1 currentresource=/crio_NI9220/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 IGBT 1 outresource=/crio_NI9220-2/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 IGBTresource=/crio_NI9403/DIO17;0;ReadMethodType=bool;WriteMethodType=boolSwitchbox 1 Voltage outresource=/crio_NI9220-2/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 battery voltageresource=/crio_NI9220-2/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 contactor outresource=/crio_NI9220-2/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 currentresource=/crio_NI9220-2/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 IGBT 1 outresource=/crio_NI9220-2/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 Voltage outresource=/crio_NI9220-2/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSystem Resetresource=/System Reset;0;ReadMethodType=bool;WriteMethodType=boolUSER FPGA LEDresource=/USER FPGA LED;0;ReadMethodType=u8;WriteMethodType=u8USER Push ButtonNumberOfSyncRegistersForReadInProject=0;resource=/USER Push Button;0;ReadMethodType=boolV1resource=/crio_NI9220/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV1-V3 LEDresource=/crio_NI9403/DIO8;0;ReadMethodType=bool;WriteMethodType=boolV2resource=/crio_NI9220/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV3resource=/crio_NI9220/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV4resource=/crio_NI9220/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV4-V6 LEDresource=/crio_NI9403/DIO10;0;ReadMethodType=bool;WriteMethodType=boolV5resource=/crio_NI9220/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV6resource=/crio_NI9220/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlVCL in LEDresource=/crio_NI9403/DIO13;0;ReadMethodType=bool;WriteMethodType=boolVCL inresource=/crio_NI9220/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlVCL out LEDresource=/crio_NI9403/DIO12;0;ReadMethodType=bool;WriteMethodType=boolVCL outresource=/crio_NI9220/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlWatchdog LEDresource=/crio_NI9403/DIO22;0;ReadMethodType=bool;WriteMethodType=bool</Property>
						</Item>
					</Item>
					<Item Name="Detection FPGA Main.vi" Type="VI" URL="../Detection FPGA Main.vi">
						<Property Name="BuildSpec" Type="Str">{A251CD3C-6D0E-4F1E-8644-DB154FB30D92}</Property>
						<Property Name="configString.guid" Type="Str">{09CC4F6D-F2C6-440A-896F-22737D40FCF3}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO logic out;DataType=1000800000000001003C005F035100230000000B000100230000000BFFFFFFFC00000000000100230000000B00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{0ACE9B7A-26CA-4E46-9CD3-8689FE9B76BA}resource=/crio_NI9403/DIO12;0;ReadMethodType=bool;WriteMethodType=bool{0DB64218-CFF5-49D3-90AA-8505F764C794}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 3,crio.Type=NI 9485,cRIOModule.DIO3_0InitialDir=0,cRIOModule.DIO7_4InitialDir=0,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.NumSyncRegs=11111111,cRIOModule.RsiAttributes=[crioConfig.End]{0EF79EC7-DD6C-4399-9D48-8193EA19AF4D}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO Extra data;DataType=1000800000000001003C005F03510018000000050001000100000005FFFFFFFFFFFFFFFF000000170000000400000000007FFFFF00000001FFFFFFEE000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{1003ADAA-3098-48DD-B0C6-67BA1D7BC3A9}resource=/crio_NI9403/DIO25;0;ReadMethodType=bool;WriteMethodType=bool{1176A736-4349-410A-9A54-1F5D65262B0A}ArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH0;0;ReadMethodType=bool;WriteMethodType=bool{132F41A6-E1BA-4A9E-B3A1-FF45F8D73415}resource=/crio_NI9403/DIO15;0;ReadMethodType=bool;WriteMethodType=bool{1EE7BBAE-2FBE-4AE2-A7E9-645C8217B2C7}ArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH1;0;ReadMethodType=bool;WriteMethodType=bool{212E9ADD-BAD0-43F6-BABF-E2C3131DEB8D}resource=/crio_NI9403/DIO16;0;ReadMethodType=bool;WriteMethodType=bool{2501F2E9-969E-4D52-8ACA-6676A8213742}resource=/crio_NI9220-2/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{25332A42-4752-487D-9D9E-5F7A9D35E740}resource=/crio_NI9220/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{25446317-D31B-4523-920C-B14AAD0B0E38}resource=/crio_NI9403/DIO1;0;ReadMethodType=bool;WriteMethodType=bool{291EAA01-BEE2-4980-9059-1360A1D62D97}resource=/crio_NI9403/DIO6;0;ReadMethodType=bool;WriteMethodType=bool{2A07C4D3-65AB-404C-9C87-1CE203510372}resource=/crio_NI9220/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{31D07B74-B2A0-4937-86B8-A2966B69CB69}resource=/System Reset;0;ReadMethodType=bool;WriteMethodType=bool{3348982A-04E1-4B4D-BC13-907B0FDBE6DC}resource=/crio_NI9220/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{3465B530-DF67-4609-8FB7-9AB47F86F3CB}resource=/crio_NI9403/DIO24;0;ReadMethodType=bool;WriteMethodType=bool{35DB8FE2-E565-4444-A0A1-4E277F44A3AC}resource=/crio_NI9403/DIO10;0;ReadMethodType=bool;WriteMethodType=bool{3741BDD8-A3E7-4CC6-8BA9-3BC30ABA139F}resource=/crio_NI9220-2/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{378F9077-A93C-4FC7-8D6B-11E68F28174C}resource=/crio_NI9403/DIO23;0;ReadMethodType=bool;WriteMethodType=bool{3A44BA3A-57BC-4813-8E49-3F93F00EDE1B}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 2,crio.Type=NI 9403,cRIOModule.DisableArbitration=false,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.Initial Line Direction=00000000000000000000000000000000,cRIOModule.RsiAttributes=[crioConfig.End]{3BC2D22B-AAAA-491E-81AE-1AC5824DCCC9}resource=/crio_NI9220/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{3D00692E-9400-4BC5-8962-891A5B15BE97}resource=/crio_NI9220-2/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{3F78D1F5-6528-4C2D-AD53-D8B7F221CA60}resource=/crio_NI9403/DIO13;0;ReadMethodType=bool;WriteMethodType=bool{3F8B9D29-DA7B-4F4D-A077-3BDE686D0A9C}resource=/crio_NI9220/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{43CEF9B0-EE85-425C-9AE3-1C6792248BA1}resource=/crio_NI9403/DIO19;0;ReadMethodType=bool;WriteMethodType=bool{46E28A41-6100-435A-8B42-3AD20B7D7656}resource=/crio_NI9220-2/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{470BFADC-729D-49D1-B74C-2D63D95507F6}resource=/crio_NI9220-2/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{47E770D5-9A51-4117-98E3-442C3B0725EE}ResourceName=40 MHz Onboard Clock;TopSignalConnect=Clk40;ClockSignalName=Clk40;MinFreq=40000000.000000;MaxFreq=40000000.000000;VariableFreq=0;NomFreq=40000000.000000;PeakPeriodJitter=250.000000;MinDutyCycle=50.000000;MaxDutyCycle=50.000000;Accuracy=100.000000;RunTime=0;SpreadSpectrum=0;GenericDataHash=D41D8CD98F00B204E9800998ECF8427E;{4D9BBF7E-4BD2-4BFE-BA50-CD44DDF1F805}resource=/Sleep;0;ReadMethodType=bool;WriteMethodType=bool{51F93FA8-3CC4-4D99-8079-3FA2549E8496}resource=/crio_NI9403/DIO0;0;ReadMethodType=bool;WriteMethodType=bool{53526C7E-B355-4BBE-8A90-1905F5416A68}resource=/crio_NI9220-2/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{56BECDB8-E5CB-4196-AD56-3112561A2FB0}resource=/crio_NI9403/DIO14;0;ReadMethodType=bool;WriteMethodType=bool{58D90045-0C49-47A0-83FE-72AD9826E1CB}resource=/crio_NI9403/DIO29;0;ReadMethodType=bool;WriteMethodType=bool{58E554DF-5F18-42B5-9C74-05E6736C3E76}resource=/crio_NI9220/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{5C3A8EE3-EDD5-4908-B15B-0A3E2AB6F3DF}resource=/crio_NI9220/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{6441E98D-AF3C-4274-B50D-D5DF7AEB25EE}resource=/crio_NI9220/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{66045A74-C53D-4BEC-A527-A37ABC9FF84C}resource=/crio_NI9220/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{67CB3C77-8FA8-49AF-B1AE-FC333AD974BF}resource=/crio_NI9220-2/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{692D20E4-7FA1-4502-94F1-6F6867AE8791}resource=/crio_NI9403/DIO22;0;ReadMethodType=bool;WriteMethodType=bool{7140866F-181E-4005-8739-4D8D369FCF17}resource=/crio_NI9220/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{716F9B75-0C85-46D1-8BC2-2C7B39277C9B}resource=/crio_NI9403/DIO8;0;ReadMethodType=bool;WriteMethodType=bool{77250A4D-0E01-4BFA-801A-48B77774D475}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 1,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]{777C5A22-E50C-4F1B-B403-15B9C64E01D9}resource=/crio_NI9220-2/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{8CA151BC-E266-4680-8983-4EFCCA385853}resource=/crio_NI9403/DIO5;0;ReadMethodType=bool;WriteMethodType=bool{8DD6C831-231F-4EF4-8895-90CB01CB1A2A}resource=/Scan Clock;0;ReadMethodType=bool{8FFDB343-2CAD-4695-8365-A84FA7EC12E4}resource=/crio_NI9220-2/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{942CF835-BBB7-4279-9826-313AD4AA0AD4}resource=/crio_NI9220/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{97BE6125-DCE7-47B6-A16B-1E7B93DCDE7A}resource=/crio_NI9220/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{98EEB57A-FBAF-4FA3-91A9-B56538B170F9}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO voltages;DataType=1000800000000001003C005F035100230000000B000100010000000BFFFFFFFFFFFFFFFF000000220000000A00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{9C01275E-4039-470A-8431-6511803CA25B}resource=/crio_NI9220-2/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{A2BED1F3-0297-4E7A-9889-5C59717D7015}resource=/crio_NI9403/DIO7;0;ReadMethodType=bool;WriteMethodType=bool{AA63512A-0EDB-4EF0-B398-3217D86399C5}resource=/crio_NI9403/DIO17;0;ReadMethodType=bool;WriteMethodType=bool{AFD1B5F9-3C53-4468-9792-5E8415A6AF24}resource=/crio_NI9403/DIO3;0;ReadMethodType=bool;WriteMethodType=bool{B043EE19-4BC4-4610-8ACF-0DBCEB3C9B2A}resource=/crio_NI9220/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{BAE85A30-7D79-462E-B138-94C039E3E360}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 4,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]{BD0C1913-2298-40F2-BDFD-7493A99CDF91}resource=/crio_NI9403/DIO2;0;ReadMethodType=bool;WriteMethodType=bool{C19340A4-D513-4B7A-83A3-C211817099A2}resource=/USER FPGA LED;0;ReadMethodType=u8;WriteMethodType=u8{C8E392A6-D93E-4A15-9A4A-B80664E8F6BC}resource=/crio_NI9220-2/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{CCEE7B39-C879-4989-B711-86145C65E50A}resource=/crio_NI9403/DIO26;0;ReadMethodType=bool;WriteMethodType=bool{CD379748-4C58-44A4-8655-851830A5E25B}resource=/crio_NI9220-2/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{CD6A0E7B-62D8-4074-8C76-8A1AA3891BAC}resource=/crio_NI9220-2/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{CE325FDC-FBB0-41C7-9F3B-B0C5503ABC45}resource=/crio_NI9403/DIO28;0;ReadMethodType=bool;WriteMethodType=bool{D056FE47-BA09-44DE-A546-09C9880F1DFB}resource=/crio_NI9220-2/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{D35BDFA6-A3E3-4FC8-9A16-DBC6767AA487}NumberOfSyncRegistersForReadInProject=0;resource=/USER Push Button;0;ReadMethodType=bool{D364B349-96DE-4863-929E-83826C42DB52}resource=/crio_NI9403/DIO11;0;ReadMethodType=bool;WriteMethodType=bool{D6D54F11-3924-4663-8773-902965EF7BFE}resource=/Chassis Temperature;0;ReadMethodType=i16{DDC7D276-18FA-44F5-AAAE-79C6562F9613}resource=/crio_NI9220-2/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{DEB6FAC7-41C5-4F05-81BB-FA81492AC24C}resource=/crio_NI9220-2/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{E31D4DA2-57CF-4AC2-B72A-17F47EBE747A}resource=/crio_NI9403/DIO18;0;ReadMethodType=bool;WriteMethodType=bool{E77860A5-8B08-4308-8FCA-EA94F7B4CCDF}resource=/crio_NI9220/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{EAECDDF0-C0C6-4F4B-A938-538F1EB80D2C}resource=/crio_NI9403/DIO4;0;ReadMethodType=bool;WriteMethodType=bool{EE790376-0719-4594-8D7E-44251D1D25AD}resource=/crio_NI9220/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctl{EFF52DEC-A6B3-432F-BAA9-1EE914BAD37E}resource=/crio_NI9403/DIO9;0;ReadMethodType=bool;WriteMethodType=bool{FB7E48E6-94E3-4796-868B-CA09FCCC229B}resource=/crio_NI9220/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlcRIO-9030/Clk40/falsefalseFPGA_EXECUTION_MODEFPGA_TARGETFPGA_TARGET_CLASSCRIO_9030FPGA_TARGET_FAMILYKINTEX7TARGET_TYPEFPGA/[rSeriesConfig.Begin][rSeriesConfig.End]</Property>
						<Property Name="configString.name" Type="Str">40 MHz Onboard ClockResourceName=40 MHz Onboard Clock;TopSignalConnect=Clk40;ClockSignalName=Clk40;MinFreq=40000000.000000;MaxFreq=40000000.000000;VariableFreq=0;NomFreq=40000000.000000;PeakPeriodJitter=250.000000;MinDutyCycle=50.000000;MaxDutyCycle=50.000000;Accuracy=100.000000;RunTime=0;SpreadSpectrum=0;GenericDataHash=D41D8CD98F00B204E9800998ECF8427E;alphaV2-(V1+V3)/2 LEDresource=/crio_NI9403/DIO9;0;ReadMethodType=bool;WriteMethodType=boolBattery Bank Soft Gndresource=/crio_NI9220-2/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlbetaV5-(V4+V6)/2 LEDresource=/crio_NI9403/DIO11;0;ReadMethodType=bool;WriteMethodType=boolBus in LEDresource=/crio_NI9403/DIO15;0;ReadMethodType=bool;WriteMethodType=boolBus inresource=/crio_NI9220/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlBus out LEDresource=/crio_NI9403/DIO14;0;ReadMethodType=bool;WriteMethodType=boolBus outresource=/crio_NI9220/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlChassis Temperatureresource=/Chassis Temperature;0;ReadMethodType=i16cRIO-9030/Clk40/falsefalseFPGA_EXECUTION_MODEFPGA_TARGETFPGA_TARGET_CLASSCRIO_9030FPGA_TARGET_FAMILYKINTEX7TARGET_TYPEFPGA/[rSeriesConfig.Begin][rSeriesConfig.End]External trigger LEDresource=/crio_NI9403/DIO26;0;ReadMethodType=bool;WriteMethodType=boolFPGA to RIO Extra data"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO Extra data;DataType=1000800000000001003C005F03510018000000050001000100000005FFFFFFFFFFFFFFFF000000170000000400000000007FFFFF00000001FFFFFFEE000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"FPGA to RIO logic out"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO logic out;DataType=1000800000000001003C005F035100230000000B000100230000000BFFFFFFFC00000000000100230000000B00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"FPGA to RIO voltages"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=16;Implementation=2;FPGA to RIO voltages;DataType=1000800000000001003C005F035100230000000B000100010000000BFFFFFFFFFFFFFFFF000000220000000A00000003FFFFFFFF00000001FFFFFFE9000000000000000100010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"HTS shuntresource=/crio_NI9220/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlInterlock pettingresource=/crio_NI9403/DIO2;0;ReadMethodType=bool;WriteMethodType=boolJumper LEDresource=/crio_NI9403/DIO24;0;ReadMethodType=bool;WriteMethodType=boolJumper+ to gnd LEDresource=/crio_NI9403/DIO25;0;ReadMethodType=bool;WriteMethodType=boolJumper+ to gndresource=/crio_NI9220/AI11;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlJumperresource=/crio_NI9220/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlLTS shuntresource=/crio_NI9220/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlNI9220[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 1,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]NI9220-2[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 4,crio.Type=NI 9220,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]NI9403[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 2,crio.Type=NI 9403,cRIOModule.DisableArbitration=false,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.Initial Line Direction=00000000000000000000000000000000,cRIOModule.RsiAttributes=[crioConfig.End]NI9485[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 3,crio.Type=NI 9485,cRIOModule.DIO3_0InitialDir=0,cRIOModule.DIO7_4InitialDir=0,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.NumSyncRegs=11111111,cRIOModule.RsiAttributes=[crioConfig.End]PQD Contact CMDresource=/crio_NI9220-2/AI13;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlPQD IGBT CMDresource=/crio_NI9220-2/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlPrimary loopbackArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH1;0;ReadMethodType=bool;WriteMethodType=boolQ Loop monitor energizeresource=/crio_NI9403/DIO28;0;ReadMethodType=bool;WriteMethodType=boolQ Loop monitor OKresource=/crio_NI9403/DIO29;0;ReadMethodType=bool;WriteMethodType=boolQ Loop PQDArbitrationForOutputData=NeverArbitrate;resource=/crio_NI9485/CH0;0;ReadMethodType=bool;WriteMethodType=boolQuench loopresource=/crio_NI9220/AI12;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlQuench! LEDresource=/crio_NI9403/DIO23;0;ReadMethodType=bool;WriteMethodType=boolReset switch excitationresource=/crio_NI9403/DIO1;0;ReadMethodType=bool;WriteMethodType=boolReset switch inputresource=/crio_NI9403/DIO0;0;ReadMethodType=bool;WriteMethodType=boolScan Clockresource=/Scan Clock;0;ReadMethodType=boolSleepresource=/Sleep;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_D+resource=/crio_NI9403/DIO4;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_D-resource=/crio_NI9403/DIO3;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_S+resource=/crio_NI9403/DIO6;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIP_S-resource=/crio_NI9403/DIO5;0;ReadMethodType=bool;WriteMethodType=boolSQD ~TRIPresource=/crio_NI9403/DIO7;0;ReadMethodType=bool;WriteMethodType=boolSQD Diffresource=/crio_NI9220-2/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSQD IGBT CMDresource=/crio_NI9220-2/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSQD Sumresource=/crio_NI9220-2/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSQD_~QPLOOP_STATEresource=/crio_NI9403/DIO19;0;ReadMethodType=bool;WriteMethodType=boolSQD_HEATER_PULSEresource=/crio_NI9403/DIO18;0;ReadMethodType=bool;WriteMethodType=boolSW2 Contact CMDresource=/crio_NI9220-2/AI14;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 battery voltageresource=/crio_NI9220-2/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 contactor outresource=/crio_NI9220-2/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 Contactorresource=/crio_NI9403/DIO16;0;ReadMethodType=bool;WriteMethodType=boolSwitchbox 1 currentresource=/crio_NI9220/AI15;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 IGBT 1 outresource=/crio_NI9220-2/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 1 IGBTresource=/crio_NI9403/DIO17;0;ReadMethodType=bool;WriteMethodType=boolSwitchbox 1 Voltage outresource=/crio_NI9220-2/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 battery voltageresource=/crio_NI9220-2/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 contactor outresource=/crio_NI9220-2/AI8;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 currentresource=/crio_NI9220-2/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 IGBT 1 outresource=/crio_NI9220-2/AI9;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSwitchbox 2 Voltage outresource=/crio_NI9220-2/AI10;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlSystem Resetresource=/System Reset;0;ReadMethodType=bool;WriteMethodType=boolUSER FPGA LEDresource=/USER FPGA LED;0;ReadMethodType=u8;WriteMethodType=u8USER Push ButtonNumberOfSyncRegistersForReadInProject=0;resource=/USER Push Button;0;ReadMethodType=boolV1resource=/crio_NI9220/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV1-V3 LEDresource=/crio_NI9403/DIO8;0;ReadMethodType=bool;WriteMethodType=boolV2resource=/crio_NI9220/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV3resource=/crio_NI9220/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV4resource=/crio_NI9220/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV4-V6 LEDresource=/crio_NI9403/DIO10;0;ReadMethodType=bool;WriteMethodType=boolV5resource=/crio_NI9220/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlV6resource=/crio_NI9220/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlVCL in LEDresource=/crio_NI9403/DIO13;0;ReadMethodType=bool;WriteMethodType=boolVCL inresource=/crio_NI9220/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlVCL out LEDresource=/crio_NI9403/DIO12;0;ReadMethodType=bool;WriteMethodType=boolVCL outresource=/crio_NI9220/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_24_5.ctlWatchdog LEDresource=/crio_NI9403/DIO22;0;ReadMethodType=bool;WriteMethodType=bool</Property>
						<Property Name="NI.LV.FPGA.InterfaceBitfile" Type="Str">Y:\Winders Shared Folders\Detection\FPGA Bitfiles\32TProtectionRIO_FPGATarget_Detection_FPGA_Main.lvbitx</Property>
					</Item>
				</Item>
				<Item Name="IP Builder" Type="IP Builder Target">
					<Item Name="Dependencies" Type="Dependencies"/>
					<Item Name="Build Specifications" Type="Build"/>
				</Item>
				<Item Name="Dependencies" Type="Dependencies">
					<Item Name="vi.lib" Type="Folder">
						<Item Name="FxpSim.dll" Type="Document" URL="/&lt;vilib&gt;/rvi/FXPMathLib/sim/FxpSim.dll"/>
						<Item Name="lvSimController.dll" Type="Document" URL="/&lt;vilib&gt;/rvi/Simulation/lvSimController.dll"/>
						<Item Name="niFPGA Boolean Crossing.vi" Type="VI" URL="/&lt;vilib&gt;/express/rvi/analysis/control/nonlinear/niFPGA Boolean Crossing.vi"/>
						<Item Name="niFPGA I32xI32 Dot Product - 3 elements I64.vi" Type="VI" URL="/&lt;vilib&gt;/rvi/Analysis/utilities/niFPGA I32xI32 Dot Product - 3 elements I64.vi"/>
					</Item>
				</Item>
				<Item Name="Build Specifications" Type="Build">
					<Item Name="Detection FPGA Main" Type="{F4C5E96F-7410-48A5-BB87-3559BC9B167F}">
						<Property Name="AllowEnableRemoval" Type="Bool">false</Property>
						<Property Name="BuildSpecDecription" Type="Str"></Property>
						<Property Name="BuildSpecName" Type="Str">Detection FPGA Main</Property>
						<Property Name="Comp.BitfileName" Type="Str">32TProtectionRIO_FPGATarget_Detection_FPGA_Main.lvbitx</Property>
						<Property Name="Comp.CustomXilinxParameters" Type="Str"></Property>
						<Property Name="Comp.MaxFanout" Type="Int">-1</Property>
						<Property Name="Comp.RandomSeed" Type="Bool">false</Property>
						<Property Name="Comp.Version.Build" Type="Int">25</Property>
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
						<Property Name="NI.LV.FPGA.LastCompiledBitfilePath" Type="Path">/Y/Winders Shared Folders/Detection/FPGA Bitfiles/32TProtectionRIO_FPGATarget_Detection_FPGA_Main.lvbitx</Property>
						<Property Name="NI.LV.FPGA.LastCompiledBitfilePathRelativeToProject" Type="Path">FPGA Bitfiles/32TProtectionRIO_FPGATarget_Detection_FPGA_Main.lvbitx</Property>
						<Property Name="ProjectPath" Type="Path">/Y/Winders Shared Folders/Detection/32T Protection RIO Project.lvproj</Property>
						<Property Name="RelativePath" Type="Bool">true</Property>
						<Property Name="RunWhenLoaded" Type="Bool">true</Property>
						<Property Name="SupportDownload" Type="Bool">true</Property>
						<Property Name="SupportResourceEstimation" Type="Bool">false</Property>
						<Property Name="TargetName" Type="Str">FPGA Target</Property>
						<Property Name="TopLevelVI" Type="Ref">/32T-Protection-RIO/Chassis/FPGA Target/Software/Detection FPGA Main.vi</Property>
					</Item>
					<Item Name="Hardware Channels Testing" Type="{F4C5E96F-7410-48A5-BB87-3559BC9B167F}">
						<Property Name="AllowEnableRemoval" Type="Bool">false</Property>
						<Property Name="BuildSpecDecription" Type="Str"></Property>
						<Property Name="BuildSpecName" Type="Str">Hardware Channels Testing</Property>
						<Property Name="Comp.BitfileName" Type="Str">32TProtectionRIO_FPGATarget_HardwareChannels_C937L3b5VTs.lvbitx</Property>
						<Property Name="Comp.CustomXilinxParameters" Type="Str"></Property>
						<Property Name="Comp.MaxFanout" Type="Int">-1</Property>
						<Property Name="Comp.RandomSeed" Type="Bool">false</Property>
						<Property Name="Comp.Version.Build" Type="Int">0</Property>
						<Property Name="Comp.Version.Fix" Type="Int">0</Property>
						<Property Name="Comp.Version.Major" Type="Int">1</Property>
						<Property Name="Comp.Version.Minor" Type="Int">0</Property>
						<Property Name="Comp.VersionAutoIncrement" Type="Bool">false</Property>
						<Property Name="Comp.Vivado.EnableMultiThreading" Type="Bool">true</Property>
						<Property Name="Comp.Vivado.OptDirective" Type="Str"></Property>
						<Property Name="Comp.Vivado.PhysOptDirective" Type="Str"></Property>
						<Property Name="Comp.Vivado.PlaceDirective" Type="Str"></Property>
						<Property Name="Comp.Vivado.RouteDirective" Type="Str"></Property>
						<Property Name="Comp.Vivado.RunPowerOpt" Type="Bool">false</Property>
						<Property Name="Comp.Vivado.Strategy" Type="Str">Default</Property>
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
						<Property Name="ProjectPath" Type="Path">/Z/MS&amp;T/32T/Reference designs/Quench protection/software/Protection RIO/32T Protection RIO Project.lvproj</Property>
						<Property Name="RelativePath" Type="Bool">true</Property>
						<Property Name="RunWhenLoaded" Type="Bool">false</Property>
						<Property Name="SupportDownload" Type="Bool">true</Property>
						<Property Name="SupportResourceEstimation" Type="Bool">false</Property>
						<Property Name="TargetName" Type="Str">FPGA Target</Property>
						<Property Name="TopLevelVI" Type="Ref">/32T-Protection-RIO/Chassis/FPGA Target/Software/Diagnostics/Hardware Channels Testing.vi</Property>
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
				<Item Name="NI_Real-Time Target Support.lvlib" Type="Library" URL="/&lt;vilib&gt;/NI_Real-Time Target Support.lvlib"/>
				<Item Name="Not Found Dialog.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Not Found Dialog.vi"/>
				<Item Name="Open Sessions.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/visa.llb/Open Sessions.vi"/>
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
			<Item Name="32TProtectionRIO_FPGATarget_Detection_FPGA_Main.lvbitx" Type="Document" URL="../FPGA Bitfiles/32TProtectionRIO_FPGATarget_Detection_FPGA_Main.lvbitx"/>
			<Item Name="kernel32.dll" Type="Document" URL="kernel32.dll">
				<Property Name="NI.PreserveRelativePath" Type="Bool">true</Property>
			</Item>
			<Item Name="lvanlys.dll" Type="Document" URL="/&lt;resource&gt;/lvanlys.dll"/>
			<Item Name="NiFpgaLv.dll" Type="Document" URL="NiFpgaLv.dll">
				<Property Name="NI.PreserveRelativePath" Type="Bool">true</Property>
			</Item>
			<Item Name="Wait+.vi" Type="VI" URL="../../NML_Data_Acquisition/Sub VIs/Wait+.vi"/>
		</Item>
		<Item Name="Build Specifications" Type="Build">
			<Item Name="Detection 32T Handler" Type="Source Distribution">
				<Property Name="Bld_autoIncrement" Type="Bool">true</Property>
				<Property Name="Bld_buildCacheID" Type="Str">{FC53D661-A47F-4BF4-A5D5-5AE8085BAF5C}</Property>
				<Property Name="Bld_buildSpecDescription" Type="Str">Source distribution of network connection handler called asynchronously from main program.</Property>
				<Property Name="Bld_buildSpecName" Type="Str">Detection 32T Handler</Property>
				<Property Name="Bld_excludedDirectory[0]" Type="Path">vi.lib</Property>
				<Property Name="Bld_excludedDirectory[0].pathType" Type="Str">relativeToAppDir</Property>
				<Property Name="Bld_excludedDirectory[1]" Type="Path">resource/objmgr</Property>
				<Property Name="Bld_excludedDirectory[1].pathType" Type="Str">relativeToAppDir</Property>
				<Property Name="Bld_excludedDirectory[2]" Type="Path">/C/ProgramData/National Instruments/InstCache/19.0</Property>
				<Property Name="Bld_excludedDirectory[3]" Type="Path">/C/Users/sth/Documents/LabVIEW Data/2019(32-bit)/ExtraVILib</Property>
				<Property Name="Bld_excludedDirectoryCount" Type="Int">4</Property>
				<Property Name="Bld_localDestDir" Type="Path">../Builds/NI_AB_PROJECTNAME/NI_AB_TARGETNAME/Detection 32T Handler</Property>
				<Property Name="Bld_localDestDirType" Type="Str">relativeToProject</Property>
				<Property Name="Bld_previewCacheID" Type="Str">{F3624BC9-BF2E-455B-9C9A-56092491DD5D}</Property>
				<Property Name="Bld_targetDestDir" Type="Path">/home/lvuser/natinst/bin</Property>
				<Property Name="Bld_version.build" Type="Int">1</Property>
				<Property Name="Bld_version.major" Type="Int">1</Property>
				<Property Name="Destination[0].destName" Type="Str">Destination Directory</Property>
				<Property Name="Destination[0].path" Type="Path">/home/lvuser/natinst/bin</Property>
				<Property Name="Destination[0].path.type" Type="Str">&lt;none&gt;</Property>
				<Property Name="Destination[1].destName" Type="Str">Support Directory</Property>
				<Property Name="Destination[1].path" Type="Path">/home/lvuser/natinst/bin/data</Property>
				<Property Name="Destination[1].path.type" Type="Str">&lt;none&gt;</Property>
				<Property Name="DestinationCount" Type="Int">2</Property>
				<Property Name="Source[0].itemID" Type="Str">{823E9AA7-5024-49B8-BDFF-681EC28C0A37}</Property>
				<Property Name="Source[0].type" Type="Str">Container</Property>
				<Property Name="Source[1].destinationIndex" Type="Int">0</Property>
				<Property Name="Source[1].itemID" Type="Ref">/32T-Protection-RIO/RT Software/Detection 32T Handler.vi</Property>
				<Property Name="Source[1].sourceInclusion" Type="Str">Include</Property>
				<Property Name="Source[1].type" Type="Str">VI</Property>
				<Property Name="Source[2].Container.applyDestination" Type="Bool">true</Property>
				<Property Name="Source[2].Container.applyProperties" Type="Bool">true</Property>
				<Property Name="Source[2].Container.depDestIndex" Type="Int">0</Property>
				<Property Name="Source[2].itemID" Type="Ref">/32T-Protection-RIO/RT Software</Property>
				<Property Name="Source[2].type" Type="Str">Container</Property>
				<Property Name="SourceCount" Type="Int">3</Property>
			</Item>
			<Item Name="SCM4 32T Protection RT" Type="{69A947D5-514E-4E75-818E-69657C0547D8}">
				<Property Name="App_copyErrors" Type="Bool">true</Property>
				<Property Name="App_INI_aliasGUID" Type="Str">{AAB59952-097E-4437-8219-58082283E937}</Property>
				<Property Name="App_INI_GUID" Type="Str">{5CD90A9A-BD87-4663-9840-C33E273AE45B}</Property>
				<Property Name="App_serverConfig.httpPort" Type="Int">8002</Property>
				<Property Name="Bld_autoIncrement" Type="Bool">true</Property>
				<Property Name="Bld_buildCacheID" Type="Str">{6C723FA2-A462-4E96-BB1E-B9145C3DC368}</Property>
				<Property Name="Bld_buildSpecName" Type="Str">SCM4 32T Protection RT</Property>
				<Property Name="Bld_excludeInlineSubVIs" Type="Bool">true</Property>
				<Property Name="Bld_excludeLibraryItems" Type="Bool">true</Property>
				<Property Name="Bld_excludePolymorphicVIs" Type="Bool">true</Property>
				<Property Name="Bld_localDestDir" Type="Path">../builds/NI_AB_PROJECTNAME/NI_AB_TARGETNAME/SCM4 32T Protection RT</Property>
				<Property Name="Bld_localDestDirType" Type="Str">relativeToCommon</Property>
				<Property Name="Bld_modifyLibraryFile" Type="Bool">true</Property>
				<Property Name="Bld_previewCacheID" Type="Str">{C4B33705-E3E8-48E7-9D23-390E3C9C80BC}</Property>
				<Property Name="Bld_targetDestDir" Type="Path">/home/lvuser/natinst/bin</Property>
				<Property Name="Bld_version.build" Type="Int">47</Property>
				<Property Name="Bld_version.major" Type="Int">1</Property>
				<Property Name="Destination[0].destName" Type="Str">startup.rtexe</Property>
				<Property Name="Destination[0].path" Type="Path">/home/lvuser/natinst/bin/startup.rtexe</Property>
				<Property Name="Destination[0].path.type" Type="Str">&lt;none&gt;</Property>
				<Property Name="Destination[0].preserveHierarchy" Type="Bool">true</Property>
				<Property Name="Destination[0].type" Type="Str">App</Property>
				<Property Name="Destination[1].destName" Type="Str">Support Directory</Property>
				<Property Name="Destination[1].path" Type="Path">/home/lvuser/natinst/bin/data</Property>
				<Property Name="Destination[1].path.type" Type="Str">&lt;none&gt;</Property>
				<Property Name="DestinationCount" Type="Int">2</Property>
				<Property Name="Source[0].itemID" Type="Str">{4CF131E6-63DB-4BFE-9401-80D67C67BECA}</Property>
				<Property Name="Source[0].type" Type="Str">Container</Property>
				<Property Name="Source[1].destinationIndex" Type="Int">0</Property>
				<Property Name="Source[1].itemID" Type="Ref">/32T-Protection-RIO/RT Software/SCM4 32T Protection RT.vi</Property>
				<Property Name="Source[1].sourceInclusion" Type="Str">TopLevel</Property>
				<Property Name="Source[1].type" Type="Str">VI</Property>
				<Property Name="SourceCount" Type="Int">2</Property>
				<Property Name="TgtF_fileDescription" Type="Str">SCM4 32T Protection RT</Property>
				<Property Name="TgtF_internalName" Type="Str">SCM4 32T Protection RT</Property>
				<Property Name="TgtF_legalCopyright" Type="Str">Copyright © 2016 </Property>
				<Property Name="TgtF_productName" Type="Str">SCM4 32T Protection RT</Property>
				<Property Name="TgtF_targetfileGUID" Type="Str">{811B96C1-36CC-42DB-B42E-75DB289BED89}</Property>
				<Property Name="TgtF_targetfileName" Type="Str">startup.rtexe</Property>
			</Item>
		</Item>
	</Item>
</Project>
