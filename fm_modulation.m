clc;
clear all;
close all;

fc=100;
fm=10;

t=0:0.001:1;

message=sin(2*pi*fm*t);

fm_signal=sin(2*pi*fc*t + message);

plot(t,fm_signal);

title('FM Modulation');
