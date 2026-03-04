`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 03/03/2026 09:05:56 PM
// Design Name: 
// Module Name: top
// Project Name: 
// Target Devices: 
// Tool Versions: 
// Description: Use this code to find the factorial of any number
// 
// Dependencies: 
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
//////////////////////////////////////////////////////////////////////////////////


module top();

integer fact,a;

function automatic integer factorial(input integer num);
begin
if(num>=2)
 factorial=num*factorial(num-1);
 else
  factorial=1;
  end
  endfunction
  
  initial begin
  a=10; //plug in the number here that you want to find the factorial of
  fact=factorial(a);
  $display("Factorial of %d is %d",a,fact);
  end
endmodule
