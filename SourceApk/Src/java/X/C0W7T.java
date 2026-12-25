package X;

import java.util.Set;

/* renamed from: X.0w7T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w7T {
    public static final 03gj LIZ;
    public static final 07lr LIZIZ;

    static {
        03gj r0 = 03gi.LIZ(03D8.INSTANCE);
        LIZ = r0;
        LIZIZ = 07jk.LIZIZ(r0);
    }

    public static boolean LIZ(long j) {
        return j > 0 && ((Set) LIZ.getValue()).contains(Long.valueOf(j));
    }

    public static void LIZIZ(long j) {
        Object value;
        Set setLJIILJJIL;
        if (j <= 0) {
            return;
        }
        03gj r4 = LIZ;
        do {
            value = r4.getValue();
            setLJIILJJIL = (Set) value;
            if (!setLJIILJJIL.contains(Long.valueOf(j))) {
                if (setLJIILJJIL.size() < 256) {
                    setLJIILJJIL = 06Y8.LJIILJJIL(Long.valueOf(j), setLJIILJJIL);
                } else {
                    setLJIILJJIL = 06Y8.LJIILJJIL(Long.valueOf(j), 03dE.LJJIJLIJ(03dE.LJIIIZ(new 07ZL(setLJIILJJIL), 1)));
                }
            }
        } while (!r4.compareAndSet(value, setLJIILJJIL));
    }
}
