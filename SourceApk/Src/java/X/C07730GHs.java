package X;

/* renamed from: X.0GHs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C07730GHs<T> implements 03CV<T> {
    public final 03CV<? super T> LL;
    public final 03CB<? super Throwable, ? extends 03D1<? extends T>> LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final 0843 LLJJIJIL = new 0843();
    public boolean LLJJJ;
    public boolean LLJJJIL;

    public C07730GHs(03CV<? super T> r2, 03CB<? super Throwable, ? extends 03D1<? extends T>> r3, boolean z) {
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = z;
    }

    public final void onComplete() {
        if (this.LLJJJIL) {
            return;
        }
        this.LLJJJIL = true;
        this.LLJJJ = true;
        this.LL.onComplete();
    }

    public final void onError(Throwable th) {
        if (this.LLJJJ) {
            if (this.LLJJJIL) {
                03wj.LIZIZ(th);
                return;
            } else {
                this.LL.onError(th);
                return;
            }
        }
        this.LLJJJ = true;
        if (this.LLJJIJIIJIL && !(th instanceof Exception)) {
            this.LL.onError(th);
            return;
        }
        try {
            03D1 r0 = (03D1) this.LLJJIJI.apply(th);
            if (r0 != null) {
                r0.LIZIZ(this);
                return;
            }
            NullPointerException nullPointerException = new NullPointerException("Observable is null");
            nullPointerException.initCause(th);
            this.LL.onError(nullPointerException);
        } catch (Throwable th2) {
            0BTt.LIZ(th2);
            this.LL.onError(new 0QaP(new Throwable[]{th, th2}));
        }
    }

    public final void onNext(T t) {
        if (this.LLJJJIL) {
            return;
        }
        this.LL.onNext(t);
    }

    public final void onSubscribe(03Bu r2) {
        this.LLJJIJIL.replace(r2);
    }
}
