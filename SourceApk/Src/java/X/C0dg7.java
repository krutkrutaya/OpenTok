package X;

import zu4.m;

/* renamed from: X.0DG7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DG7 {
    public static boolean LIZ() {
        if (C0DG8.LIZIZ()) {
            int iLJIIJJI = 2;
            try {
                iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 2, "tablet_fyp_auto_scroll", false);
            } catch (Exception unused) {
            }
            if (iLJIIJJI == 1) {
                return true;
            }
        } else {
            03sN.LJII("AutoScroll", "isExpAutoScroll not support auto scroll");
        }
        return false;
    }
}
