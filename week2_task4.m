x = [1 -2 3 -4];

if isempty(x)
    error('Input array must not be empty');
end

squared_values = x.^2;
mean_squared = sum(squared_values) / length(x);
rms_value = sqrt(mean_squared);

disp(rms_value)
