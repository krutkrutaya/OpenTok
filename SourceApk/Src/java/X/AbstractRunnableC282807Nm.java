package X;

import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.07Nm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class AbstractRunnableC282807Nm<T> implements Runnable {
    public final AtomicInteger LL = new AtomicInteger(0);

    public final void LIZ() {
        if (this.LL.compareAndSet(0, 2)) {
            LIZLLL();
        }
    }

    public abstract void LIZIZ(T t);

    public abstract T LIZJ();

    public abstract void LIZLLL();

    public abstract void LJ(Exception exc);

    public abstract void LJFF(T t);

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("StatefulRunnable@5ae.run");
        try {
            if (this.LL.compareAndSet(0, 1)) {
                try {
                    T tLIZJ = LIZJ();
                    this.LL.set(3);
                    try {
                        LJFF(tLIZJ);
                        LIZIZ(tLIZJ);
                    } catch (Throwable th) {
                        LIZIZ(tLIZJ);
                        throw th;
                    }
                } catch (Exception e) {
                    this.LL.set(4);
                    LJ(e);
                }
            }
        } finally {
            if (!zLIZ) {
            }
        }
        02xm.LIZIZ("StatefulRunnable@5ae.run");
    }
}
