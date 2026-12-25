package X;

import android.os.SystemClock;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.13QW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13QW {
    public final C13IX LIZ;
    public final long LIZIZ = SystemClock.elapsedRealtime() + 2000;
    public final CountDownLatch LIZJ = new CountDownLatch(1);
    public final AtomicReference<1QC8> LIZLLL = new AtomicReference<>();

    public C13QW(C13IX c13ix) {
        this.LIZ = c13ix;
    }

    public final void LIZ(1QC8 r3) {
        AtomicReference<1QC8> atomicReference = this.LIZLLL;
        while (!atomicReference.compareAndSet(null, r3)) {
            if (atomicReference.get() != null) {
                return;
            }
        }
        this.LIZJ.countDown();
    }
}
