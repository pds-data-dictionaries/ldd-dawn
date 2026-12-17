<?xml version="1.0" encoding="UTF-8"?>
  <!-- PDS4 Schematron for Name Space Id:dawn  Version:2.0.0.0 - Thu Dec 17 22:32:37 UTC 2026 -->
  <!-- Generated from the PDS4 Information Model Version 1.26.0.0 - System Build 16.1	 -->
  <!-- *** This PDS4 schematron file is an operational deliverable. *** -->
<sch:schema xmlns:sch="http://purl.oclc.org/dsdl/schematron" queryBinding="xslt2">

  <sch:title>Schematron using XPath 2.0</sch:title>

  <sch:ns uri="http://www.w3.org/2001/XMLSchema-instance" prefix="xsi"/>
  <sch:ns uri="http://pds.nasa.gov/pds4/pds/v1" prefix="pds"/>
  <sch:ns uri="http://pds.nasa.gov/pds4/mission/dawn/v2" prefix="dawn"/>

		   <!-- ================================================ -->
		   <!-- NOTE:  There are two types of schematron rules.  -->
		   <!--        One type includes rules written for       -->
		   <!--        specific situations. The other type are   -->
		   <!--        generated to validate enumerated value    -->
		   <!--        lists. These two types of rules have been -->
		   <!--        merged together in the rules below.       -->
		   <!-- ================================================ -->
  <sch:pattern>
    <sch:rule context="dawn:Dawn/dawn:mission_phase_name">
      <sch:assert test=". = ('CERES ENCOUNTER', 'CERES EXTENDED GRAND (CXG)', 'CERES EXTENDED JULING (CXJ)', 'CERES EXTENDED LAMO (CXL)', 'CERES EXTENDED MISSION', 'CERES EXTENDED MISSION 2', 'CERES EXTENDED OPPOSITION (CXO)', 'CERES SCIENCE APPROACH (CSA)', 'CERES SCIENCE HAMO (CSH)', 'CERES SCIENCE LAMO (CSL)', 'CERES SCIENCE RC3 (CSR)', 'CERES SCIENCE SURVEY (CSS)', 'CERES TRANSFER TO GRAND (CTG)', 'CERES TRANSFER TO HAMO (CTH)', 'CERES TRANSFER TO HOLDING (CXH)', 'CERES TRANSFER TO JULING (CTJ)', 'CERES TRANSFER TO LAMO (CTL)', 'CERES TRANSFER TO OPPOSITION (CTO)', 'CERES TRANSFER TO SURVEY (CTS)', 'CERES X2 ELLIPTICAL (C2E)', 'CERES X2 HOLDING (CX2)', 'CERES X2 INTERMEDIATE (C2I)', 'CERES X2 TRANSFER TO ELLIPTICAL (CTE)', 'CERES X2 TRANSFER TO INTERMEDIATE (CTI)', 'EARTH-MARS CRUISE (EMC)', 'END OF CERES EXTENDED MISSION 1', 'END OF CERES EXTENDED MISSION 2', 'END OF PRIME MISSION', 'INITIAL CHECKOUT (ICO)', 'Launch', 'MARS GRAVITY ASSIST (MGA)', 'MARS-VESTA CRUISE (MVC)', 'VESTA ENCOUNTER', 'VESTA SCIENCE APPROACH (VSA)', 'VESTA SCIENCE HAMO (VSH)', 'VESTA SCIENCE HAMO 2 (VH2)', 'VESTA SCIENCE LAMO (VSL)', 'VESTA SCIENCE SURVEY (VSS)', 'VESTA TRANSFER TO CERES (VTC)', 'VESTA TRANSFER TO HAMO (VTH)', 'VESTA TRANSFER TO HAMO 2 (VT2)', 'VESTA TRANSFER TO LAMO (VTL)', 'VESTA-CERES CRUISE (VCC)')">
        <title>dawn:Dawn/dawn:mission_phase_name/dawn:mission_phase_name</title>
        The attribute dawn:Dawn/dawn:mission_phase_name must be equal to one of the following values 'CERES ENCOUNTER', 'CERES EXTENDED GRAND (CXG)', 'CERES EXTENDED JULING (CXJ)', 'CERES EXTENDED LAMO (CXL)', 'CERES EXTENDED MISSION', 'CERES EXTENDED MISSION 2', 'CERES EXTENDED OPPOSITION (CXO)', 'CERES SCIENCE APPROACH (CSA)', 'CERES SCIENCE HAMO (CSH)', 'CERES SCIENCE LAMO (CSL)', 'CERES SCIENCE RC3 (CSR)', 'CERES SCIENCE SURVEY (CSS)', 'CERES TRANSFER TO GRAND (CTG)', 'CERES TRANSFER TO HAMO (CTH)', 'CERES TRANSFER TO HOLDING (CXH)', 'CERES TRANSFER TO JULING (CTJ)', 'CERES TRANSFER TO LAMO (CTL)', 'CERES TRANSFER TO OPPOSITION (CTO)', 'CERES TRANSFER TO SURVEY (CTS)', 'CERES X2 ELLIPTICAL (C2E)', 'CERES X2 HOLDING (CX2)', 'CERES X2 INTERMEDIATE (C2I)', 'CERES X2 TRANSFER TO ELLIPTICAL (CTE)', 'CERES X2 TRANSFER TO INTERMEDIATE (CTI)', 'EARTH-MARS CRUISE (EMC)', 'END OF CERES EXTENDED MISSION 1', 'END OF CERES EXTENDED MISSION 2', 'END OF PRIME MISSION', 'INITIAL CHECKOUT (ICO)', 'Launch', 'MARS GRAVITY ASSIST (MGA)', 'MARS-VESTA CRUISE (MVC)', 'VESTA ENCOUNTER', 'VESTA SCIENCE APPROACH (VSA)', 'VESTA SCIENCE HAMO (VSH)', 'VESTA SCIENCE HAMO 2 (VH2)', 'VESTA SCIENCE LAMO (VSL)', 'VESTA SCIENCE SURVEY (VSS)', 'VESTA TRANSFER TO CERES (VTC)', 'VESTA TRANSFER TO HAMO (VTH)', 'VESTA TRANSFER TO HAMO 2 (VT2)', 'VESTA TRANSFER TO LAMO (VTL)', 'VESTA-CERES CRUISE (VCC)'.</sch:assert>
    </sch:rule>
  </sch:pattern>
  <sch:pattern>
    <sch:rule context="dawn:Dawn_Telemetry/dawn:telemetry_format_id">
      <sch:assert test=". = ('301', '302', '303', '304', '305', '306', '307', '308', '309')">
        <title>dawn:Dawn_Telemetry/dawn:telemetry_format_id/dawn:telemetry_format_id</title>
        The attribute dawn:Dawn_Telemetry/dawn:telemetry_format_id must be equal to one of the following values '301', '302', '303', '304', '305', '306', '307', '308', '309'.</sch:assert>
    </sch:rule>
  </sch:pattern>
  <sch:pattern>
    <sch:rule context="dawn:FC_Image_Acquisition_Options/dawn:data_routing_id">
      <sch:assert test=". = ('Op-Nav', 'Science 1', 'Science 2', 'Science 3', 'Science 4')">
        <title>dawn:FC_Image_Acquisition_Options/dawn:data_routing_id/dawn:data_routing_id</title>
        The attribute dawn:FC_Image_Acquisition_Options/dawn:data_routing_id must be equal to one of the following values 'Op-Nav', 'Science 1', 'Science 2', 'Science 3', 'Science 4'.</sch:assert>
    </sch:rule>
  </sch:pattern>
  <sch:pattern>
    <sch:rule context="dawn:FC_Image_Acquisition_Options/dawn:image_acquire_mode">
      <sch:assert test=". = ('DARK', 'FLATFIELD', 'NORMAL', 'SERIAL', 'STORAGE', 'TEST_CH')">
        <title>dawn:FC_Image_Acquisition_Options/dawn:image_acquire_mode/dawn:image_acquire_mode</title>
        The attribute dawn:FC_Image_Acquisition_Options/dawn:image_acquire_mode must be equal to one of the following values 'DARK', 'FLATFIELD', 'NORMAL', 'SERIAL', 'STORAGE', 'TEST_CH'.</sch:assert>
    </sch:rule>
  </sch:pattern>
  <sch:pattern>
    <sch:rule context="dawn:FC_Image_Acquisition_Options/dawn:use_pre_clear">
      <sch:assert test=". = ('OFF', 'ON')">
        <title>dawn:FC_Image_Acquisition_Options/dawn:use_pre_clear/dawn:use_pre_clear</title>
        The attribute dawn:FC_Image_Acquisition_Options/dawn:use_pre_clear must be equal to one of the following values 'OFF', 'ON'.</sch:assert>
    </sch:rule>
  </sch:pattern>
  <sch:pattern>
    <sch:rule context="dawn:FC_Instrument_Description/dawn:detector_type">
      <sch:assert test=". = ('SI CCD')">
        <title>dawn:FC_Instrument_Description/dawn:detector_type/dawn:detector_type</title>
        The attribute dawn:FC_Instrument_Description/dawn:detector_type must be equal to the value 'SI CCD'.</sch:assert>
    </sch:rule>
  </sch:pattern>
  <sch:pattern>
    <sch:rule context="dawn:FC_Mechanism_Status/dawn:front_door_status_id">
      <sch:assert test=". = ('CLOSED', 'OPEN')">
        <title>dawn:FC_Mechanism_Status/dawn:front_door_status_id/dawn:front_door_status_id</title>
        The attribute dawn:FC_Mechanism_Status/dawn:front_door_status_id must be equal to one of the following values 'CLOSED', 'OPEN'.</sch:assert>
    </sch:rule>
  </sch:pattern>
  <sch:pattern>
    <sch:rule context="dawn:FC_Power_Converter_Switch_Status/dawn:callamp_enable_flag">
      <sch:assert test=". = ('OFF', 'ON')">
        <title>dawn:FC_Power_Converter_Switch_Status/dawn:callamp_enable_flag/dawn:callamp_enable_flag</title>
        The attribute dawn:FC_Power_Converter_Switch_Status/dawn:callamp_enable_flag must be equal to one of the following values 'OFF', 'ON'.</sch:assert>
    </sch:rule>
  </sch:pattern>
  <sch:pattern>
    <sch:rule context="dawn:FC_Power_Converter_Switch_Status/dawn:fee_flag">
      <sch:assert test=". = ('OFF', 'ON')">
        <title>dawn:FC_Power_Converter_Switch_Status/dawn:fee_flag/dawn:fee_flag</title>
        The attribute dawn:FC_Power_Converter_Switch_Status/dawn:fee_flag must be equal to one of the following values 'OFF', 'ON'.</sch:assert>
    </sch:rule>
  </sch:pattern>
  <sch:pattern>
    <sch:rule context="dawn:FC_Power_Converter_Switch_Status/dawn:fsa_shoot_enable_flag">
      <sch:assert test=". = ('OFF', 'ON')">
        <title>dawn:FC_Power_Converter_Switch_Status/dawn:fsa_shoot_enable_flag/dawn:fsa_shoot_enable_flag</title>
        The attribute dawn:FC_Power_Converter_Switch_Status/dawn:fsa_shoot_enable_flag must be equal to one of the following values 'OFF', 'ON'.</sch:assert>
    </sch:rule>
  </sch:pattern>
  <sch:pattern>
    <sch:rule context="dawn:FC_Power_Converter_Switch_Status/dawn:fsa_shoot_flag">
      <sch:assert test=". = ('OFF', 'ON')">
        <title>dawn:FC_Power_Converter_Switch_Status/dawn:fsa_shoot_flag/dawn:fsa_shoot_flag</title>
        The attribute dawn:FC_Power_Converter_Switch_Status/dawn:fsa_shoot_flag must be equal to one of the following values 'OFF', 'ON'.</sch:assert>
    </sch:rule>
  </sch:pattern>
  <sch:pattern>
    <sch:rule context="dawn:FC_Power_Converter_Switch_Status/dawn:heater0_flag">
      <sch:assert test=". = ('OFF', 'ON')">
        <title>dawn:FC_Power_Converter_Switch_Status/dawn:heater0_flag/dawn:heater0_flag</title>
        The attribute dawn:FC_Power_Converter_Switch_Status/dawn:heater0_flag must be equal to one of the following values 'OFF', 'ON'.</sch:assert>
    </sch:rule>
  </sch:pattern>
  <sch:pattern>
    <sch:rule context="dawn:FC_Power_Converter_Switch_Status/dawn:heater1_flag">
      <sch:assert test=". = ('OFF', 'ON')">
        <title>dawn:FC_Power_Converter_Switch_Status/dawn:heater1_flag/dawn:heater1_flag</title>
        The attribute dawn:FC_Power_Converter_Switch_Status/dawn:heater1_flag must be equal to one of the following values 'OFF', 'ON'.</sch:assert>
    </sch:rule>
  </sch:pattern>
  <sch:pattern>
    <sch:rule context="dawn:FC_Power_Converter_Switch_Status/dawn:mcu_flag">
      <sch:assert test=". = ('OFF', 'ON')">
        <title>dawn:FC_Power_Converter_Switch_Status/dawn:mcu_flag/dawn:mcu_flag</title>
        The attribute dawn:FC_Power_Converter_Switch_Status/dawn:mcu_flag must be equal to one of the following values 'OFF', 'ON'.</sch:assert>
    </sch:rule>
  </sch:pattern>
  <sch:pattern>
    <sch:rule context="dawn:FC_Power_Converter_Switch_Status/dawn:mcu_motor_flag">
      <sch:assert test=". = ('OFF', 'ON')">
        <title>dawn:FC_Power_Converter_Switch_Status/dawn:mcu_motor_flag/dawn:mcu_motor_flag</title>
        The attribute dawn:FC_Power_Converter_Switch_Status/dawn:mcu_motor_flag must be equal to one of the following values 'OFF', 'ON'.</sch:assert>
    </sch:rule>
  </sch:pattern>
  <sch:pattern>
    <sch:rule context="dawn:FC_System_Hardware_Software_Configuration/dawn:dpu_hardware_id">
    </sch:rule>
  </sch:pattern>
  <sch:pattern>
    <sch:rule context="dawn:FC_System_Hardware_Software_Configuration/dawn:fee_hardware_id">
      <sch:assert test=". = ('017.09.09', '017.10.10', '063.15.15')">
        <title>dawn:FC_System_Hardware_Software_Configuration/dawn:fee_hardware_id/dawn:fee_hardware_id</title>
        The attribute dawn:FC_System_Hardware_Software_Configuration/dawn:fee_hardware_id must be equal to one of the following values '017.09.09', '017.10.10', '063.15.15'.</sch:assert>
    </sch:rule>
  </sch:pattern>
  <sch:pattern>
    <sch:rule context="dawn:FC_System_Hardware_Software_Configuration/dawn:mcu_hardware_id">
      <sch:assert test=". = ('10', '12')">
        <title>dawn:FC_System_Hardware_Software_Configuration/dawn:mcu_hardware_id/dawn:mcu_hardware_id</title>
        The attribute dawn:FC_System_Hardware_Software_Configuration/dawn:mcu_hardware_id must be equal to one of the following values '10', '12'.</sch:assert>
    </sch:rule>
  </sch:pattern>
  <sch:pattern>
    <sch:rule context="dawn:FC_System_Hardware_Software_Configuration/dawn:pcu_hardware_id">
      <sch:assert test=". = ('2.01', '2.02', '2.03', '2.04', '2.05', '3.01', '3.02', '3.03', '3.04', '3.05', '3.06')">
        <title>dawn:FC_System_Hardware_Software_Configuration/dawn:pcu_hardware_id/dawn:pcu_hardware_id</title>
        The attribute dawn:FC_System_Hardware_Software_Configuration/dawn:pcu_hardware_id must be equal to one of the following values '2.01', '2.02', '2.03', '2.04', '2.05', '3.01', '3.02', '3.03', '3.04', '3.05', '3.06'.</sch:assert>
    </sch:rule>
  </sch:pattern>
  <sch:pattern>
    <sch:rule context="dawn:GRaND/pds:Local_Internal_Reference">
      <sch:assert test="pds:local_reference_type = ('grand_parameters_to_table')">
        <title>dawn:GRaND/pds:Local_Internal_Reference/Rule</title>
        In the GRaND class, the attribute pds:reference_type must be equal to 'grand_parameters_to_table'.</sch:assert>
    </sch:rule>
  </sch:pattern>
  <sch:pattern>
    <sch:rule context="dawn:VIR_Component_Temperature/dawn:vir_component_name">
      <sch:assert test=". = ('Cryocooler', 'Focal Plane', 'Spectrometer', 'Telescope')">
        <title>dawn:VIR_Component_Temperature/dawn:vir_component_name/dawn:vir_component_name</title>
        The attribute dawn:VIR_Component_Temperature/dawn:vir_component_name must be equal to one of the following values 'Cryocooler', 'Focal Plane', 'Spectrometer', 'Telescope'.</sch:assert>
    </sch:rule>
  </sch:pattern>
  <sch:pattern>
    <sch:rule context="dawn:VIR_Data_Information/dawn:vir_channel_id">
      <sch:assert test=". = ('IR', 'VIS')">
        <title>dawn:VIR_Data_Information/dawn:vir_channel_id/dawn:vir_channel_id</title>
        The attribute dawn:VIR_Data_Information/dawn:vir_channel_id must be equal to one of the following values 'IR', 'VIS'.</sch:assert>
    </sch:rule>
  </sch:pattern>
  <sch:pattern>
    <sch:rule context="dawn:VIR_Data_Information/dawn:vir_data_quality_id">
      <sch:assert test=". = ('0', '1')">
        <title>dawn:VIR_Data_Information/dawn:vir_data_quality_id/dawn:vir_data_quality_id</title>
        The attribute dawn:VIR_Data_Information/dawn:vir_data_quality_id must be equal to one of the following values '0', '1'.</sch:assert>
    </sch:rule>
  </sch:pattern>
  <sch:pattern>
    <sch:rule context="dawn:VIR_Instrument_Status/dawn:vir_instrument_mode">
      <sch:assert test=". = ('C_H_SPE_H_SPA_F', 'C_H_SPE_H_SPA_Q', 'C_H_SPE_L_SPA_F:', 'C_L_SPE_H_SPA_F:', 'C_L_SPE_H_SPA_Q', 'C_L_SPE_L_SPA_F', 'SPARE', 'S_H_SPE_H_SPA_F', 'S_H_SPE_H_SPA_Q', 'S_H_SPE_L_SPA_F', 'S_H_SPE_L_SPA_F_MEA', 'S_H_SPE_L_SPA_F_SUM', 'S_L_SPE_H_SPA_F', 'S_L_SPE_H_SPA_Q', 'S_L_SPE_L_SPA_F', 'S_L_SPE_L_SPA_F_MEA', 'S_L_SPE_L_SPA_F_SUM')">
        <title>dawn:VIR_Instrument_Status/dawn:vir_instrument_mode/dawn:vir_instrument_mode</title>
        The attribute dawn:VIR_Instrument_Status/dawn:vir_instrument_mode must be equal to one of the following values 'C_H_SPE_H_SPA_F', 'C_H_SPE_H_SPA_Q', 'C_H_SPE_L_SPA_F:', 'C_L_SPE_H_SPA_F:', 'C_L_SPE_H_SPA_Q', 'C_L_SPE_L_SPA_F', 'SPARE', 'S_H_SPE_H_SPA_F', 'S_H_SPE_H_SPA_Q', 'S_H_SPE_L_SPA_F', 'S_H_SPE_L_SPA_F_MEA', 'S_H_SPE_L_SPA_F_SUM', 'S_L_SPE_H_SPA_F', 'S_L_SPE_H_SPA_Q', 'S_L_SPE_L_SPA_F', 'S_L_SPE_L_SPA_F_MEA', 'S_L_SPE_L_SPA_F_SUM'.</sch:assert>
    </sch:rule>
  </sch:pattern>
  <sch:pattern>
    <sch:rule context="dawn:VIR_Instrument_Status/dawn:vir_vis_start_x_position">
    </sch:rule>
  </sch:pattern>
  <sch:pattern>
    <sch:rule context="dawn:VIR_Instrument_Status/dawn:vir_vis_start_y_position">
    </sch:rule>
  </sch:pattern>
</sch:schema>
