import 'package:flutter/material.dart';

class FirstTask extends StatelessWidget {
  const FirstTask({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.blueGrey,
      appBar: AppBar(
        title: Row(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Text("Home"),
            Text(
              "Page",
              style: TextStyle(color: Colors.teal, fontWeight: FontWeight.bold),
            ),
          ],
        ),
        actions: [
          IconButton(icon: const Icon(Icons.menu_outlined), onPressed: () {}),
        ],
        leading: Icon(Icons.search_outlined),
      ),
      bottomNavigationBar: BottomNavigationBar(
        selectedItemColor: Colors.teal,
        unselectedItemColor: Colors.grey,
        items: [
          BottomNavigationBarItem(icon: Icon(Icons.home_outlined), label: "."),
          BottomNavigationBarItem(
            icon: Icon(Icons.person_outlined),
            label: ".",
          ),
          BottomNavigationBarItem(
            icon: Icon(Icons.notifications_outlined),
            label: ".",
          ),
        ],
      ),

      // float action button
      floatingActionButton: FloatingActionButton(
        backgroundColor: Colors.teal,
        foregroundColor: Colors.white,
        onPressed: () {
          print("hello shahd");
        },
        child: const Icon(Icons.add),
      ),

      body: Center(
        child: Text(
          "welcome to my first project",
          style: TextStyle(fontSize: 24, color: Colors.white),
        ),
      ),
    );
  }
}
