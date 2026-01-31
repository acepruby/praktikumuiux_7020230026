class Product {
  final String name;
  final String price;
  final String image;
  final String description;

  Product({
   required this.name,
   required this.price, 
   required this.image, 
   required this.description,});
}

List<Product> dummyProduct = [
  Product(
    name: "Samsung ChromeBook 4", 
    price: "1.500.000", 
    image: "assets/samsungchromebook4.png",
    description: 
      "Selamat datang di Calo Samsung.\n\n"
      "Samsung Chromebook 4 adalah laptop ringkas, ringan, dan tangguh dengan sistem operasi Chrome OS, ideal untuk pelajar dan pekerja kantoran ringan karena desainnya kokoh (tahan banting) dan portabel, menawarkan daya tahan baterai panjang, keyboard ergonomis, Wi-Fi cepat, serta port USB-C, namun dengan penyimpanan internal terbatas karena fokusnya pada komputasi berbasis cloud (seperti Google Docs, Google Meet, browsing) dengan harga terjangkau.\n\n"
      "SPESIFIKASI:\n"
      "- Processor: Celeron N4020 (~1.1 GHz)\n"
      "- Model: XE310XBA\n"
      "- VGA: HD Graphics\n"
      "- RAM: 4 GB\n"
      "- SSD: 32 GB\n"
      "- Layar: 11.6 inci (Anti Reflektif)\n"
      "- Port: Aman\n"
      "- WiFi: Normal\n"
      "- Baterai: Normal\n"
      "- Speaker: Normal\n\n"
      "Kondisi unit 90%, terdapat lecet pemakaian wajar, tidak ada kendala fungsi.\n\n"
      "KELENGKAPAN:\n"
      "- Unit\n"
      "- Charger\n"
      "- Tas\n"
      "- Dus\n\n"
      "Garansi toko 1 bulan.",),

  Product(
    name: "Samsung S24",
    price: "8.800.000",
    image: "assets/samsungs24.png",
    description: 
    "Selamat datang di Calo Samsung.\n\n"
    "Samsung Galaxy S24 hadir sebagai smartphone flagship dengan desain premium dan performa kelas atas. Dibekali teknologi terbaru, perangkat ini cocok untuk pengguna yang menginginkan kecepatan, kualitas kamera tinggi, dan tampilan layar yang memukau.\n\n"
    "- Processor : Exynos2400 for Galaxy\n"
    "- Size : 6,2 inch\n"
    "- Technology : Dynamic AMOLED 2X, 1-120Hz\n"
    "- Resolution : FHD+ (2340 X 1080)\n"
    "- Rear Camera Resolution : 50 MP + 12 MP + 10 MP\n"
    "- Main Camera Auto Focus : Yes\n"
    "- Rear Camera - OIS : Yes\n"
    "- Rear Camera - Zoom : Optical: 10MP (3x),Optical Quality: 2x\n"
    "- Front Camera Resolution : 12 MP\n"
    "- Front Camera Auto Focus : Yes\n"
    "- Video Resolution : UHD 8K 7680 X 4320 l @24fps\n"
    "- SIM Tray : Dual-SIM\n"
    "- Network Type :5G\n"
    "- USB Interface : USB Type-C\n"
    "- USB Version : USB Type-C 3.2\n"
    "- Earjack : -\n"
    "- Bluetooth Version : Bluetooth v5.3\n"
    "- NFC : Yes\n:"
    "- Battery Capacity : 4000mAhSuper Fast Charging,Fast Wireless Charging 2.0,Wireless PowerShare\n"
    "Garansi toko 1 bulan.",
    ),

  Product(
    name: "Samsung A16 5G",
    price: "3.400.000",
    image: "assets/samsunga16.png",
    description: 
      "Performance\n\n"
    "- Processor: Dimensity 6300\n"
    "- RAM: 8GB\n"
    "- Storage: 256GB\n"
    "- Network: 5G\n\n"
    "Display:\n"
    "- Size: 6,7 inch\n"
    "- Technology: Super AMOLED + 90Hz Refresh Rate\n"
    "- Resolution: FHD+\n"
    "- Dimension: 160.1 x 76.8 x 7.9 mm\n"
    "- Weight: 200g\n\n"
    "Camera:\n"
    "- Rear Camera Resolution: 50.0 MP + 5.0 MP + 2.0 MP\n"
    "- Main Camera Auto Focus: Yes\n"
    "- Zoom: Digital Zoom up to 10x\n"
    "- Front Camera Resolution: 13 MP\n"
    "- Front Camera Auto Focus: No\n"
    "- Video Resolution: FHD (1920 x 1080)@30fps\n\n"
    "Connectivity:\n"
    "- USB Interface: Data cable C to C\n"
    "- USB Version: USB 2.0\n"
    "- Bluetooth Version: Bluetooth v5.3\n\n"
    "Battery:\n"
    "- Capacity: 5,000mAh\n"
    "- Charging: 25W Fast Charging\n\n"
    "Others:\n"
    "- Side Fingerprint\n"
    "- NFC"),

  Product(
    name: "Samsung Galaxy Buds Core",
    price: "769.000",
    image: "assets/tws.png",
    description: 
    "Sound Quality\n\n"
    "- Ambient Sound\n"
    "- 1 Way Speaker\n\n"
    "Mic:\n"
    "- Call Qualiy: 3 Mics\n"
    "Conectivity:\n"
    "- Bluetooth\n\n"
    "Galaxy AI:\n"
    "- Interpreter (with Galaxy)\n\n"
    "Durability:\n"
    "- IP54\n\n"
    "Dislplay:\n"
    "-Size: 17,3 x 19,3 x 22,2mm\n"
    "-Weight: Earbud: 5.8 g Cradle 40,2g"
    ),
];
