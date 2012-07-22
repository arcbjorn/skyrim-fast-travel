Scriptname FastTravel extends Quest

Function EnableFastTravel()
    Game.EnableFastTravel(true)
    Debug.Notification("Fast travel enabled")
EndFunction

Function TeleportToMarker(ObjectReference marker)
    Game.GetPlayer().MoveTo(marker)
EndFunction
