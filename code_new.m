simOut = sim('model_new');

t = simOut.ScopeData.time;
y = simOut.ScopeData.signals.values;

figure(1)           
clf                 
plot(t, y, 'LineWidth', 1.5)
grid on

xlabel('Time (s)')
ylabel('Output')
title(sprintf('PID Response: Kp = %.2f, Ti = %.2f, Td = %.2f', Kp, 1/Ti, Td))
