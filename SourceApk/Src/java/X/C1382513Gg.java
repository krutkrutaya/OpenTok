package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13Gg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1382513Gg {
    public final C13D4 LIZ;
    public final Function0<Long> LIZIZ;
    public final C033M LIZJ;
    public final boolean LIZLLL;
    public final C138803gj LJ;
    public C2583040a LJFF;
    public C2583040a LJI;
    public volatile long LJII;
    public volatile long LJIIIIZZ;
    public volatile int LJIIIZ;

    public C1382513Gg() {
        this(null, 7);
    }

    public C1382513Gg(C13D4 c13d4, int i) {
        c13d4 = (i & 1) != 0 ? C13D0.LIZ : c13d4;
        AFwS155S0000000_25_I1 aFwS155S0000000_25_I1 = (i & 2) != 0 ? AFwS155S0000000_25_I1.get$arr$(566) : null;
        this.LIZ = c13d4;
        this.LIZIZ = aFwS155S0000000_25_I1;
        this.LIZJ = C03SW.LIZ(C03M1.LIZ.plus(C03LV.LIZ()));
        this.LIZLLL = true;
        C138803gj c138803gjLIZ = C138703gi.LIZ(C1383313Go.LIZ);
        this.LJ = c138803gjLIZ;
        C339807jk.LIZIZ(c138803gjLIZ);
    }

    public static long LIZ(long j, long j2, long j3) {
        long j4 = j - j2;
        if (j4 < 0) {
            j4 = 0;
        }
        return j4 <= j3 ? j4 : j3;
    }

    public static int LIZLLL(C13D5 c13d5) {
        return (int) (((c13d5.LIZIZ() + c13d5.LIZ()) - 1) / c13d5.LIZ());
    }

    public final void LIZIZ() {
        C2583040a c2583040a = this.LJFF;
        if (c2583040a != null) {
            c2583040a.LIZ(null);
        }
        C2583040a c2583040a2 = this.LJI;
        if (c2583040a2 != null) {
            c2583040a2.LIZ(null);
        }
        this.LJFF = null;
        this.LJI = null;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZJ() throws 09uT {
        InterfaceC1383213Gn interfaceC1383213Gn = (InterfaceC1383213Gn) this.LJ.getValue();
        if (interfaceC1383213Gn instanceof C1383013Gl) {
            LIZIZ();
            LJFF(((C1383013Gl) interfaceC1383213Gn).LIZ);
        } else {
            if (!(interfaceC1383213Gn instanceof C1383113Gm) && !Intrinsics.LJI(interfaceC1383213Gn, C1383313Go.LIZ) && !Intrinsics.LJI(interfaceC1383213Gn, new InterfaceC1383213Gn() { // from class: X.13Gp
                public final boolean equals(Object obj) {
                    return this == obj || (obj instanceof C1383413Gp);
                }

                public final int hashCode() {
                    return 862409477;
                }

                public final String toString() {
                    return "Stopped";
                }
            })) {
                throw new 09uT();
            }
            LIZIZ();
        }
        this.LJ.setValue(new InterfaceC1383213Gn() { // from class: X.13Gp
            public final boolean equals(Object obj) {
                return this == obj || (obj instanceof C1383413Gp);
            }

            public final int hashCode() {
                return 862409477;
            }

            public final String toString() {
                return "Stopped";
            }
        });
        if (this.LIZLLL) {
            C03SW.LIZJ(this.LIZJ, null);
        }
    }

    public final void LJ() {
        InterfaceC1383213Gn interfaceC1383213Gn = (InterfaceC1383213Gn) this.LJ.getValue();
        if (interfaceC1383213Gn instanceof C1383013Gl) {
            LIZIZ();
            C1383013Gl c1383013Gl = (C1383013Gl) interfaceC1383213Gn;
            LJFF(c1383013Gl.LIZ);
            this.LJ.setValue(new C1383113Gm(c1383013Gl.LIZ));
        }
    }

    public final void LJFF(C13D5 c13d5) {
        long jLongValue = this.LIZIZ.invoke().longValue();
        if (c13d5.LJ) {
            this.LIZ.LIZ(new C13D1(c13d5, C13D3.V1, LIZ(jLongValue, this.LJII, c13d5.LIZIZ()), c13d5.LIZJ, true));
        }
        if (c13d5.LJFF) {
            this.LIZ.LIZ(new C13D1(c13d5, C13D3.V2, LIZ(jLongValue, this.LJIIIIZZ, this.LJIIIZ < LIZLLL(c13d5) ? c13d5.LIZ() : c13d5.LIZIZ()), this.LJIIIZ < LIZLLL(c13d5) ? c13d5.LIZLLL : c13d5.LIZJ, true));
        }
    }

    public final void LJI() {
        InterfaceC1383213Gn interfaceC1383213Gn = (InterfaceC1383213Gn) this.LJ.getValue();
        if (interfaceC1383213Gn instanceof C1383113Gm) {
            long jLongValue = this.LIZIZ.invoke().longValue();
            this.LJII = jLongValue;
            this.LJIIIIZZ = jLongValue;
            C1383113Gm c1383113Gm = (C1383113Gm) interfaceC1383213Gn;
            this.LJ.setValue(new C1383013Gl(c1383113Gm.LIZ, jLongValue));
            if (c1383113Gm.LIZ.LJ) {
                this.LJFF = C040A.LIZLLL(this.LIZJ, null, null, new C1382613Gh(this, interfaceC1383213Gn, null), 3);
            }
            if (c1383113Gm.LIZ.LJFF) {
                this.LJI = C040A.LIZLLL(this.LIZJ, null, null, new C1382713Gi(this, interfaceC1383213Gn, null), 3);
            }
        }
    }

    public final void LJII(C13D5 c13d5) {
        LIZIZ();
        long jLongValue = this.LIZIZ.invoke().longValue();
        this.LJII = jLongValue;
        this.LJIIIIZZ = jLongValue;
        this.LJIIIZ = 0;
        this.LJ.setValue(new C1383013Gl(c13d5, jLongValue));
        if (c13d5.LJ) {
            this.LJFF = C040A.LIZLLL(this.LIZJ, null, null, new C1382313Ge(this, c13d5, null), 3);
        }
        if (c13d5.LJFF) {
            this.LIZ.LIZ(new C13D1(c13d5, C13D3.V2, 0L, c13d5.LIZLLL, false));
            this.LJI = C040A.LIZLLL(this.LIZJ, null, null, new C1382413Gf(this, c13d5, null), 3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0075  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x0068 -> B:11:0x002a). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIIZZ(X.C13D5 r19, X.InterfaceC252503z4<? super kotlin.Unit> r20) {
        /*
            r18 = this;
            r5 = r20
            r6 = r19
            boolean r0 = r5 instanceof X.C1382913Gk
            r2 = r18
            if (r0 == 0) goto L6f
            r1 = r5
            X.13Gk r1 = (X.C1382913Gk) r1
            int r4 = r1.LLJJIJIL
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r4 & r3
            if (r0 == 0) goto L6f
            int r4 = r4 - r3
            r1.LLJJIJIL = r4
        L18:
            java.lang.Object r4 = r1.LLJJIJI
            java.lang.Object r0 = X.C042Q.LJFF()
            int r3 = r1.LLJJIJIL
            r5 = 1
            if (r3 == 0) goto L6b
            if (r3 != r5) goto L78
            X.13D5 r6 = r1.LL
            X.C2641042g.LIZIZ(r4)
        L2a:
            kotlin.jvm.functions.Function0<java.lang.Long> r3 = r2.LIZIZ
            java.lang.Object r3 = r3.invoke()
            java.lang.Number r3 = (java.lang.Number) r3
            long r12 = r3.longValue()
            X.13D4 r3 = r2.LIZ
            X.13D1 r5 = new X.13D1
            X.13D3 r7 = X.C13D3.V1
            long r14 = r2.LJII
            long r16 = r6.LIZIZ()
            long r8 = LIZ(r12, r14, r16)
            int r10 = r6.LIZJ
            r11 = 0
            r5.<init>(r6, r7, r8, r10, r11)
            r3.LIZ(r5)
            r2.LJII = r12
            r5 = 1
        L52:
            kotlin.coroutines.CoroutineContext r3 = r1.getContext()
            boolean r3 = X.C256103ze.LJIIIIZZ(r3)
            if (r3 == 0) goto L75
            long r3 = r6.LIZIZ()
            r1.LL = r6
            r1.LLJJIJIL = r5
            java.lang.Object r3 = X.C257903zw.LIZIZ(r3, r1)
            if (r3 != r0) goto L2a
            return r0
        L6b:
            X.C2641042g.LIZIZ(r4)
            goto L52
        L6f:
            X.13Gk r1 = new X.13Gk
            r1.<init>(r2, r5)
            goto L18
        L75:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L78:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1382513Gg.LJIIIIZZ(X.13D5, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00c8  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:31:0x00a6 -> B:11:0x002e). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIZ(X.C13D5 r23, X.InterfaceC252503z4<? super kotlin.Unit> r24) {
        /*
            r22 = this;
            r5 = r24
            r14 = r23
            boolean r0 = r5 instanceof X.C1382813Gj
            r4 = r22
            if (r0 == 0) goto Lc1
            r3 = r5
            X.13Gj r3 = (X.C1382813Gj) r3
            int r2 = r3.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lc1
            int r2 = r2 - r1
            r3.LLJJJIL = r2
        L18:
            java.lang.Object r1 = r3.LLJJIJIL
            java.lang.Object r8 = X.C042Q.LJFF()
            int r0 = r3.LLJJJIL
            r11 = 1
            if (r0 == 0) goto Lb9
            if (r0 != r11) goto Lcb
            int r2 = r3.LLJJIJIIJIL
            int r7 = r3.LLJJIJI
            X.13D5 r14 = r3.LL
            X.C2641042g.LIZIZ(r1)
        L2e:
            kotlin.jvm.functions.Function0<java.lang.Long> r0 = r4.LIZIZ
            java.lang.Object r0 = r0.invoke()
            java.lang.Number r0 = (java.lang.Number) r0
            long r16 = r0.longValue()
            X.13D4 r0 = r4.LIZ
            X.13D1 r13 = new X.13D1
            X.13D3 r15 = X.C13D3.V2
            long r5 = r4.LJIIIIZZ
            if (r2 == 0) goto Lb4
            long r20 = r14.LIZ()
        L48:
            r9 = r16
            r18 = r5
            long r16 = LIZ(r16, r18, r20)
            if (r2 == 0) goto Lb1
            int r1 = r14.LIZLLL
        L54:
            r19 = 0
            r18 = r1
            r13.<init>(r14, r15, r16, r18, r19)
            r0.LIZ(r13)
            r4.LJIIIIZZ = r9
            if (r2 == 0) goto Laf
            int r0 = r4.LJIIIZ
            r11 = 1
            int r0 = r0 + 1
            r4.LJIIIZ = r0
        L69:
            kotlin.coroutines.CoroutineContext r0 = r3.getContext()
            boolean r0 = X.C256103ze.LJIIIIZZ(r0)
            if (r0 == 0) goto Lc8
            int r0 = r4.LJIIIZ
            if (r0 >= r7) goto La9
            r2 = 1
            int r9 = r4.LJIIIZ
            long r5 = (long) r9
            long r0 = r14.LIZ()
            long r5 = r5 * r0
            int r0 = r9 + 1
            long r0 = (long) r0
            long r9 = r14.LIZ()
            long r0 = r0 * r9
            long r12 = r14.LIZIZ()
            int r9 = (r0 > r12 ? 1 : (r0 == r12 ? 0 : -1))
            if (r9 <= 0) goto L91
            r0 = r12
        L91:
            long r0 = r0 - r5
            r9 = 0
            int r5 = (r0 > r9 ? 1 : (r0 == r9 ? 0 : -1))
            if (r5 >= 0) goto L9a
            r0 = 0
        L9a:
            r3.LL = r14
            r3.LLJJIJI = r7
            r3.LLJJIJIIJIL = r2
            r3.LLJJJIL = r11
            java.lang.Object r0 = X.C257903zw.LIZIZ(r0, r3)
            if (r0 != r8) goto L2e
            return r8
        La9:
            r2 = 0
            long r0 = r14.LIZIZ()
            goto L9a
        Laf:
            r11 = 1
            goto L69
        Lb1:
            int r1 = r14.LIZJ
            goto L54
        Lb4:
            long r20 = r14.LIZIZ()
            goto L48
        Lb9:
            X.C2641042g.LIZIZ(r1)
            int r7 = LIZLLL(r14)
            goto L69
        Lc1:
            X.13Gj r3 = new X.13Gj
            r3.<init>(r4, r5)
            goto L18
        Lc8:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Lcb:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1382513Gg.LJIIIZ(X.13D5, X.03z4):java.lang.Object");
    }
}
