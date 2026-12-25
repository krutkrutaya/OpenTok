package X;

import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.05vc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C049805vc {
    public static final Object LIZIZ = new Object();
    public static final Object LIZJ = new Object();
    public final AtomicReference<Object> LIZ = new AtomicReference<>();

    public final void LIZ(CountDownLatch countDownLatch) {
        while (true) {
            Object obj = this.LIZ.get();
            Object obj2 = LIZJ;
            if (obj != obj2) {
                if (!(obj instanceof CountDownLatch) || obj == countDownLatch) {
                    AtomicReference<Object> atomicReference = this.LIZ;
                    while (!atomicReference.compareAndSet(obj, obj2)) {
                        if (atomicReference.get() != obj) {
                            break;
                        }
                    }
                    return;
                }
                return;
            }
            return;
        }
    }
}
