// import 'package:firebase_auth/firebase_auth.dart';
// import 'package:google_sign_in/google_sign_in.dart';
//
// class FireBaseAuthServise {
//   final auth = FirebaseAuth.instance;
//   final googleSignIn = GoogleSignIn();
//
//   signInWithGoogle() async {
//     try {
//       final GoogleSignInAccount? googleUser = await googleSignIn.signIn();
//       if (googleUser == null) return; // foydalanuvchi bekor qilsa
//
//       final GoogleSignInAuthentication googleAuth = await googleUser.authentication;
//
//       final credential = GoogleAuthProvider.credential(
//         accessToken: googleAuth.accessToken,
//         idToken: googleAuth.idToken,
//       );
//
//       await auth.signInWithCredential(credential);
//       print("Google Sign-In muvaffaqiyatli!");
//     } on FirebaseAuthException catch (e) {
//       print("FirebaseAuth xato: ${e.message}");
//     } catch (e) {
//       print("Boshqa xato: $e");
//     }
//   }
//
// }
