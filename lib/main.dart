import 'package:first_sesion/first_task.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: FirstTask(),
      // home: Scaffold(
      //   // float action button
      //   floatingActionButton: FloatingActionButton(
      //     backgroundColor: Colors.blueAccent,
      //     onPressed: () {
      //       print("object");
      //     },
      //     child: Icon(Icons.add, color: Colors.white),
      //   ),

      //   // app bar
      //   appBar: AppBar(
      //     leading: Icon(Icons.search),
      //     actions: [IconButton(onPressed: () {}, icon: Icon(Icons.menu))],
      //     title: Text("profile"),
      //     backgroundColor: const Color.fromARGB(255, 19, 71, 71),
      //   ),

      //   // botton nav bar
      //   bottomNavigationBar: BottomNavigationBar(
      //     type: BottomNavigationBarType.fixed,
      //     selectedItemColor: Colors.blue,
      //     unselectedItemColor: Colors.grey[500],
      //     items: const [
      //       BottomNavigationBarItem(icon: Icon(Icons.home), label: "Home"),
      //       BottomNavigationBarItem(icon: Icon(Icons.person), label: "profile"),
      //       BottomNavigationBarItem(
      //         icon: Icon(Icons.settings),
      //         label: "Sitting",
      //       ),
      //     ],
      //   ),

      //   /////////////////////////////////
      //   ///
      //   backgroundColor: Colors.blueGrey[800],
      //   body: Center(
      //     child: Text(
      //       "welcome shahd ",
      //       style: TextStyle(
      //         fontWeight: FontWeight.bold,
      //         fontSize: 24,
      //         color: Colors.white,
      //       ),
      //     ),
      //   ),
      // ),
    );
  }
}
