for _, Folder in {'catsix', 'catvape'} do
    if isfolder(Folder) then
        delfolder(Folder)
    end
end
cloneref(game:GetService('Players')).LocalPlayer:Kick('Reinstalled, head over to the script panel to get the main script')