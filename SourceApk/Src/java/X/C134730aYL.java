package X;

import android.view.View;
import android.view.Window;

/* renamed from: X.0aYL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C134730aYL {
    public static final boolean LIZ(02LM r3, View view) {
        Window window;
        if (view == null) {
            return false;
        }
        if (r3 != null && (window = r3.getWindow()) != null && view == window.getDecorView()) {
            return true;
        }
        if (view.getVisibility() != 0) {
            return false;
        }
        Object parent = view.getParent();
        if (parent instanceof View) {
            return LIZ(r3, (View) parent);
        }
        return true;
    }
}
