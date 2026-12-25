package X;

import android.content.Context;

/* renamed from: X.13ZS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13ZS {
    public static int LIZ(double d) {
        Context applicationContext;
        04xn r0 = 04xi.LIZ;
        if (r0 == null || (applicationContext = r0.getApplicationContext()) == null || applicationContext.getResources() == null || applicationContext.getResources().getDisplayMetrics() == null) {
            return 0;
        }
        return (int) ((d * applicationContext.getResources().getDisplayMetrics().density) + 0.5d);
    }
}
