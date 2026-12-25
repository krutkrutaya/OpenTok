package X;

/* renamed from: X.0K72, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K72<T> implements C0K4W<T>, 03Bu {
    public final C0K4W<? super T> LL;
    public final 03CQ<? super T> LLJJIJI;
    public 03Bu LLJJIJIIJIL;

    public C0K72(C0K4W<? super T> c0k4w, 03CQ<? super T> r2) {
        this.LL = c0k4w;
        this.LLJJIJI = r2;
    }

    public final void dispose() {
        03Bu r1 = this.LLJJIJIIJIL;
        this.LLJJIJIIJIL = 03CX.DISPOSED;
        r1.dispose();
    }

    public final boolean isDisposed() {
        return this.LLJJIJIIJIL.isDisposed();
    }

    @Override // X.C0K4W
    public final void onComplete() {
        this.LL.onComplete();
    }

    @Override // X.C0K4W
    public final void onError(Throwable th) {
        this.LL.onError(th);
    }

    @Override // X.C0K4W
    public final void onSubscribe(03Bu r2) {
        if (03CX.validate(this.LLJJIJIIJIL, r2)) {
            this.LLJJIJIIJIL = r2;
            this.LL.onSubscribe(this);
        }
    }

    @Override // X.C0K4W
    public final void onSuccess(T t) {
        try {
            if (this.LLJJIJI.test(t)) {
                this.LL.onSuccess(t);
            } else {
                this.LL.onComplete();
            }
        } catch (Throwable th) {
            0BTt.LIZ(th);
            this.LL.onError(th);
        }
    }
}
