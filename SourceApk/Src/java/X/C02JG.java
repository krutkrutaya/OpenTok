package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import q2.j1;

/* renamed from: X.02JG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02JG extends AbstractC540302Bj implements InterfaceC457601rQ, InterfaceC459601rk, InterfaceC459701rl {
    public C361301bt LLJLLL;
    public final Function1<? super C0229008j, Unit> LLJZ;
    public final C5187023b LLJZIJLIL;

    public C02JG() {
        throw null;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public C02JG(C0028000q c0028000q, C0015000d c0015000d, C00YL c00yl, Function1 function1, int i, boolean z, int i2, int i3, List list, Function1 function12, C361301bt c361301bt, InterfaceC317601Ns interfaceC317601Ns, InterfaceC313401Mc interfaceC313401Mc) throws 0bLq {
        this.LLJLLL = c361301bt;
        this.LLJZ = null;
        C5187023b c5187023b = new C5187023b(c0028000q, c0015000d, c00yl, function1, i, z, i2, i3, list, function12, c361301bt, interfaceC317601Ns, interfaceC313401Mc, null);
        LLJJI(c5187023b);
        this.LLJZIJLIL = c5187023b;
        if (this.LLJLLL != null) {
            return;
        }
        C228200vW.LIZIZ("Do not use SelectionCapableStaticTextModifier unless selectionController != null");
        throw new 0bLq();
    }

    @Override // X.InterfaceC457601rQ
    public final InterfaceC244000y4 LJFF(InterfaceC622802cy interfaceC622802cy, InterfaceC448401pw interfaceC448401pw, long j) {
        return this.LLJZIJLIL.LJFF(interfaceC622802cy, interfaceC448401pw, j);
    }

    @Override // X.InterfaceC457601rQ
    public final int LJIILLIIL(C02B2 c02b2, InterfaceC243900y3 interfaceC243900y3, int i) {
        return this.LLJZIJLIL.LJIILLIIL(c02b2, interfaceC243900y3, i);
    }

    @Override // X.InterfaceC457601rQ
    public final int LJIJ(C02B2 c02b2, InterfaceC243900y3 interfaceC243900y3, int i) {
        return this.LLJZIJLIL.LJIJ(c02b2, interfaceC243900y3, i);
    }

    @Override // X.InterfaceC457601rQ
    public final int LJIJI(C02B2 c02b2, InterfaceC243900y3 interfaceC243900y3, int i) {
        return this.LLJZIJLIL.LJIJI(c02b2, interfaceC243900y3, i);
    }

    @Override // X.InterfaceC457601rQ
    public final int LJIJJ(C02B2 c02b2, InterfaceC243900y3 interfaceC243900y3, int i) {
        return this.LLJZIJLIL.LJIJJ(c02b2, interfaceC243900y3, i);
    }

    @Override // X.InterfaceC459601rk
    public final void LJJI(C02FZ c02fz) {
        this.LLJZIJLIL.LJJI(c02fz);
    }

    @Override // X.InterfaceC459601rk
    public final /* synthetic */ void LJJJJ() {
    }

    @Override // X.InterfaceC459701rl
    public final void LLIIIL(j1 j1Var) {
        C361301bt c361301bt = this.LLJLLL;
        if (c361301bt != null) {
            c361301bt.LLJJIJIL = C00LU.LIZ(c361301bt.LLJJIJIL, j1Var, null, 2);
            c361301bt.LLJJIJI.LJ(c361301bt.LL);
        }
    }

    @Override // X.C01XG
    public final boolean LLILLL() {
        return false;
    }
}
