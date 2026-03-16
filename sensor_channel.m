function [u] = sensor_channel(hypo,pfa,pd,K)

% null hypothesis
if hypo == 0
pz = pfa;
else
pz = pd;
end
    
% Generation of decisions u
u = binornd(1,pz,K,1);

end

