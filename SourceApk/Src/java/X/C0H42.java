package X;

import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.0H42, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H42 extends AtomicInteger implements 087J, 03Bu {
    public static final long serialVersionUID = 4109457741734051389L;
    public final 087J LL;
    public final 03CI LLJJIJI;
    public 03Bu LLJJIJIIJIL;

    public C0H42(087J r1, 03CI r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final void LIZ() {
        if (compareAndSet(0, 1)) {
            try {
                this.LLJJIJI.run();
            } catch (Throwable th) {
                0BTt.LIZ(th);
                03wj.LIZIZ(th);
            }
        }
    }

    public final void dispose() {
        this.LLJJIJIIJIL.dispose();
        LIZ();
    }

    public final boolean isDisposed() {
        return this.LLJJIJIIJIL.isDisposed();
    }

    public final void onComplete() {
        this.LL.onComplete();
        LIZ();
    }

    public final void onError(Throwable th) {
        this.LL.onError(th);
        LIZ();
    }

    public final void onSubscribe(03Bu r2) {
        if (03CX.validate(this.LLJJIJIIJIL, r2)) {
            this.LLJJIJIIJIL = r2;
            this.LL.onSubscribe(this);
        }
    }
}
