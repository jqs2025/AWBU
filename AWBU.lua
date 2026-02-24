getgenv().WARMACHINES_AUTOFARM = not getgenv().WARMACHINES_AUTOFARM

while getgenv().WARMACHINES_AUTOFARM do

    local suitcase = game:GetService("Players").LocalPlayer.Backpack:FindFirstChild("Suitcase") or
        game:GetService("Players").LocalPlayer.Character:FindFirstChild("Suitcase") or nil

    if suitcase then
        suitcase.ToolListnerEvent:FireServer("Activate", "Hot Rod")
        task.wait(1)
    else
        print('suit')
  for _, mission in ipairs(workspace.Missions:GetChildren()) do
    while getgenv().WARMACHINES_AUTOFARM and game.Players.LocalPlayer.Character and mission and
        mission:FindFirstChild("AISpawners") and mission.AISpawners:FindFirstChildWhichIsA("Part") == nil do
        game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = mission.WorldPivot
        task.wait(0.25)
      if getgenv().WARMACHINES_AUTOFARM and game.Players.LocalPlayer.Character and mission and
    mission:FindFirstChild("AISpawners") then
    for _, spawner in pairs(mission.AISpawners:GetChildren()) do
        if getgenv().WARMACHINES_AUTOFARM and game.Players.LocalPlayer.Character:FindFirstChild("HumanoidRootPart")
            and spawner:FindFirstChildWhichIsA("Model") then
            local v = spawner:FindFirstChildWhichIsA("Model")while getgenv().WARMACHINES_AUTOFARM and v:FindFirstChildOfClass("Humanoid") and
                        v:FindFirstChild("HumanoidRootPart") and v:FindFirstChildOfClass("Humanoid").Health > 0 do
                        game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame =
                            v.HumanoidRootPart.CFrame * CFrame.new(0, 0, 1)
                        task.wait(0.01)
                    end
                end
            end
        end
    end
    task.wait(0.1)
    end
