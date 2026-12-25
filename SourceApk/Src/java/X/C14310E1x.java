package X;

import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.0E1x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C14310E1x {
    public static final AtomicInteger LIZ = new AtomicInteger(0);
    public static final AtomicInteger LIZIZ = new AtomicInteger(0);
    public static final AtomicBoolean LIZJ = new AtomicBoolean(false);
    public static final AtomicInteger LIZLLL = new AtomicInteger(0);
    public static final AtomicInteger LJ = new AtomicInteger(0);

    public static void LIZ(int i, boolean z) {
        AtomicInteger atomicInteger = LJ;
        AtomicInteger atomicInteger2 = LIZLLL;
        atomicInteger.set(atomicInteger2.get());
        atomicInteger2.set(i);
        int i2 = atomicInteger2.get();
        int i3 = atomicInteger.get();
        if (i2 > 99) {
            if (i3 > 99) {
                return;
            }
        } else if (i2 == i3) {
            return;
        }
        LIZ.incrementAndGet();
        if (z) {
            LIZIZ.incrementAndGet();
        }
    }
}
