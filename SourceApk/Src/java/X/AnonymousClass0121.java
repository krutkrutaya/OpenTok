package X;

import androidx.compose.ui.focus.FocusTargetNode;
import q2.j1;

/* renamed from: X.0121, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AnonymousClass0121 {
    public static final C382701fL<Object> LIZ = C00XX.LIZ();

    public static final void LIZ(C01XG c01xg, int i, int i2) {
        if (!(c01xg instanceof AbstractC540302Bj)) {
            LIZIZ(c01xg, i & c01xg.LLJJIJIIJIL, i2);
            return;
        }
        AbstractC540302Bj abstractC540302Bj = (AbstractC540302Bj) c01xg;
        LIZIZ(c01xg, abstractC540302Bj.LLJLL & i, i2);
        int i3 = (~abstractC540302Bj.LLJLL) & i;
        for (C01XG c01xg2 = abstractC540302Bj.LLJLLIL; c01xg2 != null; c01xg2 = c01xg2.LLJJJIL) {
            LIZ(c01xg2, i3, i2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void LIZIZ(C01XG c01xg, int i, int i2) throws 0bLq {
        if (i2 != 0 || c01xg.LLILLL()) {
            if (((i & 2) != 0) && (c01xg instanceof InterfaceC457601rQ)) {
                C2608011w.LJFF(c01xg).LJJJJIZL();
                if (i2 == 2) {
                    j1 j1VarLIZLLL = C2608011w.LIZLLL(c01xg, 2);
                    j1VarLIZLLL.LLJZ = true;
                    j1VarLIZLLL.LLLILZ.invoke();
                    if (j1VarLIZLLL.LLLILZLLLI != null) {
                        if (j1VarLIZLLL.LLLIZZ != null) {
                            j1VarLIZLLL.LLLIZZ = null;
                        }
                        j1VarLIZLLL.LLJJIII(null, false);
                        j1VarLIZLLL.LLJLIL.LJJLI(false);
                    }
                }
            }
            if ((i & 128) != 0 && (c01xg instanceof InterfaceC457401rO) && i2 != 2) {
                C2608011w.LJFF(c01xg).LJJJJIZL();
            }
            if ((i & 256) != 0 && (c01xg instanceof InterfaceC459701rl) && i2 != 2) {
                C540002Bg c540002BgLJFF = C2608011w.LJFF(c01xg);
                if (!c540002BgLJFF.LJJIIZI() && !c540002BgLJFF.LJJIJ() && !c540002BgLJFF.LLLLII) {
                    C2609011x.LIZ(c540002BgLJFF).LIZIZ(c540002BgLJFF);
                }
            }
            if ((i & 4) != 0 && (c01xg instanceof InterfaceC459601rk)) {
                C012R.LIZ((InterfaceC459601rk) c01xg);
            }
            if ((i & 8) != 0 && (c01xg instanceof InterfaceC458901rd)) {
                C2608011w.LJFF(c01xg).LLJZ = true;
            }
            if ((i & 64) != 0 && (c01xg instanceof InterfaceC458001rU)) {
                AnonymousClass0120 anonymousClass0120 = C2608011w.LJFF(c01xg).LLLILZ;
                anonymousClass0120.LJIILL.LLJZ = true;
                C634902ev c634902ev = anonymousClass0120.LJIILLIIL;
                if (c634902ev != null) {
                    c634902ev.LLLFFI = true;
                }
            }
            if ((i & 2048) != 0 && (c01xg instanceof InterfaceC493901xH)) {
                InterfaceC493901xH interfaceC493901xH = (InterfaceC493901xH) c01xg;
                C457901rT c457901rT = C457901rT.LIZ;
                C457901rT.LIZIZ = null;
                interfaceC493901xH.LLIIIJ(c457901rT);
                if (C457901rT.LIZIZ != null) {
                    if (!interfaceC493901xH.LIZJ().LLJLILLLLZIIL) {
                        C228500vZ.LIZIZ("visitChildren called on an unattached node");
                    }
                    C107700c5 c107700c5 = new C107700c5(new C01XG[16]);
                    C01XG c01xg2 = interfaceC493901xH.LIZJ().LLJJJIL;
                    if (c01xg2 == null) {
                        C2608011w.LIZ(c107700c5, interfaceC493901xH.LIZJ());
                    } else {
                        c107700c5.LIZLLL(c01xg2);
                    }
                    while (true) {
                        int i3 = c107700c5.LLJJIJIIJIL;
                        if (i3 == 0) {
                            break;
                        }
                        C01XG c01xgLIZIZ = (C01XG) c107700c5.LJIILJJIL(i3 - 1);
                        if ((c01xgLIZIZ.LLJJIJIL & 1024) == 0) {
                            C2608011w.LIZ(c107700c5, c01xgLIZIZ);
                        } else {
                            while (true) {
                                if ((c01xgLIZIZ.LLJJIJIIJIL & 1024) != 0) {
                                    C107700c5 c107700c52 = null;
                                    do {
                                        if (c01xgLIZIZ instanceof FocusTargetNode) {
                                            FocusTargetNode focusTargetNode = (FocusTargetNode) c01xgLIZIZ;
                                            C2608011w.LJI(focusTargetNode).getFocusOwner().LJIILLIIL(focusTargetNode);
                                        } else if ((c01xgLIZIZ.LLJJIJIIJIL & 1024) != 0 && (c01xgLIZIZ instanceof AbstractC540302Bj)) {
                                            int i4 = 0;
                                            for (C01XG c01xg3 = ((AbstractC540302Bj) c01xgLIZIZ).LLJLLIL; c01xg3 != null; c01xg3 = c01xg3.LLJJJIL) {
                                                if ((c01xg3.LLJJIJIIJIL & 1024) != 0) {
                                                    i4++;
                                                    if (i4 == 1) {
                                                        c01xgLIZIZ = c01xg3;
                                                    } else {
                                                        if (c107700c52 == null) {
                                                            c107700c52 = new C107700c5(new C01XG[16]);
                                                        }
                                                        if (c01xgLIZIZ != null) {
                                                            c107700c52.LIZLLL(c01xgLIZIZ);
                                                            c01xgLIZIZ = null;
                                                        }
                                                        c107700c52.LIZLLL(c01xg3);
                                                    }
                                                }
                                            }
                                            if (i4 == 1) {
                                            }
                                        }
                                        c01xgLIZIZ = C2608011w.LIZIZ(c107700c52);
                                    } while (c01xgLIZIZ != null);
                                } else {
                                    c01xgLIZIZ = c01xgLIZIZ.LLJJJIL;
                                    if (c01xgLIZIZ != null) {
                                    }
                                }
                            }
                        }
                    }
                }
            }
            if ((i & 4096) == 0 || !(c01xg instanceof InterfaceC493701xF)) {
                return;
            }
            InterfaceC493701xF interfaceC493701xF = (InterfaceC493701xF) c01xg;
            C2608011w.LJI(interfaceC493701xF).getFocusOwner().LJIIL(interfaceC493701xF);
        }
    }

    public static final void LIZJ(C01XG c01xg) {
        if (!c01xg.LLJLILLLLZIIL) {
            C228500vZ.LIZIZ("autoInvalidateUpdatedNode called on unattached node");
        }
        LIZ(c01xg, -1, 0);
    }

    public static final int LIZLLL(C01XF c01xf) {
        int i = c01xf instanceof InterfaceC538702At ? 3 : 1;
        if (c01xf instanceof C02D3) {
            i |= 4;
        }
        if (c01xf instanceof C02EB) {
            i |= 8;
        }
        if (c01xf instanceof C029E) {
            i |= 16;
        }
        if ((c01xf instanceof C02BJ) || (c01xf instanceof C02BK)) {
            i |= 32;
        }
        if (c01xf instanceof InterfaceC546602Du) {
            i |= 4096;
        }
        if (c01xf instanceof InterfaceC546702Dv) {
            i |= 2048;
        }
        if (c01xf instanceof C02B6) {
            i |= 256;
        }
        if (c01xf instanceof InterfaceC539002Aw) {
            i |= 64;
        }
        if ((c01xf instanceof InterfaceC538302Ap) || (c01xf instanceof InterfaceC538502Ar)) {
            i |= 128;
        }
        return c01xf instanceof InterfaceC486501w5 ? i | 524288 : i;
    }

    public static final int LJ(C01XG c01xg) {
        int i = c01xg.LLJJIJIIJIL;
        if (i != 0) {
            return i;
        }
        C382701fL<Object> c382701fL = LIZ;
        Class<?> cls = c01xg.getClass();
        int iLIZ = c382701fL.LIZ(cls);
        if (iLIZ >= 0) {
            return c382701fL.LIZJ[iLIZ];
        }
        int i2 = c01xg instanceof InterfaceC457601rQ ? 3 : 1;
        if (c01xg instanceof InterfaceC459601rk) {
            i2 |= 4;
        }
        if (c01xg instanceof InterfaceC458901rd) {
            i2 |= 8;
        }
        if (c01xg instanceof InterfaceC458501rZ) {
            i2 |= 16;
        }
        if (c01xg instanceof InterfaceC453001qg) {
            i2 |= 32;
        }
        if (c01xg instanceof InterfaceC458001rU) {
            i2 |= 64;
        }
        if (c01xg instanceof InterfaceC457401rO) {
            i2 |= 128;
        }
        if (c01xg instanceof InterfaceC459701rl) {
            i2 |= 256;
        }
        if (c01xg instanceof InterfaceC538602As) {
            i2 |= 512;
        }
        if (c01xg instanceof FocusTargetNode) {
            i2 |= 1024;
        }
        if (c01xg instanceof InterfaceC493901xH) {
            i2 |= 2048;
        }
        if (c01xg instanceof InterfaceC493701xF) {
            i2 |= 4096;
        }
        if (c01xg instanceof InterfaceC407901jP) {
            i2 |= 8192;
        }
        if (c01xg instanceof InterfaceC436301nz) {
            i2 |= 16384;
        }
        if (c01xg instanceof InterfaceC458401rY) {
            i2 |= 32768;
        }
        if (c01xg instanceof InterfaceC408001jQ) {
            i2 |= 131072;
        }
        if (c01xg instanceof InterfaceC459201rg) {
            i2 |= 262144;
        }
        if (c01xg instanceof InterfaceC486501w5) {
            i2 |= 524288;
        }
        int i3 = c01xg instanceof InterfaceC459501rj ? 1048576 | i2 : i2;
        c382701fL.LJII(i3, cls);
        return i3;
    }

    public static final int LJFF(C01XG c01xg) {
        if (!(c01xg instanceof AbstractC540302Bj)) {
            return LJ(c01xg);
        }
        AbstractC540302Bj abstractC540302Bj = (AbstractC540302Bj) c01xg;
        int iLJFF = abstractC540302Bj.LLJLL;
        for (C01XG c01xg2 = abstractC540302Bj.LLJLLIL; c01xg2 != null; c01xg2 = c01xg2.LLJJJIL) {
            iLJFF |= LJFF(c01xg2);
        }
        return iLJFF;
    }

    public static final boolean LJI(int i) {
        return (i & 128) != 0;
    }
}
