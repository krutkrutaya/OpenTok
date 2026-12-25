package X;

import zu4.m;

/* renamed from: X.05EB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05EB {
    public static volatile Boolean LIZ;

    public static final boolean LIZ() {
        Boolean bool = LIZ;
        if (bool != null) {
            return bool.booleanValue();
        }
        try {
            boolean zLIZJ = m.LJIIIZ().LIZJ(31744, "feed_opt_2nd_high_freq_ab_cache", true, false);
            LIZ = Boolean.valueOf(zLIZJ);
            return zLIZJ;
        } catch (Throwable unused) {
            return false;
        }
    }
}
