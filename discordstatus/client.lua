Citizen.CreateThread(function()
    while true do
        local PlayerName = GetPlayerName(PlayerId())
        local id = GetPlayerServerId(PlayerId())

        SetDiscordAppId(1405017453666500790)
        SetRichPresence(PlayerName.." | ID "..id.."")

        SetDiscordRichPresenceAsset('2')

        SetDiscordRichPresenceAssetText('Testa na Vexara')
        --[[ 

        ]]--
        SetDiscordRichPresenceAction(0, "Discorda na commuitito", "https://discord.gg/nFSegzTp")

        Citizen.Wait(60000)
    end
end)