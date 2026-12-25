package X;

/* renamed from: X.05pP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C05pP<T, U> extends 03wU<T, U> {
    public final 03CB<? super T, ? extends U> LLJJIJI;

    public C05pP(03D1<T> r1, 03CB<? super T, ? extends U> r2) {
        super(r1);
        this.LLJJIJI = r2;
    }

    public final void LJLIL(final 03CV<? super U> r4) {
        03D1 r2 = ((03wU) this).LL;
        final 03CB<? super T, ? extends U> r0 = this.LLJJIJI;
        r2.LIZIZ(new 03xw<T, U>(r4, r0) { // from class: X.05sC
            public final 03CB<? super T, ? extends U> LLJJJIL;

            {
                this.LLJJJIL = r0;
            }

            public final void onNext(T t) {
                if (((03xw) this).LLJJIJIL) {
                    return;
                }
                if (((03xw) this).LLJJJ != 0) {
                    ((03xw) this).LL.onNext((Object) null);
                    return;
                }
                try {
                    Object objApply = this.LLJJJIL.apply(t);
                    03CS.LIZIZ(objApply, "The mapper function returned a null value.");
                    ((03xw) this).LL.onNext(objApply);
                } catch (Throwable th) {
                    LIZ(th);
                }
            }

            public final U poll() {
                Object objPoll = ((03xw) this).LLJJIJIIJIL.poll();
                if (objPoll == null) {
                    return null;
                }
                U u = (U) this.LLJJJIL.apply(objPoll);
                03CS.LIZIZ(u, "The mapper function returned a null value.");
                return u;
            }

            public final int requestFusion(int i) {
                return LIZIZ(i);
            }
        });
    }
}
