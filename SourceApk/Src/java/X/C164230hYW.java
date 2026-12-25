package X;

import android.view.View;
import android.view.inputmethod.InputMethodManager;

/* renamed from: X.0hYW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C164230hYW {
    public static final void LIZ(View view) {
        InputMethodManager inputMethodManager;
        Object objB2 = 00fM.B2(view.getContext(), "input_method");
        if ((objB2 instanceof InputMethodManager) && (inputMethodManager = (InputMethodManager) objB2) != null) {
            inputMethodManager.hideSoftInputFromWindow(view.getWindowToken(), 0);
        }
        view.clearFocus();
    }
}
