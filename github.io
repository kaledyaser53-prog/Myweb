<!DOCTYPE html>
<html>
<head>
    <title>تسجيل الدخول</title>
    <style>
        body { font-family: Arial, sans-serif; }
        .container { width: 300px; margin: 0 auto; }
        input { width: 100%; padding: 10px; margin: 5px 0; }
        button { width: 100%; padding: 10px; background-color: #007BFF; color: white; border: none; }
    </style>
</head>
<body>
    <div class="container">
        <h2>تسجيل الدخول</h2>
        <form id="loginForm">
            <input type="text" id="userId" placeholder="أدخل معرفك" required>
            <input type="password" id="password" placeholder="أدخل كلمة المرور" required>
            <button type="submit">تسجيل الدخول</button>
        </form>
        <div id="gameLink" style="display:none;">
            <h3>ربط حساب اللعبة</h3>
            <input type="text" id="gameId" placeholder="أدخل معرف اللعبة" required>
            <button onclick="linkGameAccount()">ربط الحساب</button>
        </div>
        <div id="betSection" style="display:none;">
            <h3>جمع رقم مع رهان</h3>
            <input type="number" id="betAmount" placeholder="أدخل مبلغ الرهان" required>
            <button onclick="placeBet()">وضع رهان</button>
        </div>
    </div>

    <script>
        document.getElementById('loginForm').addEventListener('submit', function(event) {
            event.preventDefault();
            const userId = document.getElementById('userId').value;
            const password = document.getElementById('password').value;
            // هنا يمكنك إضافة كود لتسجيل الدخول باستخدام معرف المستخدم وكلمة المرور
            document.getElementById('gameLink').style.display = 'block';
        });

        function linkGameAccount() {
            const gameId = document.getElementById('gameId').value;
            // هنا يمكنك إضافة كود لربط حساب اللعبة باستخدام معرف اللعبة
            document.getElementById('betSection').style.display = 'block';
        }

        function placeBet() {
            const betAmount = document.getElementById('betAmount').value;
            // هنا يمكنك إضافة كود لجمع رقم مع رهان باستخدام مبلغ الرهان
            alert('تم وضع رهان بنجاح!');
        }
    </script>
</body>
</html>
