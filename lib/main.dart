import 'package:flutter/material.dart';

void main() {
  runApp(MaterialApp(home: MyApp()));
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Icon Example'), backgroundColor: Colors.blue),
      drawer: Drawer(),
      body: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 30),
        child: Container(
          alignment: Alignment.center,
          child: Column(
            children: [
              Container(
                decoration: BoxDecoration(
                  color: Colors.blue,
                  border: Border.all(color: Colors.black, width: 1),
                ),
                margin: EdgeInsets.only(top: 150, bottom: 20),
                width: double.infinity,
                height: 40,
                child: Text(
                  "Yusra Essam Badran",
                  style: TextStyle(
                    color: Colors.white,
                    fontSize: 20,
                    fontWeight: FontWeight.bold,
                  ),
                  textAlign: TextAlign.center,
                ),
              ),
              Text(
                "Preparing Install Google Play Intel x86_64 Atom System Image API Preparing Install Google Play Intel x86_64 Atom System Image APIPreparing Install Google Play Intel x86_64 Atom System Image API",
                style: TextStyle(fontSize: 15, height: 1.5),
                textAlign: TextAlign.center,
              ),
              Container(
                margin: EdgeInsets.only(top: 30),
                padding: EdgeInsets.all(20),
                decoration: BoxDecoration(
                  border: Border.all(color: Colors.black, width: 1),
                ),
                child: Column(
                  children: [
                    Row(
                      children: [
                        Expanded(
                          flex: 3,
                          child: Row(
                            children: [
                              Icon(Icons.star, color: Colors.amber),
                              Icon(Icons.star, color: Colors.amber),
                              Icon(Icons.star, color: Colors.amber),
                              Icon(Icons.star, color: Colors.black45),
                              Icon(Icons.star, color: Colors.black45),
                            ],
                          ),
                        ),
                        Expanded(
                          flex: 1,
                          child: Text(
                            "17 review",
                            style: TextStyle(
                              fontSize: 16,
                              fontWeight: FontWeight.w400,
                            ),
                          ),
                        ),
                      ],
                    ),
                    Container(
                      margin: EdgeInsets.only(top: 20),

                      child: Row(
                        mainAxisAlignment: MainAxisAlignment.spaceAround,
                        children: [
                          Column(
                            children: [
                              Icon(
                                Icons.restaurant,
                                color: Colors.green[800],
                                size: 40,
                              ),
                              Text("Feed"),
                              Text("2 - 4"),
                            ],
                          ),

                          Column(
                            children: [
                              Icon(
                                Icons.category,
                                color: Colors.green[800],
                                size: 40,
                              ),
                              Text("Feed"),
                              Text("2 - 4"),
                            ],
                          ),
                          Column(
                            children: [
                              Icon(
                                Icons.emoji_food_beverage,
                                color: Colors.green[800],
                                size: 40,
                              ),
                              Text("Feed"),
                              Text("2 - 4"),
                            ],
                          ),
                        ],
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
