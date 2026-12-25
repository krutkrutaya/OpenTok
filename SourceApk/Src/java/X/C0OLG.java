package X;

import Y.AObjectS295S0200000_22_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import i1o.l3;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.internal.AwS512S0100000_22_I1;

/* renamed from: X.0oLG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class C0oLG implements C0oL2<l3, C0oLT> {
    public final LifecycleOwner LL;
    public final List<View> LLJJIJI;
    public final AtomicReference<C0oLT> LLJJIJIIJIL = new AtomicReference<>();
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 884));
    public boolean LLJJJ;

    public C0oLG(LifecycleOwner lifecycleOwner, List<View> list) {
        this.LL = lifecycleOwner;
        this.LLJJIJI = list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ(l3 l3Var) {
        C0oLQ c0oLQ = l3Var.LLLI;
        if (c0oLQ == null) {
            return;
        }
        l3 l3Var2 = (l3) c0oLQ.LIZJ;
        this.LLJJIJIIJIL.set(c0oLQ.LJ);
        LJII().LJFF(l3Var2);
    }

    public final View LIZIZ(int i, ViewGroup viewGroup) {
        return LJII().LIZIZ(i, viewGroup);
    }

    public final C0o1D LIZJ() {
        return LJII().LIZJ();
    }

    @Override // X.C0oL2
    public final void LIZLLL(C84860oKz c84860oKz) {
        if (this.LLJJJ) {
            return;
        }
        this.LLJJJ = true;
        0Nrz r3 = LJII();
        r3.LLLI = true;
        c84860oKz.LIZ.LIZ(r3, new AObjectS295S0200000_22_I1(c84860oKz, r3, 14));
        c84860oKz.LIZIZ.LIZ(r3, new AObjectS295S0200000_22_I1(c84860oKz, r3, 15));
    }

    public 0Nrz LJ(C0oLI c0oLI) {
        return new 0Nrz(this.LL, this.LLJJIJI, c0oLI);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJFF(l3 l3Var) {
        C0oLQ c0oLQ = l3Var.LLLI;
        if (c0oLQ == null) {
            return;
        }
        C0oLJ<Object> c0oLJ = c0oLQ.LJ;
        l3 l3Var2 = (l3) c0oLQ.LIZJ;
        c0oLJ.LIZIZ(l3Var2);
        this.LLJJIJIIJIL.set(c0oLJ);
        LJII().LJFF(l3Var2);
    }

    public final void LJI() {
        LJII().LJI();
    }

    public final 0Nrz LJII() {
        return (0Nrz) this.LLJJIJIL.getValue();
    }

    public final View getItemView() {
        return ((0Nry) LJII()).LLJJIJIL;
    }
}
