package X;

/* renamed from: X.0AQA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AQA<T> extends 06pK<T> {
    public final 06pG<T> LL;
    public final 03C7<? super T> LLJJIJI;

    public C0AQA(06pG<T> r1, 03C7<? super T> r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final void LJJIJIIJIL(final 08k1<? super T> r3) {
        this.LL.LIZ(new 08k1<T>(r3) { // from class: X.0ASl
            public final 08k1<? super T> LL;

            {
                this.LL = r3;
            }

            public final void onError(Throwable th) {
                this.LL.onError(th);
            }

            public final void onSubscribe(03Bu r2) {
                this.LL.onSubscribe(r2);
            }

            public final void onSuccess(T t) {
                try {
                    this.LLJJIJI.LLJJIJI.accept(t);
                    this.LL.onSuccess(t);
                } catch (Throwable th) {
                    0BTt.LIZ(th);
                    this.LL.onError(th);
                }
            }
        });
    }
}
