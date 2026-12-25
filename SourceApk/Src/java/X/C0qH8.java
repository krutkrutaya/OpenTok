package X;

import com.lynx.base.log.LynxLog;
import java.util.concurrent.Callable;
import java.util.concurrent.FutureTask;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0qH8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C0qH8<T> implements Runnable {
    public final AtomicBoolean LL = new AtomicBoolean(false);
    public final FutureTask<T> LLJJIJI;
    public final 017i<Exception> LLJJIJIIJIL;

    public C0qH8(Callable<T> callable, 017i<Exception> r4) {
        this.LLJJIJIIJIL = null;
        this.LLJJIJI = new FutureTask<>(callable);
        this.LLJJIJIIJIL = r4;
    }

    public final T LIZ() {
        try {
            return this.LLJJIJI.get();
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Get result from OnceTask failed since: ");
            sbLIZ.append(e.toString());
            LynxLog.e("OnceTask", 02y4.LIZIZ(sbLIZ));
            017i<Exception> r0 = this.LLJJIJIIJIL;
            if (r0 == null) {
                return null;
            }
            r0.accept(e);
            return null;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("OnceTask@5186.run");
        try {
            if (this.LL.compareAndSet(false, true)) {
                this.LLJJIJI.run();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("OnceTask@5186.run");
        }
        02xm.LIZIZ("OnceTask@5186.run");
    }
}
