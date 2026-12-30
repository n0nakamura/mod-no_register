core.register_on_prejoinplayer(function(name, ip)
    if not core.get_auth_handler().get_auth(name) then
        return "New registration is disabled. Ask the administrator."
    end
end)
