string URL = "https://REPLACE-WITH-YOUR-RENDER-URL.onrender.com";
default { touch_start(integer n) { llLoadURL(llDetectedKey(0), "Open LaRose Thanksgiving", URL); } }
