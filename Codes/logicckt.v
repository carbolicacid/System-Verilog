// approach 01

//module logicckt(c, a, b, x, y);
//
//input c, a, b;
//output x, y ;
//wire w1, w2, not_c, not_w2;
//not (not_c, c);
//not (not_w2, w2);
//xor (w1, c, a, b);
//or (x, w1, a);
//and (w2, x, c, not_c);
//or (y, not_w2, c);
//
//
//endmodule



// approach 02

module logicckt(c, a, b, x, y);
input c, a, b;
output x, y;
assign x = ((c^a^b) | a);
assign y = (~(x&c&~c) | c);





endmodule
