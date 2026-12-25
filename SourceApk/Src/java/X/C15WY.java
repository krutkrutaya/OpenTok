package X;

import Y.ACListenerS109S0100000_30_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.bytedance.android.live.liveinteract.api.IInteractService;

/* renamed from: X.15WY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15WY extends C15XW<030n> {
    public final Context LLJJIJI;
    public final EnumC1667015Wo LLJJIJIIJIL;

    public C15WY(View view, Context context) {
        super(view, 2131383724, 2131383723, 030n.class);
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = EnumC1667015Wo.VAULT_GLOVES;
    }

    @Override // X.C15W6
    public final boolean LJI(C1659715Tt c1659715Tt) {
        return C15WM.LIZ(c1659715Tt.LIZIZ);
    }

    @Override // X.C15W6
    public final View LJII(C1659715Tt c1659715Tt, InterfaceC1658115Td interfaceC1658115Td, C15TI c15ti) {
        030n r3 = LIZ();
        if (r3 == null) {
            return null;
        }
        r3.setPalette(c1659715Tt.LJIIL);
        String strLJIJJ = 050n.LJIJJ(2131857148, new Object[]{Long.valueOf(04jJ.LIZJ(IInteractService.class).Pj0())});
        r3.R();
        00fM.LJLLLL(0, r3.LLJJIJIIJIL);
        00fM.LJLLLL(8, r3.LLJJIJIL);
        00fM.LLJJIJIL(r3.LLJJJ, 0);
        ImageView imageView = r3.LLJJIJIIJIL;
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) imageView.getLayoutParams();
        marginLayoutParams.height = 0RuM.LIZ(24);
        marginLayoutParams.width = 0RuM.LIZ(24);
        marginLayoutParams.setMarginStart(0);
        00fM.a6(imageView, marginLayoutParams);
        r3.LLJJJ.LJJJJJ(2131887404);
        030i r1 = r3.LLJJJ;
        r1.setTextColor(0RDg.LIZJ(2131103961, r1));
        r3.LLJJIJIIJIL.setTag(-587057598, null);
        C57000OGe.LJ(r3.LLJJIJIIJIL, "tiktok_live_interaction_demand_4", "ttlive_match_vault_glove_banner_icon.png");
        r3.LLJJJ.setText(strLJIJJ);
        r3.LLJJJ.setHorizontalFadingEdgeEnabled(true);
        r3.LLJJJ.setWillNotDraw(false);
        0zYe.LIZ(r3.LLJJJ);
        00fM.J8(r3, new ACListenerS109S0100000_30_I1(this, 148));
        C15WM.LIZIZ(true);
        return r3;
    }

    @Override // X.C15W6
    public final EnumC1667015Wo getBannerType() {
        return this.LLJJIJIIJIL;
    }
}
