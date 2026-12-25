package X;

import zu4.m;

/* renamed from: X.0QPN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QPN {
    public static final C0QPN LIZ = new C0QPN();
    public static volatile int LIZIZ;

    public static final boolean LIZ() {
        int i = LIZIZ;
        if (i == 1) {
            return false;
        }
        if (i == 2) {
            return true;
        }
        synchronized (LIZ) {
            int i2 = LIZIZ;
            if (i2 == 1) {
                return false;
            }
            if (i2 == 2) {
                return true;
            }
            int i3 = !m.LJIIIZ().LIZJ(31744, "creative_tools_prewarm_keys_verdict_cache", true, false) ? 1 : 2;
            LIZIZ = i3;
            return i3 == 2;
        }
    }
}
