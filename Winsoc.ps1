#Windows Security Log

Get-WinEvent -FilterHashtable @{
    LogName = 'Security'
    Id = 4624, 4625
} -MaxEvents 1000

#Gets data from Event viewer under security
#Event id 4624 is successful logons
#Event id 4625 is failed logons