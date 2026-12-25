package X;

import android.graphics.LinearGradient;
import android.graphics.PorterDuff;
import android.graphics.RectF;
import android.view.View;

/* renamed from: X.0Mv2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class AbstractC24240Mv2 implements InterfaceC24170Muv {
    public final View LL;
    public final RectF LLJJIJI = new RectF();
    public final C24680Mvk LLJJIJIIJIL;
    public boolean LLJJIJIL;

    public AbstractC24240Mv2(View view, PorterDuff.Mode mode) {
        this.LL = view;
        this.LLJJIJIIJIL = new C24680Mvk(mode);
    }

    @Override // X.InterfaceC24170Muv
    public final void LJIL(float f, float f2) {
        C24680Mvk c24680Mvk = this.LLJJIJIIJIL;
        c24680Mvk.LJI = f;
        c24680Mvk.LJII = f2;
    }

    @Override // X.InterfaceC24170Muv
    public final void setSweepActive(boolean z) {
        if (z) {
            C24680Mvk c24680Mvk = this.LLJJIJIIJIL;
            boolean z2 = this.LL.getLayoutDirection() == 1;
            c24680Mvk.getClass();
            C2089417Go c2089417Go = C2089317Gn.LIZ;
            float f = z2 ? 180.0f - c2089417Go.LIZJ : c2089417Go.LIZJ;
            if (f != c24680Mvk.LIZLLL.LIZ) {
                c24680Mvk.LIZLLL = new C2089717Gr(f);
            }
        }
        this.LLJJIJIL = z;
        this.LL.invalidate();
    }

    @Override // X.InterfaceC24170Muv
    public final void setSweepCenterColor(int i) {
        C24680Mvk c24680Mvk = this.LLJJIJIIJIL;
        LinearGradient linearGradientLIZ = c24680Mvk.LIZ(i);
        c24680Mvk.LJ = linearGradientLIZ;
        c24680Mvk.LIZ.setShader(linearGradientLIZ);
    }

    @Override // X.InterfaceC24170Muv
    public final void setSweepRootOffset(float f) {
        this.LLJJIJIIJIL.LJFF = f;
        this.LL.invalidate();
    }
}
