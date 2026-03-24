LIBRARY IEEE;
USE IEEE.STD_LOGIC_1164.ALL;

ENTITY one_bit_adder IS
	PORT(
		cin, a, b: IN STD_LOGIC;
		cout, out1: OUT STD_LOGIC
	);
END one_bit_adder;

ARCHITECTURE adder1b OF one_bit_adder IS
BEGIN
	out1 <= a xor b xor cin;
	cout <= (a and b) or (cin and a) or (cin and b);
END adder1b;