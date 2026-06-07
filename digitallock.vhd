library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity digital_lock is
Port (
password : in STD_LOGIC_VECTOR(3 downto 0);
unlock : out STD_LOGIC
);
end digital_lock;

architecture Behavioral of digital_lock is
begin
process(password)
begin
if password = "1010" then
unlock <= '1';
else
unlock <= '0';
end if;
end process;
end Behavioral;
