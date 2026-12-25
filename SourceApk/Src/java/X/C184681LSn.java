package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;

/* renamed from: X.1LSn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C184681LSn implements C1LSI {
    public final Context LIZ;
    public final int LIZIZ;

    public C184681LSn(Context context, int i) {
        this.LIZ = context;
        this.LIZIZ = i;
    }

    @Override // X.C1LSI
    public final InterfaceC186901Lbb LIZ(ViewGroup viewGroup) {
        return new C246931Wcr(this.LIZ, viewGroup);
    }

    @Override // X.C1LSI
    public final void LIZIZ() {
    }

    @Override // X.C1LSI
    public final void LIZJ(RelativeLayout relativeLayout) {
        View viewXe = 00fM.xe(2131561162, 00fM.gf(this.LIZ), relativeLayout, false);
        0IT4.LIZ(viewXe.findViewById(2131393827), this.LIZIZ);
        float f = 96;
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams((int) C060E.LIZJ(f, 030C.LIZ()), (int) C060E.LIZJ(f, 030C.LIZ()));
        layoutParams.addRule(12);
        layoutParams.addRule(14);
        layoutParams.bottomMargin = (int) C060E.LIZJ(8, 030C.LIZ());
        relativeLayout.addView(viewXe, layoutParams);
    }

    @Override // X.C1LSI
    public final void LIZLLL(RelativeLayout relativeLayout) {
    }
}
