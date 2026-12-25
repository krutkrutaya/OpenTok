package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;

/* renamed from: X.0SKI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public abstract class C0SKI<IN, OUT> extends C0SKH<IN, OUT, C0SKR> {
    public final C0SJO LIZIZ;
    public final Gson LIZJ = new Gson();

    public C0SKI(C0SJO c0sjo) {
        this.LIZIZ = c0sjo;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0091  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static <IN, OUT> java.lang.Object LJIIIZ(X.C0SKI<IN, OUT> r10, IN r11, X.03z4<? super X.0PLW<OUT, X.16WP<X.C0SKR>>> r12) {
        /*
            r8 = r10
            r9 = r11
            boolean r0 = r12 instanceof X.C0SLD
            if (r0 == 0) goto L91
            r7 = r12
            X.0SLD r7 = (X.C0SLD) r7
            int r2 = r7.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L91
            int r2 = r2 - r1
            r7.LLJJJIL = r2
        L14:
            java.lang.Object r10 = r7.LLJJIJIL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LLJJJIL
            r5 = 1
            if (r0 == 0) goto L61
            if (r0 != r5) goto L9e
            long r1 = r7.LLJJIJIIJIL
            java.lang.Object r9 = r7.LLJJIJI
            X.0SKI r8 = r7.LL
            X.042g.LIZIZ(r10)
        L2a:
            X.0PLW r10 = (X.0PLW) r10
            long r11 = java.lang.System.currentTimeMillis()
            long r11 = r11 - r1
            r8.LJIIJ(r9, r11, r10)
            boolean r0 = r10 instanceof X.C178600SMg
            if (r0 == 0) goto L4d
            X.0SMm r0 = new X.0PKr<X.C178670SMn>() { // from class: X.0SMm
                static {
                    /*
                        X.0SMm r0 = new X.0SMm
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.0SMm) X.0SMm.LIZJ X.0SMm
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C178660SMm.<clinit>():void");
                }

                {
                    /*
                        r2 = this;
                        X.0SMn r1 = new X.0SMn
                        r1.<init>()
                        java.lang.String r0 = "livesdk_iap_engine_end"
                        r2.<init>(r0, r1)
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C178660SMm.<init>():void");
                }

                public final boolean equals(java.lang.Object r3) {
                    /*
                        r2 = this;
                        r1 = 1
                        if (r2 != r3) goto L4
                        return r1
                    L4:
                        boolean r0 = r3 instanceof X.C178660SMm
                        if (r0 != 0) goto La
                        r0 = 0
                        return r0
                    La:
                        return r1
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C178660SMm.equals(java.lang.Object):boolean");
                }

                public final int hashCode() {
                    /*
                        r1 = this;
                        r0 = 660541290(0x275f0f6a, float:3.0955823E-15)
                        return r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C178660SMm.hashCode():int");
                }

                public final java.lang.String toString() {
                    /*
                        r1 = this;
                        java.lang.String r0 = "End"
                        return r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C178660SMm.toString():java.lang.String");
                }
            }
            X.0SMp r7 = new X.0SMp
            r7.<init>(r8, r9, r10, r11)
            r0.getClass()
            X.0SLS r1 = new X.0SLS
            r1.<init>(r0, r7)
        L47:
            X.0SJO r0 = r8.LIZIZ
            r0.LIZ(r1)
            return r10
        L4d:
            boolean r0 = r10 instanceof X.16WQ
            if (r0 == 0) goto L98
            X.0SMm r0 = X.C178660SMm.LIZJ
            X.16WM r7 = new X.16WM
            r7.<init>(r8, r9, r10, r11)
            r0.getClass()
            X.0SLS r1 = new X.0SLS
            r1.<init>(r0, r7)
            goto L47
        L61:
            X.042g.LIZIZ(r10)
            long r1 = java.lang.System.currentTimeMillis()
            r8.getClass()
            X.0SLH r4 = new X.0PKr<X.C0SLM>() { // from class: X.0SLH
                static {
                    /*
                        X.0SLH r0 = new X.0SLH
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.0SLH) X.0SLH.LIZJ X.0SLH
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0SLH.<clinit>():void");
                }

                {
                    /*
                        r2 = this;
                        X.0SLM r1 = new X.0SLM
                        r1.<init>()
                        java.lang.String r0 = "livesdk_iap_engine_start"
                        r2.<init>(r0, r1)
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0SLH.<init>():void");
                }

                public final boolean equals(java.lang.Object r3) {
                    /*
                        r2 = this;
                        r1 = 1
                        if (r2 != r3) goto L4
                        return r1
                    L4:
                        boolean r0 = r3 instanceof X.C0SLH
                        if (r0 != 0) goto La
                        r0 = 0
                        return r0
                    La:
                        return r1
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0SLH.equals(java.lang.Object):boolean");
                }

                public final int hashCode() {
                    /*
                        r1 = this;
                        r0 = -861871311(0xffffffffcca0e331, float:-8.435137E7)
                        return r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0SLH.hashCode():int");
                }

                public final java.lang.String toString() {
                    /*
                        r1 = this;
                        java.lang.String r0 = "Start"
                        return r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0SLH.toString():java.lang.String");
                }
            }
            X.0SLO r0 = new X.0SLO
            r0.<init>(r8, r9)
            r4.getClass()
            X.0SLS r3 = new X.0SLS
            r3.<init>(r4, r0)
            X.0SJO r0 = r8.LIZIZ
            r0.LIZ(r3)
            r8.LJIIJJI(r9)
            r7.LL = r8
            r7.LLJJIJI = r9
            r7.LLJJIJIIJIL = r1
            r7.LLJJJIL = r5
            java.lang.Object r10 = X.C0SKH.LJFF(r8, r9, r7)
            if (r10 != r6) goto L2a
            return r6
        L91:
            X.0SLD r7 = new X.0SLD
            r7.<init>(r8, r12)
            goto L14
        L98:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        L9e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0SKI.LJIIIZ(X.0SKI, java.lang.Object, X.03z4):java.lang.Object");
    }

    @Override // X.C0SKH, X.C0SKG
    public Object LIZ(IN in, 03z4<? super 0PLW<OUT, 16WP<C0SKR>>> r3) {
        return LJIIIZ(this, in, r3);
    }

    public String LJI(IN in) {
        return GsonProtectorUtils.toJson(this.LIZJ, in);
    }

    public abstract String LJII();

    public String LJIIIIZZ(OUT out) {
        return GsonProtectorUtils.toJson(this.LIZJ, out);
    }

    public void LJIIJ(IN in, long j, 0PLW<OUT, 16WP<C0SKR>> r4) {
    }

    public void LJIIJJI(IN in) {
    }
}
