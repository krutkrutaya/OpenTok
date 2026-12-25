package X;

import android.graphics.Color;
import android.view.View;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0c1Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0c1Y {
    public static final Integer LIZ(String str) {
        Integer numValueOf;
        if (str == null || c0.LJJJJJ(str)) {
            return null;
        }
        try {
            numValueOf = Integer.valueOf(Color.parseColor(str));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        return 030D.isFailure-impl(numValueOf) ? null : numValueOf;
    }

    public static final void LIZIZ(View view, String str) {
        if (str.length() == 9 && str.charAt(0) == '#') {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('#');
            sbLIZ.append(str.substring(7));
            sbLIZ.append(str.substring(1, 7));
            str = 02y4.LIZIZ(sbLIZ);
        }
        if (str.charAt(0) != '#') {
            return;
        }
        if (str.length() == 4) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append('#');
            sbLIZ2.append(str.charAt(1));
            sbLIZ2.append(str.charAt(1));
            sbLIZ2.append(str.charAt(2));
            sbLIZ2.append(str.charAt(2));
            sbLIZ2.append(str.charAt(3));
            sbLIZ2.append(str.charAt(3));
            str = 02y4.LIZIZ(sbLIZ2);
        }
        Integer numLIZ = LIZ(str);
        if (numLIZ != null) {
            view.setBackgroundColor(numLIZ.intValue());
        }
    }

    public static final String LIZJ(String str) {
        String strLIZIZ;
        try {
        } catch (Throwable th) {
            strLIZIZ = new 030F(th);
            030D.constructor-impl(strLIZIZ);
        }
        if (str.length() != 8 && str.length() != 9) {
            if (str.length() != 6) {
                return str;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('#');
            sbLIZ.append(str);
            return 02y4.LIZIZ(sbLIZ);
        }
        String strLJLLJ = w.LJJIIZ(str, "#", false) ? 05pX.LJLLJ(1, str) : str;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(05pX.LLFFF(2, strLJLLJ));
        sbLIZ2.append(05pX.LJLLLL(2, strLJLLJ));
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append('#');
        sbLIZ3.append(strLIZIZ2);
        strLIZIZ = 02y4.LIZIZ(sbLIZ3);
        030D.constructor-impl(strLIZIZ);
        if (030D.isFailure-impl(strLIZIZ)) {
            strLIZIZ = null;
        }
        String str2 = strLIZIZ;
        return str2 != null ? str2 : str;
    }
}
