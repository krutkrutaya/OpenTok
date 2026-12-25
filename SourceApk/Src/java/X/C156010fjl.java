package X;

import android.content.Context;
import android.text.SpannableString;
import android.text.style.StyleSpan;
import kotlin.text.c0;

/* renamed from: X.0fjl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C156010fjl {
    public static final /* synthetic */ int LIZ = 0;

    public static SpannableString LIZ(Context context, C156020fjm c156020fjm) {
        String strLIZIZ;
        int length;
        Float f = c156020fjm.LIZ;
        String strLIZIZ2 = null;
        String string = f != null ? f.toString() : null;
        Long l = c156020fjm.LIZIZ;
        if (l != null) {
            long jLongValue = l.longValue();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('(');
            sbLIZ.append(0G6u.LIZIZ(jLongValue));
            sbLIZ.append(')');
            strLIZIZ2 = 02y4.LIZIZ(sbLIZ);
        }
        if (05Ch.LIZLLL(context)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("IMDb");
            sbLIZ2.append(" · ");
            sbLIZ2.append(strLIZIZ2);
            sbLIZ2.append("￼");
            sbLIZ2.append(" 10/");
            sbLIZ2.append(string);
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        } else {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(string);
            sbLIZ3.append("/10");
            sbLIZ3.append("￼");
            sbLIZ3.append(strLIZIZ2);
            sbLIZ3.append(" · ");
            sbLIZ3.append("IMDb");
            strLIZIZ = 02y4.LIZIZ(sbLIZ3);
        }
        SpannableString spannableString = new SpannableString(strLIZIZ);
        StyleSpan styleSpan = new StyleSpan(1);
        if (05Ch.LIZLLL(context)) {
            length = strLIZIZ.length() - (string != null ? string.length() : 0);
        } else {
            length = 0;
        }
        try {
            spannableString.setSpan(styleSpan, length, 05Ch.LIZLLL(context) ? strLIZIZ.length() : string != null ? string.length() : 0, 33);
        } catch (Throwable unused) {
        }
        05Dm r2 = new 05Dm();
        r2.LIZ = 2130774977;
        r2.LJ = 2131100140;
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(14));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(14));
        int iLJJJJI = c0.LJJJJI(spannableString, "￼", 0, false, 6);
        int i = iLJJJJI + 1;
        0Ff6 r3 = r2.LIZIZ(2, context);
        r3.LIZIZ(05Bb.LIZJ(04BV.LIZIZ(4)), 05Bb.LIZJ(04BV.LIZIZ(4)), false);
        try {
            spannableString.setSpan(r3, iLJJJJI, i, 33);
        } catch (Throwable unused2) {
        }
        return spannableString;
    }
}
