package X;

import android.text.InputFilter;
import android.text.Spanned;
import kotlin.text.c0;

/* renamed from: X.0dev, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C105350dev implements InputFilter {
    @Override // android.text.InputFilter
    public final CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
        if (03Cu.LIZ(c0.LJLJJI(charSequence.toString()).toString()) && charSequence.length() > 0 && i3 == 0) {
            return "";
        }
        return null;
    }
}
