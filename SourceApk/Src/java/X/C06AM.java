package X;

import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.06AM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06AM implements Runnable {
    public final Runnable LL;
    public final AtomicInteger LLJJIJI = new AtomicInteger(0);
    public final AtomicReference<Throwable> LLJJIJIIJIL = new AtomicReference<>(null);
    public final CountDownLatch LLJJIJIL = new CountDownLatch(1);

    public C06AM(C06AN c06an) {
        this.LL = c06an;
    }

    public final void LIZ() {
        if (this.LLJJIJI.compareAndSet(0, 1)) {
            try {
                this.LL.run();
                this.LLJJIJI.set(3);
            } catch (Throwable th) {
                try {
                    this.LLJJIJI.set(2);
                    this.LLJJIJIIJIL.set(th);
                    throw new RuntimeException(th);
                } finally {
                    this.LLJJIJIL.countDown();
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("RunOnceRunnable@ee3f.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RunOnceRunnable@ee3f.run");
        }
        02xm.LIZIZ("RunOnceRunnable@ee3f.run");
    }
}
