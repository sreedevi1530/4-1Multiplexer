`timescale 1ns/1ps

module mux4x1_tb;

reg I0;
reg I1;
reg I2;
reg I3;

reg S1;
reg S0;

wire Y;


mux4x1 uut(
    .I0(I0),
    .I1(I1),
    .I2(I2),
    .I3(I3),
    .S1(S1),
    .S0(S0),
    .Y(Y)
);


initial
begin

    $display("S1 S0 | Y");
    $display("-----------");


    I0=1; I1=0; I2=1; I3=0;


    S1=0; S0=0;
    #10;
    $display("%b  %b  | %b",S1,S0,Y);


    S1=0; S0=1;
    #10;
    $display("%b  %b  | %b",S1,S0,Y);


    S1=1; S0=0;
    #10;
    $display("%b  %b  | %b",S1,S0,Y);


    S1=1; S0=1;
    #10;
    $display("%b  %b  | %b",S1,S0,Y);


    $finish;

end

endmodule