function Plot_density(data)

x = data.x;
t = data.t;
psy_p = data.psy_p;
psy_m = data.psy_m;

% \\\\\\\\\\\\\\\\\\\+\\\\\\\\\\\\\\\\\\\
%            Time Evolution
% \\\\\\\\\\\\\\\\\\\+\\\\\\\\\\\\\\\\\\\\

% ==== Plot ====
figure()
tiledlayout(1,2,"TileSpacing","tight")

% ---- P ----
nexttile();
surf(x,t,abs(psy_p).^2)

view(2)
axis tight
shading interp
colormap(jet)

% ---- M ----
nexttile();
surf(x,t,abs(psy_m).^2)
view(2)
axis tight
shading interp
yticklabels([])