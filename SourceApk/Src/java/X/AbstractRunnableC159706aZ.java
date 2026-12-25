package X;

import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.06aZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public abstract class AbstractRunnableC159706aZ implements Runnable, InterfaceC159406aW {
    public final AtomicBoolean LL = new AtomicBoolean(false);

    public abstract void LIZ();

    public abstract void LIZIZ();

    @Override // X.InterfaceC159406aW
    public final void onInvalidate() {
        if (this.LL.compareAndSet(false, true)) {
            LIZ();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AbsInvalidationRunnable@ed3c.run");
        try {
            if (!this.LL.get()) {
                LIZIZ();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AbsInvalidationRunnable@ed3c.run");
        }
        02xm.LIZIZ("AbsInvalidationRunnable@ed3c.run");
    }
}
