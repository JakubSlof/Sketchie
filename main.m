%this is the best program for ur ultimate plotting machine Sketchie
clc, clear, close all

%port for mechduino
COM  = 'COM8';

% New Arduino controller
Sketchie = Mechduino(COM);

% Steppers configuration
stepper_1 = Sketchie.get_Stepper(2,4,6,8) % osa x
stepper_2 = Sketchie.get_Stepper(3,5,7,9) % osa y 
%stepper_3 = Sketchie.get_Stepper()         #TODO