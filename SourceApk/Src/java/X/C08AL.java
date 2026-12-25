package X;

import java.util.concurrent.Callable;

/* renamed from: X.08AL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08AL extends 06rN {
    public final Callable<?> LL;

    public C08AL(Callable<?> callable) {
        this.LL = callable;
    }

    public final void LJIL(C087J c087j) {
        06jV r2 = C086N.LIZ();
        c087j.onSubscribe(r2);
        try {
            this.LL.call();
            if (r2.isDisposed()) {
                return;
            }
            c087j.onComplete();
        } catch (Throwable th) {
            0BTt.LIZ(th);
            if (r2.isDisposed()) {
                C238003wj.LIZIZ(th);
            } else {
                c087j.onError(th);
            }
        }
    }
}
