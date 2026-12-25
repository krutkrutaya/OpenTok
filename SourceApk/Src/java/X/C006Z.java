package X;

import android.view.View;
import android.view.ViewParent;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;

/* renamed from: X.006Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C006Z {
    public static void LIZ(View view, EditorInfo editorInfo, InputConnection inputConnection) {
        if (inputConnection == null || editorInfo.hintText != null) {
            return;
        }
        for (ViewParent parent = view.getParent(); parent instanceof View; parent = parent.getParent()) {
            if (parent instanceof C006W) {
                editorInfo.hintText = ((C006W) parent).LIZ();
                return;
            }
        }
    }
}
