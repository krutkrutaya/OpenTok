package X;

import android.view.View;
import android.view.ViewTreeObserver;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;

/* renamed from: X.13rL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1541413rL {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(final EditText editText) {
        int i = C076403Sb.LIZ;
        06BL.LJI("HistorySearchGenericUtils", "showKeyboard");
        if (editText.getParent() == null) {
            return;
        }
        editText.requestFocus();
        final View rootView = editText.getRootView();
        if (rootView.hasWindowFocus()) {
            ((InputMethodManager) 00fM.B2(editText.getContext(), "input_method")).showSoftInput(editText, 1);
        } else {
            rootView.getViewTreeObserver().addOnWindowFocusChangeListener(new ViewTreeObserver.OnWindowFocusChangeListener() { // from class: X.13rM
                @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
                public final void onWindowFocusChanged(boolean z) {
                    if (z) {
                        rootView.getViewTreeObserver().removeOnWindowFocusChangeListener(this);
                        EditText editText2 = editText;
                        ((InputMethodManager) 00fM.B2(editText2.getContext(), "input_method")).showSoftInput(editText2, 1);
                    }
                }
            });
        }
    }
}
