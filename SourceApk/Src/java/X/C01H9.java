package X;

import android.view.ActionMode;
import android.view.SearchEvent;
import android.view.Window;

/* renamed from: X.01H9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C01H9 {
    public static boolean LIZ(Window.Callback callback, SearchEvent searchEvent) {
        return callback.onSearchRequested(searchEvent);
    }

    public static ActionMode LIZIZ(Window.Callback callback, ActionMode.Callback callback2, int i) {
        return callback.onWindowStartingActionMode(callback2, i);
    }
}
