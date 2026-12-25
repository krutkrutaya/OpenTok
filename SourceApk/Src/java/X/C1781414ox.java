package X;

import android.text.InputFilter;
import android.text.Spanned;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14ox, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1781414ox implements InputFilter {
    public static final C1781414ox LIZ = new C1781414ox();

    @Override // android.text.InputFilter
    public final CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
        String string = spanned.subSequence(0, i3).toString();
        String string2 = spanned.subSequence(i4, spanned.length()).toString();
        String string3 = charSequence.subSequence(i, i2).toString();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(string);
        sbLIZ.append(string3);
        sbLIZ.append(string2);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (strLIZIZ.codePointCount(0, strLIZIZ.length()) <= 200) {
            return null;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(string);
        sbLIZ2.append(string2);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(string);
        sbLIZ3.append(string2);
        int iCodePointCount = 200 - strLIZIZ2.codePointCount(0, 02y4.LIZIZ(sbLIZ3).length());
        if (iCodePointCount <= 0) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        int iCodePointCount2 = string3.codePointCount(0, string3.length());
        if (iCodePointCount2 <= iCodePointCount) {
            iCodePointCount = iCodePointCount2;
        }
        return string3.substring(0, string3.offsetByCodePoints(0, iCodePointCount));
    }
}
