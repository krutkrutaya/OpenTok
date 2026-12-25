package X;

import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.0HrA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public abstract class AbstractRunnableC48610HrA<T> extends AtomicReference<T> implements 03CV<T>, 03Bu, Runnable {
    public static final long serialVersionUID = -3517602651313910099L;
    public final 03CV<? super T> LL;
    public final long LLJJIJI;
    public final TimeUnit LLJJIJIIJIL;
    public final 03wu LLJJIJIL;
    public final AtomicReference<03Bu> LLJJJ = new AtomicReference<>();
    public 03Bu LLJJJIL;

    public AbstractRunnableC48610HrA(06A1 r2, long j, TimeUnit timeUnit, 03wu r6) {
        this.LL = r2;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = timeUnit;
        this.LLJJIJIL = r6;
    }

    public abstract void LIZ();

    public final void LIZIZ() {
        T andSet = getAndSet(null);
        if (andSet != null) {
            this.LL.onNext(andSet);
        }
    }

    public final void dispose() {
        03CX.dispose(this.LLJJJ);
        this.LLJJJIL.dispose();
    }

    public final boolean isDisposed() {
        return this.LLJJJIL.isDisposed();
    }

    public final void onComplete() {
        03CX.dispose(this.LLJJJ);
        LIZ();
    }

    public final void onError(Throwable th) {
        03CX.dispose(this.LLJJJ);
        this.LL.onError(th);
    }

    public final void onNext(T t) {
        lazySet(t);
    }

    public final void onSubscribe(03Bu r9) {
        if (03CX.validate(this.LLJJJIL, r9)) {
            this.LLJJJIL = r9;
            this.LL.onSubscribe(this);
            03wu r1 = this.LLJJIJIL;
            long j = this.LLJJIJI;
            03CX.replace(this.LLJJJ, r1.LIZLLL(this, j, j, this.LLJJIJIIJIL));
        }
    }
}
