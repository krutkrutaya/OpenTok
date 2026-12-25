package X;

import android.view.View;
import android.widget.LinearLayout;

/* renamed from: X.0b6S, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C155880b6S extends C155830b6N {
    public static final /* synthetic */ int LLJJJ = 0;
    public final LinearLayout LLJJIJI;
    public final 07ZM LLJJIJIIJIL;
    public final View LLJJIJIL;

    public C155880b6S(LinearLayout linearLayout, 07ZM r3) {
        super(linearLayout);
        this.LLJJIJI = linearLayout;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = linearLayout.findViewById(2131384599);
    }

    public final void g6(EnumC156100b6o enumC156100b6o) {
        int i = enumC156100b6o == null ? -1 : C156090b6n.LIZ[enumC156100b6o.ordinal()];
        if (i != -1) {
            if (i == 1 || i == 2) {
                00fM.LJLLLLLL(0, this.LLJJIJI);
                00fM.LJLLILLLL(8, this.LLJJIJIL);
                00fM.LLLZIL(this.LLJJIJIIJIL, 0);
                this.LLJJIJIIJIL.LIZJ();
                return;
            }
            if (i == 3) {
                00fM.LJLLLLLL(0, this.LLJJIJI);
                this.LLJJIJIIJIL.LIZLLL();
                00fM.LLLZIL(this.LLJJIJIIJIL, 8);
                00fM.LJLLILLLL(0, this.LLJJIJIL);
                return;
            }
            if (i != 4) {
                throw new C422309uT();
            }
        }
        00fM.LJLLLLLL(8, this.LLJJIJI);
        this.LLJJIJIIJIL.LIZLLL();
        00fM.LLLZIL(this.LLJJIJIIJIL, 8);
        00fM.LJLLILLLL(8, this.LLJJIJIL);
    }
}
