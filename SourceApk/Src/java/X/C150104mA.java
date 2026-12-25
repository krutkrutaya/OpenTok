package X;

/* renamed from: X.04mA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C150104mA<T> extends 03wU<T, T> {
    public final 03wu LLJJIJI;

    public C150104mA(03D1<T> r1, 03wu r2) {
        super(r1);
        this.LLJJIJI = r2;
    }

    public final void LJLIL(03CV<? super T> r4) {
        final C165104oa c165104oa = new C165104oa(r4);
        r4.onSubscribe(c165104oa);
        03CX.setOnce(c165104oa, this.LLJJIJI.LIZIZ(new Runnable(c165104oa) { // from class: X.04oc
            public final C165104oa<T> LL;

            {
                this.LL = c165104oa;
            }

            @Override // java.lang.Runnable
            public final void run() {
                try {
                    ((03wU) this.LLJJIJI).LL.LIZIZ(this.LL);
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }
        }));
    }
}
