package X;

/* renamed from: X.04mt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C154604mt<T, K> extends 03wU<T, T> {
    public final 03CB<? super T, K> LLJJIJI;
    public final 03CT<? super K, ? super K> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C154604mt(03D1 r2, 03CT r3) {
        super(r2);
        03CD r0 = 03C9.LIZ;
        this.LLJJIJI = r0;
        this.LLJJIJIIJIL = r3;
    }

    public final void LJLIL(final 03CV<? super T> r5) {
        03D1 r3 = ((03wU) this).LL;
        final 03CB<? super T, K> r1 = this.LLJJIJI;
        final 03CT<? super K, ? super K> r0 = this.LLJJIJIIJIL;
        r3.LIZIZ(new 03xw<T, T>(r5, r1, r0) { // from class: X.04o6
            public final 03CB<? super T, K> LLJJJIL;
            public final 03CT<? super K, ? super K> LLJJJJ;
            public K LLJJJJJIL;
            public boolean LLJJJJLIIL;

            {
                this.LLJJJIL = r1;
                this.LLJJJJ = r0;
            }

            public final void onNext(T t) {
                if (((03xw) this).LLJJIJIL) {
                    return;
                }
                if (((03xw) this).LLJJJ != 0) {
                    ((03xw) this).LL.onNext(t);
                    return;
                }
                try {
                    K k = (K) this.LLJJJIL.apply(t);
                    if (this.LLJJJJLIIL) {
                        boolean zTest = this.LLJJJJ.test(this.LLJJJJJIL, k);
                        this.LLJJJJJIL = k;
                        if (zTest) {
                            return;
                        }
                    } else {
                        this.LLJJJJLIIL = true;
                        this.LLJJJJJIL = k;
                    }
                    ((03xw) this).LL.onNext(t);
                } catch (Throwable th) {
                    LIZ(th);
                }
            }

            public final T poll() {
                while (true) {
                    T t = (T) ((03xw) this).LLJJIJIIJIL.poll();
                    if (t == null) {
                        return null;
                    }
                    K k = (K) this.LLJJJIL.apply(t);
                    if (!this.LLJJJJLIIL) {
                        this.LLJJJJLIIL = true;
                        this.LLJJJJJIL = k;
                        return t;
                    }
                    if (!this.LLJJJJ.test(this.LLJJJJJIL, k)) {
                        this.LLJJJJJIL = k;
                        return t;
                    }
                    this.LLJJJJJIL = k;
                }
            }

            public final int requestFusion(int i) {
                return LIZIZ(i);
            }
        });
    }
}
