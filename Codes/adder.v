module adder(a[32:1], b ,y ); // net declaration can be used here too

input [32:1]a, b; //bit range can't be repeated like that[32:1]a, [32:1]b 
output [32:1]y;
assign y = a+b;




endmodule


