package X;

import X.0BMB;
import com.lynx.tasm.base.TraceEvent;

/* renamed from: X.0GNQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public abstract class C0GNQ<T extends 0BMB> implements Runnable {
    public T LL;

    public abstract boolean LIZ();

    public abstract void LIZIZ(T t);

    public abstract void LIZJ();

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LynxAsyncManager$LynxAsyncLoadRunnable@ae12.run");
        try {
            TraceEvent.LIZIZ("LynxAsyncLoadRunnable.run");
            LIZIZ(this.LL);
            TraceEvent.LJIIIIZZ("LynxAsyncLoadRunnable.run");
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LynxAsyncManager$LynxAsyncLoadRunnable@ae12.run");
        }
        02xm.LIZIZ("LynxAsyncManager$LynxAsyncLoadRunnable@ae12.run");
    }
}
