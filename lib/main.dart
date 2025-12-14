// import 'package:flutter/material.dart';

// void main() {
//   runApp(const MainApp());
// }

// class MainApp extends StatelessWidget {
//   const MainApp({super.key});

//   @override
//   Widget build(BuildContext context) {
//     return MaterialApp(
//       home: Scaffold(
//         appBar: AppBar(
//           leading: IconButton(icon: Icon(Icons.arrow_back), onPressed: () {}),
//           title: Text("កម្មវិធីខ្ញុំ"),
//           actions: [
//             Icon(Icons.search, color: Colors.green, size: 30),
//             Text("........."),
//           ],
//         ),
//         floatingActionButton: Builder(
//           builder: (context) => FloatingActionButton(
//             onPressed: () {
//               Scaffold.of(context).openDrawer();
//             },
//             child: Text("+ Add"),
//           ),
//         ),
//         // body: Center(
//         //   child: Container(
//         //     width: 350,
//         //     height: 100,
//         //     decoration: BoxDecoration(
//         //       color: Colors.amber,
//         //       borderRadius: BorderRadius.all(Radius.circular(8)),
//         //     ),
//         //     child: Text(
//         //       "សូមស្វាគមន៍!",
//         //       style: TextStyle(
//         //         color: Colors.red,
//         //         fontFamily: "Khmer OS",
//         //         fontSize: 50,
//         //       ),
//         //     ),
//         //   ),
//         // ),
//         body: TextButton(
//           onPressed: () {},
//           style: TextButton.styleFrom(
//             backgroundColor: Colors.blue,
//             side: const BorderSide(color: Colors.red, width: 2), // 🔴 Border
//             shape: const RoundedRectangleBorder(
//               borderRadius: BorderRadius.zero, // ⬛ Rectangle (no rounding)
//             ),
//           ),
//           child: const Text(
//             "Click You",
//             style: TextStyle(fontSize: 25, color: Colors.white),
//           ),
//         ),
//       ),
//     );
//   }
// }
import 'package:flutter/foundation.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(title: Text("My App"), centerTitle: true),
        body: MyHomePage(),
      ),
    );
  }
}

class MyHomePage extends StatelessWidget {
  const MyHomePage({super.key});

  @override
  Widget build(BuildContext contex) {
    return SingleChildScrollView(
      child: Column(
        children: [
          Icon(
            Icons.account_circle_outlined,
            size: 105,
            color: Colors.lightBlue,
          ),
          TextField(
            decoration: InputDecoration(
              hintText: "Please Input Your Name",
              labelText: "Full Name",
              border: OutlineInputBorder(),
            ),
            onChanged: (text) {
              if (kDebugMode) {
                print(text);
              }
            },
          ),
          SizedBox(height: 20),
          TextField(
            decoration: InputDecoration(
              hintText: "Please Input Your Mother's Name",
              labelText: "Full Name",
              border: OutlineInputBorder(),
            ),
            onChanged: (text) {
              if (kDebugMode) {
                print(text);
              }
            },
          ),
          SizedBox(height: 20),
          const SizedBox(height: 20),
          Image.asset('assets/Mara.jpg', fit: BoxFit.cover),
          const SizedBox(height: 20),
          Image.asset('assets/Mara.jpg', fit: BoxFit.cover),

          const SizedBox(height: 20),
          Image.asset('assets/Mara.jpg', fit: BoxFit.cover),
        ],
      ),
    );
  }
}
