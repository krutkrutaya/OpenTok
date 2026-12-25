package X;

import android.text.InputFilter;
import android.widget.EditText;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;

/* renamed from: X.15A1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15A1 {
    public static final void LIZ(EditText editText, int i) {
        if (editText == null || i < 0) {
            return;
        }
        editText.setFilters(editText.getFilters().length == 0 ? new InputFilter.LengthFilter[]{new InputFilter.LengthFilter(i)} : (InputFilter[]) C117103dE.LJJIJIIJIL(C117103dE.LJJIIZ(C117103dE.LJIIJJI(C03BU.LJIIZILJ(editText.getFilters()), AFwS212S0000000_29_I1.get$arr$(457)), new InputFilter.LengthFilter(i))).toArray(new InputFilter[0]));
    }
}
