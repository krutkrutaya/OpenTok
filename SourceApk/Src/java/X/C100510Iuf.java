package X;

/* renamed from: X.0Iuf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C100510Iuf<T> implements 03CV<T>, 03Bu {
    public final 03CV<? super T> LL;
    public final 03CQ<? super T> LLJJIJI;
    public 03Bu LLJJIJIIJIL;
    public boolean LLJJIJIL;

    public C100510Iuf(03CV<? super T> r1, 03CQ<? super T> r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final void dispose() {
        this.LLJJIJIIJIL.dispose();
    }

    public final boolean isDisposed() {
        return this.LLJJIJIIJIL.isDisposed();
    }

    public final void onComplete() {
        if (this.LLJJIJIL) {
            return;
        }
        this.LLJJIJIL = true;
        this.LL.onComplete();
    }

    public final void onError(Throwable th) {
        if (this.LLJJIJIL) {
            03wj.LIZIZ(th);
        } else {
            this.LLJJIJIL = true;
            this.LL.onError(th);
        }
    }

    public final void onNext(T t) {
        if (this.LLJJIJIL) {
            return;
        }
        this.LL.onNext(t);
        try {
            if (this.LLJJIJI.test(t)) {
                this.LLJJIJIL = true;
                this.LLJJIJIIJIL.dispose();
                this.LL.onComplete();
            }
        } catch (Throwable th) {
            0BTt.LIZ(th);
            this.LLJJIJIIJIL.dispose();
            onError(th);
        }
    }

    public final void onSubscribe(03Bu r2) {
        if (03CX.validate(this.LLJJIJIIJIL, r2)) {
            this.LLJJIJIIJIL = r2;
            this.LL.onSubscribe(this);
        }
    }
}
