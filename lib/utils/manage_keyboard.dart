import 'package:flutter/cupertino.dart';

class KeyboardUtil {

  static void hidekeyboard(BuildContext context){
    FocusScopeNode currentFocus= FocusScope.of(context);
  if(!currentFocus.hasPrimaryFocus){
    currentFocus.unfocus();
  }
  }
}