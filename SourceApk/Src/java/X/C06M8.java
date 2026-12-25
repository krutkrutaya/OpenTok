package X;

/* renamed from: X.06M8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06M8<T> extends 03D3<T> {
    public final 03D1<T> LL;
    public final 017p<? super T> LLJJIJI;
    public final 04r0 LLJJIJIIJIL;

    public C06M8(03D3 r1, C06M6 c06m6, 04r0 r3) {
        this.LL = r1;
        this.LLJJIJI = c06m6;
        this.LLJJIJIIJIL = r3;
    }

    public final void LJLIL(final 03CV<? super T> r5) {
        if (r5 == null) {
            return;
        }
        03D1<T> r3 = this.LL;
        final 017p<? super T> r1 = this.LLJJIJI;
        final 04r0 r0 = this.LLJJIJIIJIL;
        r3.LIZIZ(new 03xw<T, T>(r5, r1, r0) { // from class: X.06Mv
            public final 017p<? super T> LLJJJIL;
            public final 04r0 LLJJJJ;
            public 0B7L LLJJJJJIL;

            {
                this.LLJJJIL = r1;
                this.LLJJJJ = r0;
            }

            public final void onNext(T t) {
                if (((03xw) this).LLJJJ != 0) {
                    ((03xw) this).LL.onNext((Object) null);
                    return;
                }
                try {
                    if (this.LLJJJIL.test(t)) {
                        ((03xw) this).LL.onNext(t);
                        return;
                    }
                    04r0 r12 = this.LLJJJJ;
                    if (r12 != null) {
                        0B7L r02 = this.LLJJJJJIL;
                        if (r02 != null) {
                            r12.removeTemporaryInactiveEvent(r02);
                        }
                        0B7L r03 = new 0B7L(this, t);
                        r12.addTemporaryInactiveEvent(r03);
                        this.LLJJJJJIL = r03;
                    }
                } catch (Throwable th) {
                    LIZ(th);
                }
            }

            public final T poll() {
                T t;
                do {
                    t = (T) ((03xw) this).LLJJIJIIJIL.poll();
                    if (t == null) {
                        break;
                    }
                } while (!this.LLJJJIL.test(t));
                return t;
            }

            public final int requestFusion(int i) {
                return LIZIZ(i);
            }
        });
    }
}
