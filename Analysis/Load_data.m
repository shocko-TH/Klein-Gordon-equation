function data = Load_data()

    H = dir("DataBase/*.mat");
    
    for h0 = 1:length(H)
        fprintf(' %d : %s \n',h0,H(h0).name);
    end
    
    h0 = input('Which mat file?\n');

    file = [H(h0).folder '/' H(h0).name];
    data = load(file);
    
