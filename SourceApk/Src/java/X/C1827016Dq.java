package X;

import android.content.Context;
import android.text.SpannableString;
import kotlin.text.c0;

/* renamed from: X.16Dq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1827016Dq {
    public static CharSequence LIZ(C1826916Dp c1826916Dp, Context context) {
        SpannableString spannableString = new SpannableString(c1826916Dp.LIZIZ);
        int iLJJJJI = c0.LJJJJI(c1826916Dp.LIZIZ.toString(), c1826916Dp.LIZJ, 0, false, 6);
        if ((!c0.LJJJJJ(c1826916Dp.LIZJ)) && iLJJJJI >= 0) {
            int length = c1826916Dp.LIZJ.length() + iLJJJJI + c1826916Dp.LJI;
            int length2 = spannableString.length();
            if (length > length2) {
                length = length2;
            }
            if (length > iLJJJJI) {
                try {
                    spannableString.setSpan(new 0h27(c1826916Dp.LIZLLL, context), iLJJJJI, length, 17);
                } catch (Throwable unused) {
                }
            }
        }
        return spannableString;
    }
}
