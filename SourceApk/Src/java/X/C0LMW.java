package X;

import android.app.Activity;

/* renamed from: X.0lMW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lMW {
    public static final C0lMW LIZ = new C0lMW();
    public static final C03SV LIZIZ;

    static {
        C058403Ld c058403LdLIZ = C03LV.LIZ();
        C03MN c03mn = C03M1.LIZ;
        LIZIZ = C03SW.LIZ(C03SN.LIZLLL(c058403LdLIZ, C065503Nw.LIZ.LLJ()));
    }

    public static boolean LIZIZ(Activity activity) {
        return (activity.isFinishing() || activity.isDestroyed()) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00be  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(android.content.Context r8, X.InterfaceC252503z4<? super X.02LM> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.C0lMX
            if (r0 == 0) goto Lbe
            r4 = r9
            X.0lMX r4 = (X.C0lMX) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lbe
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r4.LLJJIJI
            java.lang.Object r5 = X.C042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r6 = 2
            r3 = 1
            if (r0 == 0) goto L26
            if (r0 == r3) goto L34
            if (r0 != r6) goto Lc5
            X.C2641042g.LIZIZ(r1)
        L25:
            return r1
        L26:
            X.C2641042g.LIZIZ(r1)
            r4.LL = r8
            r4.LLJJIJIL = r3
            java.lang.Object r0 = X.C640608s6.LIZ(r4)
            if (r0 != r5) goto L3b
            return r5
        L34:
            java.lang.Object r8 = r4.LL
            android.content.Context r8 = (android.content.Context) r8
            X.C2641042g.LIZIZ(r1)
        L3b:
            r2 = 0
            if (r8 == 0) goto L4b
            X.02LM r1 = X.04Ae.LIZIZ(r8)
            if (r1 == 0) goto L4b
            boolean r0 = LIZIZ(r1)
            if (r0 == 0) goto L4b
            return r1
        L4b:
            X.04Oa r0 = X.C03C4.LIZIZ()
            if (r0 == 0) goto L64
            android.app.Activity r0 = r0.LIZIZ()
            if (r0 == 0) goto L64
            X.02LM r1 = X.04Ae.LIZIZ(r0)
            if (r1 == 0) goto L64
            boolean r0 = LIZIZ(r1)
            if (r0 == 0) goto L64
            return r1
        L64:
            r4.LL = r2
            r4.LLJJIJIL = r6
            X.046g r6 = new X.046g
            X.03z4 r0 = X.C2607040y.LIZLLL(r4)
            r6.<init>(r3, r0)
            r6.LJJ()
            X.03Do r0 = X.C03C4.LIZJ()
            X.03D4 r1 = r0.LJIIL()
            X.0lMY<T> r0 = new X.C03CQ() { // from class: X.0lMY
                static {
                    /*
                        X.0lMY r0 = new X.0lMY
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.0lMY<T>) X.0lMY.LL X.0lMY
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0lMY.<clinit>():void");
                }

                {
                    /*
                        r0 = this;
                        r0.<init>()
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0lMY.<init>():void");
                }

                @Override // X.C03CQ
                public final boolean test(java.lang.Object r3) {
                    /*
                        r2 = this;
                        X.04Oa r3 = (X.04Oa) r3
                        android.app.Activity r0 = r3.LIZIZ()
                        if (r0 == 0) goto L18
                        X.02LM r1 = X.04Ae.LIZIZ(r0)
                        if (r1 == 0) goto L18
                        X.0lMW r0 = X.C0lMW.LIZ
                        boolean r1 = X.C0lMW.LIZIZ(r1)
                        r0 = 1
                        if (r1 != r0) goto L18
                        return r0
                    L18:
                        r0 = 0
                        return r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0lMY.test(java.lang.Object):boolean");
                }
            }
            X.03wV r2 = r1.LJJJI(r0)
            r0 = 1
            X.06Zu r3 = r2.LJLJJL(r0)
            r1 = 8
            java.util.concurrent.TimeUnit r0 = java.util.concurrent.TimeUnit.SECONDS
            X.0FX6 r3 = r3.LJLJLJ(r1, r0)
            Y.AfS124S0100000_15_I1 r2 = new Y.AfS124S0100000_15_I1
            r0 = 19
            r2.<init>(r6, r0)
            Y.AfS125S0100000_16_I1 r1 = new Y.AfS125S0100000_16_I1
            r0 = 147(0x93, float:2.06E-43)
            r1.<init>(r6, r0)
            X.03Bu r2 = r3.LJLI(r2, r1)
            kotlin.jvm.internal.AwS542S0100000_21_I1 r1 = new kotlin.jvm.internal.AwS542S0100000_21_I1
            X.03CW r2 = (X.C03CW) r2
            r0 = 936(0x3a8, float:1.312E-42)
            r1.<init>(r2, r0)
            r6.LJIJ(r1)
            java.lang.Object r1 = r6.LJIJJLI()
            java.lang.Object r0 = X.C042Q.LJFF()
            if (r1 != r0) goto Lbb
            X.AnonymousClass0412.LIZJ(r4)
        Lbb:
            if (r1 != r5) goto L25
            return r5
        Lbe:
            X.0lMX r4 = new X.0lMX
            r4.<init>(r7, r9)
            goto L12
        Lc5:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0lMW.LIZ(android.content.Context, X.03z4):java.lang.Object");
    }
}
