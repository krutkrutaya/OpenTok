package X;

import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.0EWN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EWN {
    public final 02zh LIZ;
    public final AtomicInteger LIZIZ;

    public C0EWN() {
        02zh r0 = new 02zh(1, 1, 60L, TimeUnit.SECONDS, new LinkedBlockingQueue());
        r0.allowCoreThreadTimeOut(true);
        this.LIZ = r0;
        this.LIZIZ = new AtomicInteger(0);
    }

    public final void LIZ(Runnable runnable) {
        if (runnable instanceof 0HN5) {
            this.LIZIZ.incrementAndGet();
            ((0HN5) runnable).LL = new 1R8O(this);
        }
        this.LIZ.submit(runnable);
    }
}
