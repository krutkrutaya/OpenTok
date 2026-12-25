package X;

import java.util.List;

/* renamed from: X.06Bj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C092106Bj {
    public static final C092106Bj LIZIZ;
    public static final /* synthetic */ 02zm<Object>[] LIZJ;
    public static final C093706Bz LIZLLL;
    public volatile List LIZ;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.06Bz] */
    static {
        02zt r4 = new 02zt(C092106Bj.class, "configs", "getConfigs()Ljava/util/List;", 0);
        02zz.LIZ.getClass();
        LIZJ = new 02zm[]{r4};
        LIZIZ = new C092106Bj();
        LIZLLL = new AbstractC093406Bw() { // from class: X.06Bz
            public final String LIZ = "global-config";
            public final 02zH LIZIZ = 02zF.LIZJ(new C06C7());
            public final 02zH LIZJ = 02zF.LIZJ(new C06C9());
            public final 02zH LIZLLL = 02zF.LIZJ(new C06CI());
            public final 02zH LJ = 02zF.LIZJ(new C06CV());
            public final 02zH LJFF = 02zF.LIZJ(new C093906Cb());
            public final 02zH LJI = 02zF.LIZJ(new C094906Cl());
            public final 02zH LJII = 02zF.LIZJ(new C095706Ct());

            @Override // X.AbstractC093406Bw
            public final float LIZ() {
                return ((Number) this.LJFF.getValue()).floatValue();
            }

            @Override // X.AbstractC093406Bw
            public final float LIZIZ() {
                return ((Number) this.LJ.getValue()).floatValue();
            }

            @Override // X.AbstractC093406Bw
            public final float LIZJ() {
                return ((Number) this.LIZLLL.getValue()).floatValue();
            }

            @Override // X.AbstractC093406Bw
            public final float LIZLLL() {
                return ((Number) this.LIZJ.getValue()).floatValue();
            }

            @Override // X.AbstractC093406Bw
            public final String LJ() {
                return this.LIZ;
            }

            @Override // X.AbstractC093406Bw
            public final float LJFF() {
                return ((Number) this.LJII.getValue()).floatValue();
            }

            @Override // X.AbstractC093406Bw
            public final float LJI() {
                return ((Number) this.LJI.getValue()).floatValue();
            }

            @Override // X.AbstractC093406Bw
            public final float LJII() {
                return ((Number) this.LIZIZ.getValue()).floatValue();
            }
        };
    }

    public static void LIZIZ() {
        04uS.LJ(new C06D7<1VOH>() { // from class: X.06D9
            public final String LIZ() {
                return "ListFpsPerformanceEvent";
            }
        }, 1.0f, new C06DD());
        04uS.LJ(new C06D7<1VOL>() { // from class: X.06DO
            public final String LIZ() {
                return "ListDropPerformanceEvent";
            }
        }, 1.0f, new C06DX());
        04uS.LJ(new C06D0<0J40>() { // from class: X.06DL
            public final String LIZ() {
                return "ListDiffPerformanceEvent";
            }
        }, 1.0f, new C098506Dv());
        04uS.LJ(new C06D0<0J1N>() { // from class: X.06DP
            public final String LIZ() {
                return "CellCreatePerformanceEvent";
            }
        }, 1.0f, new C06EH());
        04uS.LJ(new C06D0<0JUD>() { // from class: X.06E4
            public final String LIZ() {
                return "CellBindPerformanceEvent";
            }
        }, 1.0f, new C06EY());
        04uS.LJ(new C06D0<0JtS>() { // from class: X.06Ed
            public final String LIZ() {
                return "PageLoadPerformanceEvent";
            }
        }, 1.0f, new C099806Ei());
        04uS.LJ(new C06D0<0JOt>() { // from class: X.06EQ
            public final String LIZ() {
                return "ListLayoutPerformanceEvent";
            }
        }, 1.0f, new C100906Et());
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0051, code lost:
    
        r2 = X.C092106Bj.LIZLLL;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZ(java.lang.String r5, kotlin.jvm.functions.Function1<? super X.AbstractC093406Bw, java.lang.Float> r6) {
        /*
            r4 = this;
            java.util.List r0 = r4.LIZ
            r3 = 0
            r2 = 1
            if (r0 != 0) goto L28
            monitor-enter(r4)
            java.util.List r0 = r4.LIZ     // Catch: java.lang.Throwable -> L24
            if (r0 != 0) goto L27
            r0 = 2
            java.lang.Object[] r1 = new java.lang.Object[r0]     // Catch: java.lang.Throwable -> L24
            X.0Iqe r0 = new X.0Iqe     // Catch: java.lang.Throwable -> L24
            r0.<init>()     // Catch: java.lang.Throwable -> L24
            r1[r3] = r0     // Catch: java.lang.Throwable -> L24
            X.0Il7 r0 = new X.0Il7     // Catch: java.lang.Throwable -> L24
            r0.<init>()     // Catch: java.lang.Throwable -> L24
            r1[r2] = r0     // Catch: java.lang.Throwable -> L24
            java.util.List r0 = X.03BU.LJLJLLL(r1)     // Catch: java.lang.Throwable -> L24
            r4.LIZ = r0     // Catch: java.lang.Throwable -> L24
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L24
            goto L28
        L24:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        L27:
            monitor-exit(r4)
        L28:
            java.util.Iterator r3 = r0.iterator()
        L2c:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L51
            java.lang.Object r2 = r3.next()
            r1 = r2
            X.06Bw r1 = (X.AbstractC093406Bw) r1
            java.lang.String r0 = r1.LJ()
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            r0 = r0 ^ 1
            if (r0 == 0) goto L2c
            java.lang.String r0 = r1.LJ()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r5)
            if (r0 == 0) goto L2c
            if (r2 != 0) goto L53
        L51:
            X.06Bz r2 = X.C092106Bj.LIZLLL
        L53:
            java.lang.Object r0 = r6.invoke(r2)
            java.lang.Number r0 = (java.lang.Number) r0
            float r0 = r0.floatValue()
            boolean r0 = X.04pY.LIZ(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C092106Bj.LIZ(java.lang.String, kotlin.jvm.functions.Function1):boolean");
    }
}
