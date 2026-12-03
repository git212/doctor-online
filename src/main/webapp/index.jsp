
<!DOCTYPE html>
<html>
<head>
    <title>Bharat Online Shop10</title>
    <style>
        body {
            font-family: Arial, sans-serif;
            margin: 0;
            background: #f4f4f4;
        }

        header {
            background: #232f3e;
            color: white;
            padding: 20px;
            text-align: center;
        }

        header h1 {
            color: orange;
        }

        .search {
            padding: 10px;
            width: 60%;
            max-width: 400px;
            border-radius: 5px;
            border: none;
        }

        .products {
            display: flex;
            justify-content: center;
            flex-wrap: wrap;
            gap: 20px;
            padding: 30px;
        }

        .product {
            background: white;
            width: 220px;
            padding: 20px;
            text-align: center;
            border-radius: 10px;
            box-shadow: 0 2px 8px #ccc;
        }

        .product h3 {
            color: #232f3e;
        }

        .price {
            color: green;
            font-size: 20px;
            font-weight: bold;
        }

        button {
            background: #ff9900;
            border: none;
            padding: 10px 15px;
            cursor: pointer;
            border-radius: 5px;
            font-weight: bold;
        }

        button:hover {
            background: #e68a00;
        }

        footer {
            background: #232f3e;
            color: white;
            text-align: center;
            padding: 15px;
        }
    </style>
</head>

<body>

<header>
    <h1>BHARAT ONLINE SHOP10</h1>
    <p>Your One-Stop Shopping Destination</p>
    <input class="search" type="text" id="search"
           placeholder="Search products..." onkeyup="searchProducts()">
    <h3>🛒 Cart: <span id="cart">0</span> Items</h3>
</header>

<section class="products" id="products">

    <div class="product">
        <h3>Smartphone</h3>
        <p>Latest Android Smartphone</p>
        <p class="price">₹15,999</p>
        <button onclick="addToCart()">Add to Cart</button>
    </div>

    <div class="product">
        <h3>Laptop</h3>
        <p>High Performance Laptop</p>
        <p class="price">₹45,999</p>
        <button onclick="addToCart()">Add to Cart</button>
    </div>

    <div class="product">
        <h3>Headphones</h3>
        <p>Wireless Bluetooth Headphones</p>
        <p class="price">₹1,999</p>
        <button onclick="addToCart()">Add to Cart</button>
    </div>

    <div class="product">
        <h3>Smart Watch</h3>
        <p>Fitness and Health Tracking</p>
        <p class="price">₹2,499</p>
        <button onclick="addToCart()">Add to Cart</button>
    </div>

</section>

<footer>
    <p>© 2026 Bharat Online Shop | Powered by Jenkins CI/CD</p>
</footer>

<script>
    let cartCount = 0;

    function addToCart() {
        cartCount++;
        document.getElementById("cart").innerText = cartCount;
        alert("Product added to cart successfully!");
    }

    function searchProducts() {
        let input = document.getElementById("search").value.toLowerCase();
        let products = document.getElementsByClassName("product");

        for (let product of products) {
            product.style.display =
                product.innerText.toLowerCase().includes(input)
                ? "block" : "none";
        }
    }
</script>

</body>
</html>

