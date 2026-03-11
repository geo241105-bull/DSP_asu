
if isempty(n)
    error ('input array must not be empty');

end 
x = length (x);
squared_values =n .^2;
x= [1 -2  3 -4];
mean_squared = sum(squared_values)/x
rms_value = sqrt(mean_squared);
rms_val = rms_amplitude(a);
disp(rms_val)