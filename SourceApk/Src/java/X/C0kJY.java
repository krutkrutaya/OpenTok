package X;

import android.content.Context;

/* renamed from: X.0KJY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KJY {
    @06mP
    public static final int LIZ(int i, Context context) {
        Integer numLIZJ;
        Integer numLIZJ2 = 04Ct.LIZJ(i, context);
        if (numLIZJ2 != null) {
            return numLIZJ2.intValue();
        }
        04xn r0 = 04xi.LIZ;
        if (r0 == null) {
            return -1;
        }
        r0.LJIIJJI();
        Integer num = 2131886950;
        if (num == null || (numLIZJ = 04Ct.LIZJ(i, new 01H3(context, num.intValue()))) == null) {
            return -1;
        }
        return numLIZJ.intValue();
    }
}
