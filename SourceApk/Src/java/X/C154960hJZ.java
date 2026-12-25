package X;

import android.text.InputFilter;
import android.text.Spanned;

/* renamed from: X.0hJZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C154960hJZ implements InputFilter {
    public static final C154960hJZ LIZ = new C154960hJZ();

    @Override // android.text.InputFilter
    public final CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
        StringBuilder sb = new StringBuilder();
        boolean z = false;
        while (i < i2) {
            char cCharAt = charSequence.charAt(i);
            if (cCharAt == '\n' || cCharAt == '\r') {
                z = true;
            } else {
                sb.append(cCharAt);
            }
            i++;
        }
        if (z) {
            return sb.toString();
        }
        return null;
    }
}
