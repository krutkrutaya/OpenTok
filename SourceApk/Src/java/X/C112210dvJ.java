package X;

import android.text.InputFilter;
import android.text.Spanned;
import java.util.Arrays;
import kotlin.text.w;

/* renamed from: X.0dvJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C112210dvJ {
    public static final void LIZ(0311 r1) {
        if (r1.isFocused()) {
            r1.clearFocus();
        }
    }

    public static final void LIZIZ(0311 r4) {
        C103600dYc c103600dYc = new InputFilter() { // from class: X.0dYc
            @Override // android.text.InputFilter
            public final CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
                return w.LJJII(charSequence.toString(), "\n", "", false);
            }
        };
        InputFilter[] filters = r4.getFilters();
        int length = filters.length;
        Object[] objArrCopyOf = Arrays.copyOf(filters, length + 1);
        objArrCopyOf[length] = c103600dYc;
        r4.setFilters((InputFilter[]) objArrCopyOf);
    }
}
