package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS370S0200000_29_I1;
import kotlin.jvm.internal.AwS430S0200000_29_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14bR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1697614bR {
    public final Function0<String> LIZ;
    public final Function1<Function0<Unit>, Unit> LIZIZ;
    public final Function2<C1696214bD, Function1<? super C1696114bC, Unit>, 0fQo> LIZJ;
    public final Function2<0N17, Throwable, Unit> LIZLLL;
    public final C1697714bS LJ;
    public C1697814bT LJFF;
    public C1698614bb LJI;
    public boolean LJII;
    public C1697914bU LJIIIIZZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C1697614bR(Function0<String> function0, Function1<? super Function0<Unit>, Unit> function1, Function2<? super C1696214bD, ? super Function1<? super C1696114bC, Unit>, ? extends 0fQo> function2, Function2<? super 0N17, ? super Throwable, Unit> function22) {
        this.LIZ = function0;
        this.LIZIZ = function1;
        this.LIZJ = function2;
        this.LIZLLL = function22;
        this.LJ = new C1697714bS(function0);
    }

    public final boolean LIZ(0N17 r6, C1698914be c1698914be, Function2<? super 0N17, ? super Function2<? super Boolean, ? super Throwable, Unit>, ? extends 0fQo> function2) {
        if (this.LJII || LJFF() || !Intrinsics.LJI(r6.LIZ, this.LIZ.invoke()) || r6.LIZLLL != 1) {
            return false;
        }
        C1697814bT c1697814bT = new C1697814bT(r6, c1698914be);
        this.LJFF = c1697814bT;
        LJIIJ(null);
        if (!LJI(c1697814bT)) {
            return true;
        }
        try {
            0fQo r1 = function2.invoke(r6, new AwS430S0200000_29_I1(this, c1697814bT, 40));
            if (!LJI(c1697814bT) || c1697814bT.LIZJ) {
                r1.cancel();
                return true;
            }
            c1697814bT.LJ = r1;
            return true;
        } catch (Exception e) {
            LJIIIIZZ(c1697814bT, false, e);
            return true;
        }
    }

    public final 0fQo LIZIZ(Function1<? super C1697914bU, Unit> function1) {
        if (this.LJII) {
            function1.invoke(null);
            0fQo.LIZ.getClass();
            return 0fQp.LIZIZ;
        }
        final C1698614bb c1698614bb = new C1698614bb(function1);
        this.LJI = c1698614bb;
        function1.invoke(this.LJIIIIZZ);
        return new 0fQo() { // from class: X.14bc
            public final void cancel() {
                C1697614bR c1697614bR = this.LIZIZ;
                if (c1697614bR.LJI == c1698614bb) {
                    c1697614bR.LJI = null;
                }
            }
        };
    }

    public final void LIZJ() {
        if (this.LJII) {
            return;
        }
        this.LJII = true;
        C1697814bT c1697814bT = this.LJFF;
        if (c1697814bT != null) {
            LJIIJJI(c1697814bT);
        }
        LJIIJ(null);
        this.LJI = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x007b A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00a8 A[FINALLY_INSNS] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZLLL(X.C1697814bT r18, X.C1696114bC r19) {
        /*
            Method dump skipped, instructions count: 204
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1697614bR.LIZLLL(X.14bT, X.14bC):boolean");
    }

    public final void LJ() {
        C1697814bT c1697814bT = this.LJFF;
        if (c1697814bT != null) {
            LJIIJJI(c1697814bT);
        }
        this.LJ.LIZIZ = null;
        LJIIJ(null);
    }

    public final boolean LJFF() {
        return this.LJFF != null;
    }

    public final boolean LJI(C1697814bT c1697814bT) {
        return !this.LJII && this.LJFF == c1697814bT && Intrinsics.LJI(c1697814bT.LIZ.LIZ, this.LIZ.invoke());
    }

    public final void LJII(C1697814bT c1697814bT, C1696114bC c1696114bC) {
        if (!LJI(c1697814bT) || c1697814bT.LIZLLL) {
            return;
        }
        c1697814bT.LIZLLL = true;
        0fQo r1 = c1697814bT.LJFF;
        0fQo.LIZ.getClass();
        c1697814bT.LJFF = 0fQp.LIZIZ;
        r1.cancel();
        if (LIZLLL(c1697814bT, c1696114bC)) {
            return;
        }
        LIZLLL(c1697814bT, new C1696114bC(4));
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00cc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ(X.C1697814bT r12, boolean r13, java.lang.Throwable r14) {
        /*
            Method dump skipped, instructions count: 251
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1697614bR.LJIIIIZZ(X.14bT, boolean, java.lang.Throwable):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean LJIIIZ(C1699014bf c1699014bf) {
        Integer num;
        Integer numValueOf;
        C1696214bD c1696214bD;
        C1697814bT c1697814bT = this.LJFF;
        if (c1697814bT != null && LJI(c1697814bT)) {
            C1697714bS c1697714bS = this.LJ;
            c1697714bS.getClass();
            C1697914bU c1697914bULIZ = c1697714bS.LIZ(c1699014bf.LIZ);
            int i = 4;
            if (c1697914bULIZ != null) {
                int i2 = c1699014bf.LIZIZ;
                int i3 = c1697914bULIZ.LIZJ;
                if (i2 == i3 && (i3 == 1 || i3 == 2 || i3 == 3)) {
                    int i4 = c1699014bf.LIZJ;
                    if (i4 == 4 || i4 == 5 || i4 == 6) {
                        num = null;
                        C1697714bS.LIZIZ(c1697714bS, c1697914bULIZ, 9, null, null, null, 28);
                    } else if (i3 != 1) {
                        if ((i3 == 2 || i3 == 3) && i4 == 3) {
                            Integer num2 = c1697914bULIZ.LIZLLL;
                            if (num2 == null) {
                                "Required value was null.".toString();
                                throw new IllegalArgumentException("Required value was null.");
                            }
                            num = null;
                            C1697714bS.LIZIZ(c1697714bS, c1697914bULIZ, 5, null, new C1696214bD(c1697914bULIZ.LIZ, num2.intValue()), null, 20);
                        }
                    } else if (i4 == 1) {
                        num = null;
                        C1697714bS.LIZIZ(c1697714bS, c1697914bULIZ, 2, 1, null, null, 24);
                    } else if (i4 == 2) {
                        num = null;
                        C1697714bS.LIZIZ(c1697714bS, c1697914bULIZ, 3, 2, null, null, 24);
                    }
                    C1697914bU c1697914bU = this.LJ.LIZIZ;
                    if (c1697914bU == null || (numValueOf = Integer.valueOf(c1697914bU.LIZJ)) == null) {
                        LJIIJ(this.LJ.LIZIZ);
                    } else if (numValueOf.intValue() == 5) {
                        String str = c1699014bf.LIZ;
                        C1697714bS c1697714bS2 = this.LJ;
                        C1697914bU c1697914bULIZ2 = c1697714bS2.LIZ(str);
                        if (c1697914bULIZ2 != null && c1697914bULIZ2.LIZJ == 5 && (c1696214bD = c1697914bULIZ2.LJ) != null) {
                            C1697714bS.LIZIZ(c1697714bS2, c1697914bULIZ2, 6, num, num, num, 28);
                            LJIIJ(this.LJ.LIZIZ);
                            if (LJI(c1697814bT) && !c1697814bT.LIZLLL) {
                                try {
                                    0fQo r4 = this.LIZJ.invoke(c1696214bD, new AwS370S0200000_29_I1(this, c1697814bT, 182));
                                    if (!LJI(c1697814bT) || c1697814bT.LIZLLL) {
                                        r4.cancel();
                                        return true;
                                    }
                                    c1697814bT.LJFF = r4;
                                    return true;
                                } catch (Exception unused) {
                                    LJII(c1697814bT, new C1696114bC(i));
                                    return true;
                                }
                            }
                        }
                    } else {
                        if (numValueOf.intValue() == 9) {
                            LJIIJJI(c1697814bT);
                            LJIIJ(this.LJ.LIZIZ);
                            return true;
                        }
                        LJIIJ(this.LJ.LIZIZ);
                    }
                    return true;
                }
            }
        }
        return false;
    }

    public final void LJIIJ(C1697914bU c1697914bU) {
        Function1<C1697914bU, Unit> function1;
        this.LJIIIIZZ = c1697914bU;
        C1698614bb c1698614bb = this.LJI;
        if (c1698614bb == null || (function1 = c1698614bb.LIZ) == null) {
            return;
        }
        function1.invoke(c1697914bU);
    }

    public final void LJIIJJI(C1697814bT c1697814bT) {
        if (this.LJFF != c1697814bT) {
            return;
        }
        this.LJFF = null;
        0fQo r2 = c1697814bT.LJ;
        0fQo r1 = c1697814bT.LJFF;
        0fQo.LIZ.getClass();
        0fQq r0 = 0fQp.LIZIZ;
        c1697814bT.LJ = r0;
        c1697814bT.LJFF = r0;
        r2.cancel();
        r1.cancel();
    }
}
