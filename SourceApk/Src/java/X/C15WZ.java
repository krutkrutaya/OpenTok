package X;

import Y.ACListenerS109S0100000_30_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15WZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15WZ extends C15XW<030n> {
    public final DataChannel LLJJIJI;
    public final Context LLJJIJIIJIL;
    public final EnumC1667015Wo LLJJIJIL;

    public C15WZ(Context context, View view, DataChannel dataChannel) {
        super(view, 2131383724, 2131383723, 030n.class);
        this.LLJJIJI = dataChannel;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = EnumC1667015Wo.TOP2_TOP3;
    }

    @Override // X.C15W6
    public final boolean LJI(C1659715Tt c1659715Tt) {
        return c1659715Tt.LIZ == 1 && C1677015ak.LIZ(this.LLJJIJI, c1659715Tt.LIZIZ, null);
    }

    @Override // X.C15W6
    public final View LJII(C1659715Tt c1659715Tt, InterfaceC1658115Td interfaceC1658115Td, C15TI c15ti) {
        030n r4 = LIZ();
        if (r4 == null) {
            return null;
        }
        r4.setPalette(c1659715Tt.LJIIL);
        String str = 0TBV.LIZ.LIZJ;
        boolean z = Intrinsics.LJI(str, "no2_booster_popup_click") || Intrinsics.LJI(str, "no2_booster_effect_notice");
        String strLJIJI = 050n.LJIJI(2131859035);
        r4.R();
        00fM.LJLLLL(0, r4.LLJJIJIIJIL);
        00fM.LJLLLL(0, r4.LLJJIJIL);
        00fM.LLJJIJIL(r4.LLJJJ, 0);
        ImageView imageView = r4.LLJJIJIIJIL;
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) imageView.getLayoutParams();
        marginLayoutParams.height = 0RuM.LIZ(24);
        marginLayoutParams.width = 0RuM.LIZ(24);
        marginLayoutParams.setMarginStart(0);
        00fM.a6(imageView, marginLayoutParams);
        r4.LLJJJ.LJJJJJ(2131887404);
        030i r1 = r4.LLJJJ;
        r1.setTextColor(0RDg.LIZJ(2131103961, r1));
        String str2 = z ? "ttlive_match_top2_gift_banner_icon.png" : "ttlive_match_top3_gift_banner_icon.png";
        String strLIZ = 0RZf.LIZ("tiktok_live_link_mic", "tiktok_live_revenue_demand_1");
        r4.LLJJIJIIJIL.setTag(-587057598, null);
        C57000OGe.LJ(r4.LLJJIJIIJIL, strLIZ, str2);
        r4.LLJJJ.setText(strLJIJI);
        r4.LLJJJ.setHorizontalFadingEdgeEnabled(true);
        r4.LLJJJ.setWillNotDraw(false);
        0zYe.LIZ(r4.LLJJJ);
        00fM.J8(r4, new ACListenerS109S0100000_30_I1(this, 147));
        C1677015ak.LIZLLL(true);
        return r4;
    }

    @Override // X.C15W6
    public final EnumC1667015Wo getBannerType() {
        return this.LLJJIJIL;
    }
}
