<!DOCTYPE html>
<html>
<head>
    <title>Monetag Ad App</title>
    <meta charset="UTF-8">
    <script src="https://telegram.org/js/telegram-web-app.js"></script>
    <style>
        body {
            font-family: Arial, sans-serif;
            text-align: center;
            margin-top: 100px;
        }
        button {
            font-size: 20px;
            padding: 15px 30px;
            cursor: pointer;
        }
    </style>
</head>
<body>
    <h2>Click below to see Ad</h2>
    <button onclick="showAd()">Show Ad</button>

    <!-- Monetag Ad Script -->
    <script src='//libtl.com/sdk.js' data-zone='10324340' data-sdk='show_10324340'></script>

    <script>
        function showAd() {
            if (typeof show_10324340 === "function") {
                show_10324340(); // Monetag ad
            } else {
                alert("Ad not loaded yet. Try again in a moment.");
            }
        }
    </script>
</body>
</html>
