package X;

import kotlin.jvm.internal.Intrinsics;
import q2.j1;

/* renamed from: X.02Bj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC540302Bj extends C01XG {
    public final int LLJLL = AnonymousClass0121.LJ(this);
    public C01XG LLJLLIL;

    @Override // X.C01XG
    public final void LLILZ() {
        super.LLILZ();
        for (C01XG c01xg = this.LLJLLIL; c01xg != null; c01xg = c01xg.LLJJJIL) {
            c01xg.LLJJ(this.LLJJJJJIL);
            if (!c01xg.LLJLILLLLZIIL) {
                c01xg.LLILZ();
            }
        }
    }

    @Override // X.C01XG
    public final void LLILZIL() {
        for (C01XG c01xg = this.LLJLLIL; c01xg != null; c01xg = c01xg.LLJJJIL) {
            c01xg.LLILZIL();
        }
        super.LLILZIL();
    }

    @Override // X.C01XG
    public final void LLJIJIL() {
        super.LLJIJIL();
        for (C01XG c01xg = this.LLJLLIL; c01xg != null; c01xg = c01xg.LLJJJIL) {
            c01xg.LLJIJIL();
        }
    }

    @Override // X.C01XG
    public final void LLJILJIL() {
        for (C01XG c01xg = this.LLJLLIL; c01xg != null; c01xg = c01xg.LLJJJIL) {
            c01xg.LLJILJIL();
        }
        super.LLJILJIL();
    }

    @Override // X.C01XG
    public final void LLJILJILJ() {
        super.LLJILJILJ();
        for (C01XG c01xg = this.LLJLLIL; c01xg != null; c01xg = c01xg.LLJJJIL) {
            c01xg.LLJILJILJ();
        }
    }

    @Override // X.C01XG
    public final void LLJILLL(C01XG c01xg) {
        this.LL = c01xg;
        for (C01XG c01xg2 = this.LLJLLIL; c01xg2 != null; c01xg2 = c01xg2.LLJJJIL) {
            c01xg2.LLJILLL(c01xg);
        }
    }

    @Override // X.C01XG
    public final void LLJJ(j1 j1Var) {
        this.LLJJJJJIL = j1Var;
        for (C01XG c01xg = this.LLJLLIL; c01xg != null; c01xg = c01xg.LLJJJIL) {
            c01xg.LLJJ(j1Var);
        }
    }

    public final <T extends InterfaceC2606011u> T LLJJI(T t) {
        C01XG c01xg;
        C01XG c01xgLIZJ = t.LIZJ();
        C01XG c01xg2 = null;
        if (c01xgLIZJ != t) {
            if ((t instanceof C01XG) && (c01xg = (C01XG) t) != null) {
                c01xg2 = c01xg.LLJJJ;
            }
            if (c01xgLIZJ == this.LL && Intrinsics.LJI(c01xg2, this)) {
                return t;
            }
            "Cannot delegate to an already delegated node".toString();
            throw new IllegalStateException("Cannot delegate to an already delegated node");
        }
        if (!(!c01xgLIZJ.LLJLILLLLZIIL)) {
            C228500vZ.LIZIZ("Cannot delegate to an already attached node");
        }
        c01xgLIZJ.LLJILLL(this.LL);
        int i = this.LLJJIJIIJIL;
        int iLJFF = AnonymousClass0121.LJFF(c01xgLIZJ);
        c01xgLIZJ.LLJJIJIIJIL = iLJFF;
        int i2 = this.LLJJIJIIJIL;
        int i3 = iLJFF & 2;
        if (i3 != 0 && (i2 & 2) != 0 && !(this instanceof InterfaceC457601rQ)) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Delegating to multiple LayoutModifierNodes without the delegating node implementing LayoutModifierNode itself is not allowed.\nDelegating Node: ");
            sbLIZ.append(this);
            sbLIZ.append("\nDelegate Node: ");
            sbLIZ.append(c01xgLIZJ);
            C228500vZ.LIZIZ(C753602y4.LIZIZ(sbLIZ));
        }
        c01xgLIZJ.LLJJJIL = this.LLJLLIL;
        this.LLJLLIL = c01xgLIZJ;
        c01xgLIZJ.LLJJJ = this;
        LLJJIJI(iLJFF | this.LLJJIJIIJIL, false);
        if (this.LLJLILLLLZIIL) {
            if (i3 == 0 || (i & 2) != 0) {
                LLJJ(this.LLJJJJJIL);
            } else {
                C2597011l c2597011l = C2608011w.LJFF(this).LLLIL;
                this.LL.LLJJ(null);
                c2597011l.LJII();
            }
            c01xgLIZJ.LLILZ();
            c01xgLIZJ.LLJILJIL();
            if (!c01xgLIZJ.LLJLILLLLZIIL) {
                C228500vZ.LIZIZ("autoInvalidateInsertedNode called on unattached node");
            }
            AnonymousClass0121.LIZ(c01xgLIZJ, -1, 1);
        }
        return t;
    }

    public final void LLJJIII(InterfaceC2606011u interfaceC2606011u) {
        C01XG c01xg = null;
        for (C01XG c01xg2 = this.LLJLLIL; c01xg2 != null; c01xg2 = c01xg2.LLJJJIL) {
            if (c01xg2 == interfaceC2606011u) {
                if (c01xg2.LLJLILLLLZIIL) {
                    C382701fL<Object> c382701fL = AnonymousClass0121.LIZ;
                    AnonymousClass0121.LIZ(c01xg2, -1, 2);
                    c01xg2.LLJILJILJ();
                    c01xg2.LLILZIL();
                }
                c01xg2.LLJILLL(c01xg2);
                c01xg2.LLJJIJIL = 0;
                if (c01xg == null) {
                    this.LLJLLIL = c01xg2.LLJJJIL;
                } else {
                    c01xg.LLJJJIL = c01xg2.LLJJJIL;
                }
                c01xg2.LLJJJIL = null;
                c01xg2.LLJJJ = null;
                int i = this.LLJJIJIIJIL;
                int iLJFF = AnonymousClass0121.LJFF(this);
                LLJJIJI(iLJFF, true);
                if (this.LLJLILLLLZIIL && (i & 2) != 0 && (iLJFF & 2) == 0) {
                    C2597011l c2597011l = C2608011w.LJFF(this).LLLIL;
                    this.LL.LLJJ(null);
                    c2597011l.LJII();
                    return;
                }
                return;
            }
            c01xg = c01xg2;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Could not find delegate: ");
        sbLIZ.append(interfaceC2606011u);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalStateException(strLIZIZ);
    }

    public final void LLJJIJI(int i, boolean z) {
        int i2 = this.LLJJIJIIJIL;
        this.LLJJIJIIJIL = i;
        if (i2 != i) {
            if (LIZJ() == this) {
                this.LLJJIJIL = i;
            }
            if (this.LLJLILLLLZIIL) {
                C01XG c01xg = this.LL;
                C01XG c01xg2 = this;
                do {
                    i |= c01xg2.LLJJIJIIJIL;
                    c01xg2.LLJJIJIIJIL = i;
                    if (c01xg2 == c01xg) {
                        break;
                    } else {
                        c01xg2 = c01xg2.LLJJJ;
                    }
                } while (c01xg2 != null);
                if (z && c01xg2 == c01xg) {
                    i = AnonymousClass0121.LJFF(c01xg);
                    c01xg.LLJJIJIIJIL = i;
                }
                if (c01xg2 != null) {
                    C01XG c01xg3 = c01xg2.LLJJJIL;
                    int i3 = i | (c01xg3 != null ? c01xg3.LLJJIJIL : 0);
                    while (c01xg2 != null) {
                        i3 |= c01xg2.LLJJIJIIJIL;
                        c01xg2.LLJJIJIL = i3;
                        c01xg2 = c01xg2.LLJJJ;
                    }
                }
            }
        }
    }
}
