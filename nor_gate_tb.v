`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 17.07.2026 22:17:05
// Design Name: 
// Module Name: nor_gate_tb
// Project Name: 
// Target Devices: 
// Tool Versions: 
// Description: 
// 
// Dependencies: 
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
//////////////////////////////////////////////////////////////////////////////////


module nor_gate_tb;
reg a;
reg b;
wire y;
nor_gate uut(
.a(a),
.b(b),
.c(c));
initial begin
a=0;b=0;#10;
a=1;b=0;#10;
a=0;b=1;#10;
a=1;b=1;#10;
$finish;
end
endmodule
