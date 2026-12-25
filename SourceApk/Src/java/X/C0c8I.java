package X;

import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.0C8I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C8I<T> extends AtomicInteger implements 03CV<T>, 03Bu {
    public static final long serialVersionUID = 802743776666017014L;
    public final 03CV<? super T> LL;
    public final 03D9<Throwable> LLJJIJIL;
    public final 03D1<T> LLJJJJ;
    public volatile boolean LLJJJJJIL;
    public final AtomicInteger LLJJIJI = new AtomicInteger();
    public final 05kp LLJJIJIIJIL = new 05kp();
    public final C0C8I<T>.a LLJJJ = new a();
    public final AtomicReference<03Bu> LLJJJIL = new AtomicReference<>();

    /* renamed from: X.0C8I$a */
    public final class a extends AtomicReference<03Bu> implements 03CV<Object> {
        public static final long serialVersionUID = 3254781284376480842L;

        public a() {
        }

        public final void onComplete() {
            C0C8I c0c8i = C0C8I.this;
            03CX.dispose(c0c8i.LLJJJIL);
            0EFE.LIZ(c0c8i.LL, c0c8i, c0c8i.LLJJIJIIJIL);
        }

        public final void onError(Throwable th) {
            C0C8I c0c8i = C0C8I.this;
            03CX.dispose(c0c8i.LLJJJIL);
            0EFE.LIZIZ(c0c8i.LL, th, c0c8i, c0c8i.LLJJIJIIJIL);
        }

        public final void onNext(Object obj) {
            C0C8I.this.LIZ();
        }

        public final void onSubscribe(03Bu r1) {
            03CX.setOnce(this, r1);
        }
    }

    public C0C8I(03CV<? super T> r2, 03D9<Throwable> r3, 03D1<T> r4) {
        this.LL = r2;
        this.LLJJIJIL = r3;
        this.LLJJJJ = r4;
    }

    public final void LIZ() {
        if (this.LLJJIJI.getAndIncrement() == 0) {
            while (!isDisposed()) {
                if (!this.LLJJJJJIL) {
                    this.LLJJJJJIL = true;
                    this.LLJJJJ.LIZIZ(this);
                }
                if (this.LLJJIJI.decrementAndGet() == 0) {
                    return;
                }
            }
        }
    }

    public final void dispose() {
        03CX.dispose(this.LLJJJIL);
        03CX.dispose(this.LLJJJ);
    }

    public final boolean isDisposed() {
        return 03CX.isDisposed(this.LLJJJIL.get());
    }

    public final void onComplete() {
        03CX.dispose(this.LLJJJ);
        0EFE.LIZ(this.LL, this, this.LLJJIJIIJIL);
    }

    public final void onError(Throwable th) {
        03CX.replace(this.LLJJJIL, (03Bu) null);
        this.LLJJJJJIL = false;
        this.LLJJIJIL.onNext(th);
    }

    public final void onNext(T t) {
        0EFE.LIZJ(this.LL, t, this, this.LLJJIJIIJIL);
    }

    public final void onSubscribe(03Bu r2) {
        03CX.replace(this.LLJJJIL, r2);
    }
}
