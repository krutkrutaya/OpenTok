package X;

import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import q2.j1;

/* renamed from: X.029C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C029C extends C01XG implements C01EN, InterfaceC457401rO, InterfaceC458401rY {
    public EnumC183000oE LLJLL;
    public final C183100oF LLJLLIL;
    public boolean LLJLLL;
    public InterfaceC183500oJ LLJZ;
    public InterfaceC245500yJ LLL;
    public boolean LLLF;
    public boolean LLLFF;
    public boolean LLLFZ;
    public final C183200oG LLJZIJLIL = new C183200oG();
    public long LLLFFI = 0;

    public C029C(EnumC183000oE enumC183000oE, C183100oF c183100oF, boolean z, InterfaceC183500oJ interfaceC183500oJ) {
        this.LLJLL = enumC183000oE;
        this.LLJLLIL = c183100oF;
        this.LLJLLL = z;
        this.LLJZ = interfaceC183500oJ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final float LLJJI(C029C c029c, InterfaceC183500oJ interfaceC183500oJ) throws 09uT {
        C01J6 c01j6LLJJIII;
        int iCompare;
        if (C218500tx.LIZIZ(c029c.LLLFFI, 0L)) {
            return 0.0f;
        }
        C107700c5<C183800oM> c107700c5 = c029c.LLJZIJLIL.LIZ;
        int i = c107700c5.LLJJIJIIJIL - 1;
        C183800oM[] c183800oMArr = c107700c5.LL;
        if (i < c183800oMArr.length) {
            c01j6LLJJIII = null;
            while (true) {
                if (i >= 0) {
                    C01J6 c01j6 = (C01J6) c183800oMArr[i].LIZ.invoke();
                    if (c01j6 != null) {
                        long jLIZLLL = c01j6.LIZLLL();
                        long jLIZIZ = C218600ty.LIZIZ(c029c.LLLFFI);
                        int i2 = C183900oN.LIZ[c029c.LLJLL.ordinal()];
                        if (i2 == 1) {
                            iCompare = Float.compare(Float.intBitsToFloat((int) (jLIZLLL & 4294967295L)), Float.intBitsToFloat((int) (jLIZIZ & 4294967295L)));
                        } else {
                            if (i2 != 2) {
                                throw new 09uT();
                            }
                            iCompare = Float.compare(Float.intBitsToFloat((int) (jLIZLLL >> 32)), Float.intBitsToFloat((int) (jLIZIZ >> 32)));
                        }
                        if (iCompare <= 0) {
                            c01j6LLJJIII = c01j6;
                        } else if (c01j6LLJJIII == null) {
                            c01j6LLJJIII = c01j6;
                        }
                    }
                    i--;
                } else if (c01j6LLJJIII == null) {
                }
            }
        } else if (!c029c.LLLF || (c01j6LLJJIII = c029c.LLJJIII()) == null) {
            return 0.0f;
        }
        long jLIZIZ2 = C218600ty.LIZIZ(c029c.LLLFFI);
        int i3 = C183900oN.LIZ[c029c.LLJLL.ordinal()];
        if (i3 == 1) {
            float f = c01j6LLJJIII.LIZIZ;
            return interfaceC183500oJ.LIZ(f, c01j6LLJJIII.LIZLLL - f, Float.intBitsToFloat((int) (jLIZIZ2 & 4294967295L)));
        }
        if (i3 != 2) {
            throw new 09uT();
        }
        float f2 = c01j6LLJJIII.LIZ;
        return interfaceC183500oJ.LIZ(f2, c01j6LLJJIII.LIZJ - f2, Float.intBitsToFloat((int) (jLIZIZ2 >> 32)));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC457401rO
    public final void LJJJJJ(long j) throws 09uT {
        int iLJII;
        C01J6 c01j6LLJJIII;
        long j2 = this.LLLFFI;
        this.LLLFFI = j;
        int i = C183900oN.LIZ[this.LLJLL.ordinal()];
        if (i == 1) {
            iLJII = Intrinsics.LJII((int) (j & 4294967295L), (int) (4294967295L & j2));
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            iLJII = Intrinsics.LJII((int) (j >> 32), (int) (j2 >> 32));
        }
        if (iLJII >= 0 || this.LLLFZ || this.LLLF || (c01j6LLJJIII = LLJJIII()) == null || !LLJJIJI(j2, c01j6LLJJIII)) {
            return;
        }
        this.LLLFF = true;
    }

    @Override // X.InterfaceC457401rO
    public final /* synthetic */ void LJJJJZ(j1 j1Var) {
    }

    @Override // X.C01EN
    public final C01J6 LJLJLLL(C01J6 c01j6) {
        if (!(!C218500tx.LIZIZ(this.LLLFFI, 0L))) {
            C228200vW.LIZJ("Expected BringIntoViewRequester to not be used before parents are placed.");
        }
        return c01j6.LJIIIZ(LLJJIJIL(this.LLLFFI, c01j6) ^ (-9223372034707292160L));
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0089  */
    @Override // X.C01EN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LLIILZL(X.C745102wh r12, X.03z4 r13) {
        /*
            r11 = this;
            java.lang.Object r2 = r12.invoke()
            X.01J6 r2 = (X.C01J6) r2
            r9 = 0
            r8 = 1
            if (r2 == 0) goto Lc1
            long r0 = r11.LLLFFI
            boolean r0 = r11.LLJJIJI(r0, r2)
            if (r0 != 0) goto Lc1
            X.046g r7 = new X.046g
            X.03z4 r0 = X.040y.LIZLLL(r13)
            r7.<init>(r8, r0)
            r7.LJJ()
            X.00oM r6 = new X.00oM
            r6.<init>(r12, r7)
            X.00oG r5 = r11.LLJZIJLIL
            r5.getClass()
            java.lang.Object r10 = r12.invoke()
            X.01J6 r10 = (X.C01J6) r10
            if (r10 != 0) goto L4c
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.030D.constructor-impl(r0)
            r7.resumeWith(r0)
        L38:
            java.lang.Object r1 = r7.LJIJJLI()
            java.lang.Object r0 = X.042Q.LJFF()
            if (r1 != r0) goto L45
            X.0412.LIZJ(r13)
        L45:
            java.lang.Object r0 = X.042Q.LJFF()
            if (r1 != r0) goto Lbe
            return r1
        L4c:
            X.02aM r0 = new X.02aM
            r0.<init>(r5, r6)
            r7.LJIJ(r0)
            X.00c5<X.00oM> r0 = r5.LIZ
            int r0 = r0.LLJJIJIIJIL
            kotlin.ranges.IntRange r0 = X.03K8.LJIIZILJ(r9, r0)
            int r4 = r0.LL
            int r3 = r0.LLJJIJI
            if (r4 > r3) goto Lb8
        L62:
            X.00c5<X.00oM> r0 = r5.LIZ
            T[] r0 = r0.LL
            r0 = r0[r3]
            X.00oM r0 = (X.C183800oM) r0
            kotlin.jvm.functions.Function0<X.01J6> r0 = r0.LIZ
            java.lang.Object r2 = r0.invoke()
            X.01J6 r2 = (X.C01J6) r2
            if (r2 == 0) goto Lb3
            X.01J6 r1 = r10.LJFF(r2)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r10)
            if (r0 == 0) goto L8d
            X.00c5<X.00oM> r1 = r5.LIZ
            int r0 = r3 + 1
            r1.LIZJ(r0, r6)
        L85:
            boolean r0 = r11.LLLFZ
            if (r0 != 0) goto L38
            r11.LLJJIJIIJIL()
            goto L38
        L8d:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r2)
            if (r0 != 0) goto Lb3
            java.util.concurrent.CancellationException r2 = new java.util.concurrent.CancellationException
            java.lang.String r0 = "bringIntoView call interrupted by a newer, non-overlapping call"
            r2.<init>(r0)
            X.00c5<X.00oM> r0 = r5.LIZ
            int r1 = r0.LLJJIJIIJIL
            int r1 = r1 - r8
            if (r1 > r3) goto Lb3
        La1:
            X.00c5<X.00oM> r0 = r5.LIZ
            T[] r0 = r0.LL
            r0 = r0[r3]
            X.00oM r0 = (X.C183800oM) r0
            X.046Z<kotlin.Unit> r0 = r0.LIZIZ
            r0.LJJIIJZLJL(r2)
            if (r1 == r3) goto Lb3
            int r1 = r1 + 1
            goto La1
        Lb3:
            if (r3 == r4) goto Lb8
            int r3 = r3 + (-1)
            goto L62
        Lb8:
            X.00c5<X.00oM> r0 = r5.LIZ
            r0.LIZJ(r9, r6)
            goto L85
        Lbe:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Lc1:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C029C.LLIILZL(X.02wh, X.03z4):java.lang.Object");
    }

    @Override // X.C01XG
    public final boolean LLILLL() {
        return false;
    }

    public final C01J6 LLJJIII() {
        if (!this.LLJLILLLLZIIL) {
            return null;
        }
        j1 j1VarLJ = C2608011w.LJ(this);
        InterfaceC245500yJ interfaceC245500yJ = this.LLL;
        if (interfaceC245500yJ == null || !interfaceC245500yJ.LJFF()) {
            return null;
        }
        return j1VarLJ.LJJLIIIJJIZ(interfaceC245500yJ, false);
    }

    public final boolean LLJJIJI(long j, C01J6 c01j6) throws 09uT {
        long jLLJJIJIL = LLJJIJIL(j, c01j6);
        return Math.abs(Float.intBitsToFloat((int) (jLLJJIJIL >> 32))) <= 0.5f && Math.abs(Float.intBitsToFloat((int) (jLLJJIJIL & 4294967295L))) <= 0.5f;
    }

    public final void LLJJIJIIJIL() {
        InterfaceC183500oJ interfaceC183500oJ = this.LLJZ;
        if (interfaceC183500oJ == null) {
            interfaceC183500oJ = (InterfaceC183500oJ) C2602011q.LIZ(this, C183700oL.LIZ);
        }
        if (!(!this.LLLFZ)) {
            C228200vW.LIZJ("launchAnimation called when previous animation was running");
        }
        InterfaceC183500oJ.LIZ.getClass();
        040A.LIZLLL(LLILLJJLI(), (CoroutineContext) null, 040F.UNDISPATCHED, new C713102rX(this, new C181900o3(C183300oH.LIZIZ), interfaceC183500oJ, null), 1);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final long LLJJIJIL(long j, C01J6 c01j6) throws 09uT {
        long jLIZIZ = C218600ty.LIZIZ(j);
        int i = C183900oN.LIZ[this.LLJLL.ordinal()];
        if (i == 1) {
            InterfaceC183500oJ interfaceC183500oJ = this.LLJZ;
            if (interfaceC183500oJ == null) {
                interfaceC183500oJ = (InterfaceC183500oJ) C2602011q.LIZ(this, C183700oL.LIZ);
            }
            float f = c01j6.LIZIZ;
            float fLIZ = interfaceC183500oJ.LIZ(f, c01j6.LIZLLL - f, Float.intBitsToFloat((int) (jLIZIZ & 4294967295L)));
            return (Float.floatToRawIntBits(0.0f) << 32) | (Float.floatToRawIntBits(fLIZ) & 4294967295L);
        }
        if (i != 2) {
            throw new 09uT();
        }
        InterfaceC183500oJ interfaceC183500oJ2 = this.LLJZ;
        if (interfaceC183500oJ2 == null) {
            interfaceC183500oJ2 = (InterfaceC183500oJ) C2602011q.LIZ(this, C183700oL.LIZ);
        }
        float f2 = c01j6.LIZ;
        return (Float.floatToRawIntBits(interfaceC183500oJ2.LIZ(f2, c01j6.LIZJ - f2, Float.intBitsToFloat((int) (jLIZIZ >> 32)))) << 32) | (Float.floatToRawIntBits(0.0f) & 4294967295L);
    }
}
