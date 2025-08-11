[
{
    "essential": true,
    "memory":256,
    "name":"myapp"
    "cpu":256,
    "image":"${REPOSITORY_URL}:1",
    "workingDIrectory": "/app"
    "command": ["npm" , "start"],
    "portMappings" : [
        {
            "containerport":3000,
            "hostPort": 3000
        }
    ]
}

]






















]