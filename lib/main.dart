import 'package:cofee/screens/welcome_screen.dart';
import 'package:flutter/material.dart';

void main() => runApp(MyApp());

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      theme: ThemeData(scaffoldBackgroundColor: Color(0xFF212325)),
      home: WelcomeScreen(),
    );
  }
}

// import 'package:cofee/screens/welcome_screen.dart';
// import 'package:flutter/material.dart';

// void main() => runApp(MyApp());

// class MyApp extends StatelessWidget {
//   @override
//   Widget build(BuildContext context) {
//     return MaterialApp(
//       debugShowCheckedModeBanner: false,
//       theme: ThemeData.dark().copyWith(
//         scaffoldBackgroundColor: Color(0xFF212325),
//         tabBarTheme: TabBarTheme(
//           labelColor: Colors.white,
//           unselectedLabelColor: Colors.white54,
//           overlayColor: MaterialStateProperty.resolveWith<Color?>((
//             Set<MaterialState> states,
//           ) {
//             if (states.contains(MaterialState.hovered)) {
//               return Colors.white.withOpacity(0.2); // Hover putih
//             }
//             if (states.contains(MaterialState.pressed)) {
//               return Colors.white.withOpacity(0.3); // Klik putih
//             }
//             return null;
//           }),
//         ),
//       ),
//       home: WelcomeScreen(),
//     );
//   }
// }
