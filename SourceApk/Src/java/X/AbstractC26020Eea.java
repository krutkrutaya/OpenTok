package X;

/* renamed from: X.0Eea, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public abstract class AbstractC26020Eea<T, R> implements 0AIR<T>, InterfaceC26010EeZ<R> {
    public final 0AIM<? super R> LL;
    public 0AIW LLJJIJI;
    public InterfaceC26010EeZ<T> LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public int LLJJJ;

    public AbstractC26020Eea(0AIM<? super R> r1) {
        this.LL = r1;
    }

    public final int LIZ(int i) {
        InterfaceC26010EeZ<T> interfaceC26010EeZ = this.LLJJIJIIJIL;
        if (interfaceC26010EeZ == null || (i & 4) != 0) {
            return 0;
        }
        int iRequestFusion = interfaceC26010EeZ.requestFusion(i);
        if (iRequestFusion != 0) {
            this.LLJJJ = iRequestFusion;
        }
        return iRequestFusion;
    }

    public final void cancel() {
        this.LLJJIJI.cancel();
    }

    public final void clear() {
        this.LLJJIJIIJIL.clear();
    }

    public final boolean isEmpty() {
        return this.LLJJIJIIJIL.isEmpty();
    }

    public final boolean offer(R r) {
        throw new UnsupportedOperationException("Should not be called!");
    }

    public void onComplete() {
        if (this.LLJJIJIL) {
            return;
        }
        this.LLJJIJIL = true;
        this.LL.onComplete();
    }

    public void onError(Throwable th) {
        if (this.LLJJIJIL) {
            03wj.LIZIZ(th);
        } else {
            this.LLJJIJIL = true;
            this.LL.onError(th);
        }
    }

    public final void onSubscribe(0AIW r2) {
        if (C0F87.validate(this.LLJJIJI, r2)) {
            this.LLJJIJI = r2;
            if (r2 instanceof InterfaceC26010EeZ) {
                this.LLJJIJIIJIL = (InterfaceC26010EeZ) r2;
            }
            this.LL.onSubscribe(this);
        }
    }

    public final void request(long j) {
        this.LLJJIJI.request(j);
    }
}
