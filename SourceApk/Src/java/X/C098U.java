package X;

import java.util.concurrent.Callable;

/* renamed from: X.098U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C098U<T> extends 06pK<T> {
    public final Callable<? extends T> LL;

    public C098U(Callable<? extends T> callable) {
        this.LL = callable;
    }

    public final void LJJIJIIJIL(InterfaceC590508k1<? super T> interfaceC590508k1) {
        06jV r2 = C086N.LIZ();
        interfaceC590508k1.onSubscribe(r2);
        if (r2.isDisposed()) {
            return;
        }
        try {
            T tCall = this.LL.call();
            C03CS.LIZIZ(tCall, "The callable returned a null value");
            if (r2.isDisposed()) {
                return;
            }
            interfaceC590508k1.onSuccess(tCall);
        } catch (Throwable th) {
            0BTt.LIZ(th);
            if (r2.isDisposed()) {
                C238003wj.LIZIZ(th);
            } else {
                interfaceC590508k1.onError(th);
            }
        }
    }
}
