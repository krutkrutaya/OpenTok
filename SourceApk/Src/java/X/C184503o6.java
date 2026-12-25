package X;

/* renamed from: X.03o6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C184503o6<T> implements InterfaceC034103Bu, InterfaceC182403nl<Object> {
    public final C03CV<? super T> LL;
    public final C183803nz<T> LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public 0K4Q<Object> LLJJJ;
    public boolean LLJJJIL;
    public volatile boolean LLJJJJ;
    public long LLJJJJJIL;

    public C184503o6(C03CV<? super T> c03cv, C183803nz<T> c183803nz) {
        this.LL = c03cv;
        this.LLJJIJI = c183803nz;
    }

    public final void LIZ() {
        0K4Q<Object> r1;
        while (!this.LLJJJJ) {
            synchronized (this) {
                r1 = this.LLJJJ;
                if (r1 == null) {
                    this.LLJJIJIL = false;
                    return;
                }
                this.LLJJJ = null;
            }
            r1.LIZJ(this);
        }
    }

    public final void LIZIZ(long j, Object obj) {
        if (this.LLJJJJ) {
            return;
        }
        if (!this.LLJJJIL) {
            synchronized (this) {
                if (this.LLJJJJ) {
                    return;
                }
                if (this.LLJJJJJIL == j) {
                    return;
                }
                if (this.LLJJIJIL) {
                    0K4Q<Object> r0 = this.LLJJJ;
                    if (r0 == null) {
                        r0 = new 0K4Q<>();
                        this.LLJJJ = r0;
                    }
                    r0.LIZIZ(obj);
                    return;
                }
                this.LLJJIJIIJIL = true;
                this.LLJJJIL = true;
            }
        }
        test(obj);
    }

    @Override // X.InterfaceC034103Bu
    public final void dispose() {
        if (this.LLJJJJ) {
            return;
        }
        this.LLJJJJ = true;
        this.LLJJIJI.LLFF(this);
    }

    @Override // X.InterfaceC034103Bu
    public final boolean isDisposed() {
        return this.LLJJJJ;
    }

    @Override // X.InterfaceC182403nl, X.C03CQ
    public final boolean test(Object obj) {
        return this.LLJJJJ || 05Zz.accept(obj, this.LL);
    }
}
