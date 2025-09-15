-- Drop existing tables if they exist
DROP TABLE pinball;
DROP TABLE mario_kart;
DROP TABLE pac_man;
DROP TABLE basketball;
DROP TABLE visitor;

-- Create PINBALL machine table
CREATE TABLE pinball (
    player_id NUMBER(6),
    high_score NUMBER(10),
    player_name VARCHAR2(30),
    tickets NUMBER(10),
);

-- Create MARIO_KART table 
CREATE TABLE mario_kart (
    player_id NUMBER(6),
    player_name VARCHAR2(30),
    tickets NUMBER(10),
    character_played VARCHAR2(30)
);

-- Create PAC_MAN table
CREATE TABLE pac_man (
    player_id NUMBER(6),
    high_score VARCHAR2(30),
    tickets NUMBER(10),
    fruits_eaten VARCHAR2(30)
);

-- Create TREATMENTS table
CREATE TABLE treatments (
    treatment_id NUMBER(6),
    patient_id NUMBER(6),
    doctor_id NUMBER(4),
    room_number NUMBER(3),
    treatment_type VARCHAR2(50),
    treatment_date DATE,
    treatment_cost NUMBER(8,2),
    notes VARCHAR2(200)
);

-- Create EQUIPMENT table
CREATE TABLE equipment (
    equipment_id NUMBER(4),
    equipment_name VARCHAR2(40),
    room_number NUMBER(3),
    maintenance_date DATE,
    status VARCHAR2(20)
);

-- Create STAFF_SCHEDULE table
CREATE TABLE staff_schedule (
    schedule_id NUMBER(6),
    doctor_id NUMBER(4),
    shift_date DATE,
    start_time VARCHAR2(8),
    end_time VARCHAR2(8),
    hours_scheduled NUMBER(4,1)
);
