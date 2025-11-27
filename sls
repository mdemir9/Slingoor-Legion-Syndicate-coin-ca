<!DOCTYPE html>
<html lang="en">
<head>
  <meta charset="UTF-8">
  <meta name="viewport" content="width=device-width, initial-scale=1.0">
  <title>Slingoor Legion Syndicate Coin CA</title>
  <style>
    body {
      display: flex;
      flex-direction: column;
      justify-content: center;
      align-items: center;
      height: 100vh;
      margin: 0;
      font-family: Arial, sans-serif;
      background-color: #1a1a1a;
      color: #ffffff;
    }
    h1 {
      margin-bottom: 20px;
      text-align: center;
    }
    .ca-box {
      background-color: #2c2c2c;
      padding: 15px 25px;
      border-radius: 8px;
      font-family: monospace;
      font-size: 1.1rem;
      user-select: all;
      cursor: pointer;
      transition: background-color 0.2s;
    }
    .ca-box:hover {
      background-color: #444444;
    }
    .copied {
      margin-top: 10px;
      color: #00ff00;
      display: none;
    }
  </style>
</head>
<body>
  <h1>Slingoor Legion Syndicate Coin Contract Address</h1>
  <div class="ca-box" id="caBox">CA YOK</div>
  <div class="copied" id="copiedText">Copied!</div>

  <script>
    const caBox = document.getElementById('caBox');
    const copiedText = document.getElementById('copiedText');

    caBox.addEventListener('click', () => {
      navigator.clipboard.writeText(caBox.textContent).then(() => {
        copiedText.style.display = 'block';
        setTimeout(() => copiedText.style.display = 'none', 1000);
      });
    });
  </script>
</body>
</html>
