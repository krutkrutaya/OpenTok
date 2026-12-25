package X;

/* renamed from: X.0SGf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C177030SGf {
    public static void LIZ(06rN r2, 03zJ r3, 0s8u r4, 0YTn r5, int i) {
        if ((i & 1) != 0) {
            r3 = null;
        }
        if ((i & 2) != 0) {
            r4 = null;
        }
        if ((i & 4) != 0) {
            r5 = null;
        }
        r2.LIZIZ(new 1KYj(r3, (03C7) null, r4, r5));
    }

    public static void LIZIZ(03D3 r6, 03zJ r7, 03C7 r8, 03C7 r9, 03CI r10, C176990SGb c176990SGb, int i) {
        final 03CI r4 = r10;
        final 03C7 r3 = r9;
        final 03C7 r5 = r8;
        final 03zJ r1 = r7;
        if ((i & 1) != 0) {
            r1 = null;
        }
        if ((i & 2) != 0) {
            r5 = null;
        }
        if ((i & 4) != 0) {
            r3 = null;
        }
        if ((i & 8) != 0) {
            r4 = null;
        }
        final C176990SGb c176990SGb2 = (i & 16) == 0 ? c176990SGb : null;
        r6.LIZIZ(new 03CV<Object>() { // from class: X.0SGg
            public 03Bu LL;

            public final void onComplete() {
                03zJ r0;
                03CI r02 = r4;
                if (r02 != null) {
                    r02.run();
                }
                03Bu r12 = this.LL;
                if (r12 == null || (r0 = r1) == null) {
                    return;
                }
                r0.LIZJ(r12);
            }

            public final void onError(Throwable th) {
                03zJ r0;
                03C7<? super Throwable> r02 = r3;
                if (r02 != null) {
                    r02.accept(th);
                }
                03Bu r12 = this.LL;
                if (r12 == null || (r0 = r1) == null) {
                    return;
                }
                r0.LIZJ(r12);
            }

            public final void onNext(Object obj) {
                03C7<Object> r0 = r5;
                if (r0 != null) {
                    r0.accept(obj);
                }
            }

            public final void onSubscribe(03Bu r2) {
                this.LL = r2;
                03zJ r0 = r1;
                if (r0 != null) {
                    r0.LIZ(r2);
                }
                03C7<? super 03Bu> r02 = c176990SGb2;
                if (r02 != null) {
                    r02.accept(r2);
                }
            }
        });
    }

    public static void LIZJ(06pK r2, 03zJ r3, 03C7 r4, 03C7 r5, 0sGH r6, int i) {
        if ((i & 1) != 0) {
            r3 = null;
        }
        if ((i & 2) != 0) {
            r4 = null;
        }
        if ((i & 4) != 0) {
            r5 = null;
        }
        if ((i & 8) != 0) {
            r6 = null;
        }
        r2.LIZ(new 0ew2(r3, r6, r4, r5));
    }
}
