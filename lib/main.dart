// ignore_for_file: sized_box_for_whitespace

import 'package:flutter/material.dart';

void main() => runApp(const MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Scrollable Cards in Stack',
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          backgroundColor: const Color.fromARGB(255, 236, 175, 151),
          title: const Center(
            child: Text(
              "Coffee Orders",
              style: TextStyle(fontWeight: FontWeight.bold, fontSize: 18),
            ),
          ),
        ),
        body: SingleChildScrollView(
          child: Column(
            children: [
              Container(
                height: 50,
                color: const Color.fromARGB(255, 236, 175, 151),
                child: Padding(
                  padding: const EdgeInsets.symmetric(horizontal: 16),
                  child: Row(
                    children: const [
                      Text('Order', style: TextStyle(fontWeight: FontWeight.bold, fontSize: 18)),
                      Spacer(),
                      Text('Price', style: TextStyle(fontWeight: FontWeight.bold, fontSize: 18)),
                      Spacer(),
                      Text('Amount', style: TextStyle(fontWeight: FontWeight.bold, fontSize: 18)),
                    ],
                  ),
                ),
              ),
              SizedBox(
                height: 690,
                child: Stack(
                  children: [
                    // Card 1
                    Positioned(
                      top: 0,
                      left: 16,
                      right: 16,
                      child: Card(
                        elevation: 4,
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(10),
                        ),
                        color: Colors.blueGrey.shade100,
                        child: Container(
                          height: 150,
                          child: SingleChildScrollView(
                            child: Column(
                              children: [
                                Padding(
                                  padding: const EdgeInsets.symmetric(horizontal: 8.0, vertical: 10),
                                  child: Row(
                                    children: [
                                      Column(
                                        children: const [
                                          CircleAvatar(
                                            radius: 30,
                                            backgroundImage: AssetImage("assets/coffee.jpg"),
                                          ),
                                          SizedBox(height: 4),
                                          Text("Coffee", style: TextStyle(fontWeight: FontWeight.bold, color: Colors.brown)),
                                        ],
                                      ),
                                      const Spacer(),
                                      const Text('150', style: TextStyle(color: Colors.deepPurple, fontWeight: FontWeight.w600)),
                                      const Spacer(),
                                      const Text('5', style: TextStyle(color: Colors.teal, fontWeight: FontWeight.w600)),
                                    ],
                                  ),
                                ),
                                const Divider(),
                                const Padding(
                                  padding: EdgeInsets.all(8.0),
                                  child: Text(
                                    "☕ Start your mornings with a perfect cup of coffee! \n\nOur freshly brewed coffee is made with the finest premium beans, hand-picked from the best regions. It gives you that perfect balance of rich flavor and smooth texture.\n\n"
                                    "🌟 Special Offer: Buy 1 Get 1 Free today! Double the flavor, double the joy. Enjoy with a friend, or indulge yourself! ☕✨",
                                    style: TextStyle(fontSize: 15, height: 1.3),
                                  ),
                                ),
                              ],
                            ),
                          ),
                        ),
                      ),
                    ),
                    // Card 2
                    Positioned(
                      top: 110,
                      left: 16,
                      right: 16,
                      child: Card(
                        elevation: 4,
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(10),
                        ),
                        color: Colors.grey.shade300,
                        child: Container(
                          height: 150,
                          child: SingleChildScrollView(
                            child: Column(
                              children: [
                                Padding(
                                  padding: const EdgeInsets.symmetric(horizontal: 8.0, vertical: 10),
                                  child: Row(
                                    children: [
                                      Column(
                                        children: const [
                                          CircleAvatar(
                                            radius: 30,
                                            backgroundImage: AssetImage("assets/latte.jpg"),
                                          ),
                                          SizedBox(height: 4),
                                          Text("Latte", style: TextStyle(fontWeight: FontWeight.bold, color: Colors.brown)),
                                        ],
                                      ),
                                      const Spacer(),
                                      const Text('700', style: TextStyle(color: Colors.deepPurple, fontWeight: FontWeight.w600)),
                                      const Spacer(),
                                      const Text('2', style: TextStyle(color: Colors.teal, fontWeight: FontWeight.w600)),
                                    ],
                                  ),
                                ),
                                const Divider(),
                                const Padding(
                                  padding: EdgeInsets.all(8.0),
                                  child: Text(
                                    "🍶 Smooth, creamy, and irresistibly delightful — the perfect balance of espresso and steamed milk.\n\n"
                                    "Our Latte will make your mornings brighter and your afternoons cozier. It’s the go-to drink for anyone who loves a silky-smooth, slightly sweetened coffee experience.\n\n"
                                    "💬 Tip: Try adding caramel syrup for a sweet twist!",
                                    style: TextStyle(fontSize: 15, height: 1.3),
                                  ),
                                ),
                              ],
                            ),
                          ),
                        ),
                      ),
                    ),
                    // Card 3
                    Positioned(
                      top: 210,
                      left: 16,
                      right: 16,
                      child: Card(
                        elevation: 4,
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(10),
                        ),
                        color: Colors.blueGrey.shade100,
                        child: Container(
                          height: 150,
                          child: SingleChildScrollView(
                            child: Column(
                              children: [
                                Padding(
                                  padding: const EdgeInsets.symmetric(horizontal: 8.0, vertical: 10),
                                  child: Row(
                                    children: [
                                      Column(
                                        children: const [
                                          CircleAvatar(
                                            radius: 30,
                                            backgroundImage: AssetImage("assets/capp.jpg"),
                                          ),
                                          SizedBox(height: 4),
                                          Text("Cappuccino", style: TextStyle(fontWeight: FontWeight.bold, color: Colors.brown)),
                                        ],
                                      ),
                                      const Spacer(),
                                      const Text('800', style: TextStyle(color: Colors.deepPurple, fontWeight: FontWeight.w600)),
                                      const Spacer(),
                                      const Text('6', style: TextStyle(color: Colors.teal, fontWeight: FontWeight.w600)),
                                    ],
                                  ),
                                ),
                                const Divider(),
                                const Padding(
                                  padding: EdgeInsets.all(8.0),
                                  child: Text(
                                    "🍂 A classic favorite! \n\nOur Cappuccino is the perfect blend of bold espresso, frothed milk, and a touch of cocoa.\n\n"
                                    "It’s a drink that’s always in style. Whether you’re relaxing or powering through work, it’ll never let you down. Cheers to every sip!\n\n"
                                    "✨ Pro Tip: Pair with a pastry for the ultimate treat!",
                                    style: TextStyle(fontSize: 15, height: 1.3),
                                  ),
                                ),
                              ],
                            ),
                          ),
                        ),
                      ),
                    ),
                    // Card 4
                    Positioned(
                      top: 320,
                      left: 16,
                      right: 16,
                      child: Card(
                        elevation: 4,
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(10),
                        ),
                        color: Colors.grey.shade300,
                        child: Container(
                          height: 150,
                          child: SingleChildScrollView(
                            child: Column(
                              children: [
                                Padding(
                                  padding: const EdgeInsets.symmetric(horizontal: 8.0, vertical: 10),
                                  child: Row(
                                    children: [
                                      Column(
                                        children: const [
                                          CircleAvatar(
                                            radius: 30,
                                            backgroundImage: AssetImage("assets/moc.jpg"),
                                          ),
                                          SizedBox(height: 4),
                                          Text("Mocha", style: TextStyle(fontWeight: FontWeight.bold, color: Colors.brown)),
                                        ],
                                      ),
                                      const Spacer(),
                                      const Text('200', style: TextStyle(color: Colors.deepPurple, fontWeight: FontWeight.w600)),
                                      const Spacer(),
                                      const Text('2', style: TextStyle(color: Colors.teal, fontWeight: FontWeight.w600)),
                                    ],
                                  ),
                                ),
                                const Divider(),
                                const Padding(
                                  padding: EdgeInsets.all(8.0),
                                  child: Text(
                                    "🍫 A decadent, rich treat.\n\n"
                                    "Our Mocha combines the bold flavors of espresso with chocolate syrup, making it the perfect indulgence for those who love a little sweetness in their coffee. Cozy up and enjoy this chocolatey delight!\n\n"
                                    "🎉 Sweet tip: Add whipped cream on top for extra indulgence!",
                                    style: TextStyle(fontSize: 15, height: 1.3),
                                  ),
                                ),
                              ],
                            ),
                          ),
                        ),
                      ),
                    ),
                    // Card 5
                    Positioned(
                      top: 430,
                      left: 16,
                      right: 16,
                      child: Card(
                        elevation: 4,
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(10),
                        ),
                        color: Colors.blueGrey.shade100,
                        child: Container(
                          height: 150,
                          child: SingleChildScrollView(
                            child: Column(
                              children: [
                                Padding(
                                  padding: const EdgeInsets.symmetric(horizontal: 8.0, vertical: 10),
                                  child: Row(
                                    children: [
                                      Column(
                                        children: const [
                                          CircleAvatar(
                                            radius: 30,
                                            backgroundImage: AssetImage("assets/esp.jpg"),
                                          ),
                                          SizedBox(height: 4),
                                          Text("Espresso", style: TextStyle(fontWeight: FontWeight.bold, color: Colors.brown)),
                                        ],
                                      ),
                                      const Spacer(),
                                      const Text('500', style: TextStyle(color: Colors.deepPurple, fontWeight: FontWeight.w600)),
                                      const Spacer(),
                                      const Text('9', style: TextStyle(color: Colors.teal, fontWeight: FontWeight.w600)),
                                    ],
                                  ),
                                ),
                                const Divider(),
                                const Padding(
                                  padding: EdgeInsets.all(8.0),
                                  child: Text(
                                    "☕ Bold, pure, and unfiltered — Espresso is for the coffee purists.\n\n"
                                    "A single shot of rich, intense coffee with an amazing aroma, perfect for when you need a quick boost.\n\n"
                                    "⚡ Pro Tip: Enjoy it straight or mix it with steamed milk for a Latte.",
                                    style: TextStyle(fontSize: 15, height: 1.3),
                                  ),
                                ),
                              ],
                            ),
                          ),
                        ),
                      ),
                    ),
                    // Result Box
                    Positioned(
                      top: 540,
                      left: 16,
                      right: 16,
                      child: Container(
                        height: 140,
                        decoration: BoxDecoration(
                          color: const Color.fromARGB(255, 231, 174, 187),
                          borderRadius: BorderRadius.circular(10),
                        ),
                        child: const Center(
                          child: Text(
                            'Result 2350',
                            style: TextStyle(
                              fontSize: 22,
                              fontWeight: FontWeight.bold,
                              color: Color.fromARGB(255, 150, 105, 0),
                            ),
                          ),
                        ),
                      ),
                    ),
                  ],
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
