local Players = game:GetService("Players")

local localPlayer = Players.LocalPlayer
if localPlayer == localPlayer then
  for _, player in Players:GetChildren() do
    print("player has joined")
  end
end
