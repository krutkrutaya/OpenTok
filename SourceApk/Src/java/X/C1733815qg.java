package X;

import Y.ACListenerS345S0100000_30_I1;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.design.view.icon.LiveIconView;

/* renamed from: X.15qg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1733815qg implements InterfaceC1732715qV {
    public final ViewGroup LIZ;
    public final View LIZIZ;
    public final View LIZJ;
    public InterfaceC1732515qT LIZLLL;
    public boolean LJ;
    public int LJFF;
    public final View LJI;
    public final int LJII;
    public final int LJIIIIZZ;
    public final int LJIIIZ;
    public final int LJIIJ;
    public int LJIIJJI;
    public final ACListenerS345S0100000_30_I1 LJIIL;

    public C1733815qg(ViewGroup viewGroup, View view, View view2, LiveIconView liveIconView) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        this.LIZ = viewGroup;
        this.LIZIZ = view2;
        this.LIZJ = liveIconView;
        View viewFindViewById = view.findViewById(2131371594);
        view = viewFindViewById != null ? viewFindViewById : view;
        this.LJI = view;
        this.LJII = view.getPaddingStart();
        this.LJIIIIZZ = view2.getPaddingStart();
        View viewFindViewById2 = view2.findViewById(2131368229);
        ViewGroup.LayoutParams layoutParams = viewFindViewById2 != null ? viewFindViewById2.getLayoutParams() : null;
        this.LJIIIZ = (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? 0 : marginLayoutParams.getMarginStart();
        this.LJIIJ = (int) 050n.LIZIZ(8.0f);
        this.LJIIL = new ACListenerS345S0100000_30_I1(this, 10);
    }

    @Override // X.InterfaceC1732715qV
    public final void LIZ(boolean z) {
        int width;
        if (this.LJ == z) {
            return;
        }
        this.LJ = z;
        if (z) {
            this.LJFF = this.LIZJ.getVisibility();
            00fM.LJLLILLLL(8, this.LIZJ);
            width = this.LIZ.getWidth();
        } else {
            00fM.LJLLILLLL(this.LJFF, this.LIZJ);
            width = 0;
        }
        LIZIZ(width);
    }

    public final void LIZIZ(int i) {
        if (i == this.LJIIJJI) {
            return;
        }
        this.LJIIJJI = i;
        int i2 = this.LJIIJ + i;
        View view = this.LJI;
        view.setPaddingRelative(i > 0 ? i2 : this.LJII, view.getPaddingTop(), this.LJI.getPaddingEnd(), this.LJI.getPaddingBottom());
        View view2 = this.LIZIZ;
        view2.setPaddingRelative(i > 0 ? i2 - this.LJIIIZ : this.LJIIIIZZ, view2.getPaddingTop(), this.LIZIZ.getPaddingEnd(), this.LIZIZ.getPaddingBottom());
    }
}
