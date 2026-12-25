package X;

import android.text.InputFilter;
import android.text.Spanned;

/* renamed from: X.0ern, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C135510ern implements InputFilter {
    public static final C135510ern LIZ = new C135510ern();

    @Override // android.text.InputFilter
    public final CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
        if (i3 != 0 || charSequence.length() <= 0) {
            return null;
        }
        int i5 = i;
        while (i5 < i2 && Character.isWhitespace(charSequence.charAt(i5))) {
            i5++;
        }
        if (i5 > i) {
            return i5 < i2 ? charSequence.subSequence(i5, i2) : "";
        }
        return null;
    }
}
