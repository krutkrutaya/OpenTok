package X;

import android.view.KeyboardShortcutGroup;
import android.view.Menu;
import android.view.Window;
import java.util.List;

/* renamed from: X.01HA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C01HA {
    public static void LIZ(Window.Callback callback, List<KeyboardShortcutGroup> list, Menu menu, int i) {
        callback.onProvideKeyboardShortcuts(list, menu, i);
    }
}
