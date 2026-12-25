package X;

import Y.ACListenerS109S0100000_30_I1;
import android.content.Context;
import android.view.View;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import kotlin.jvm.internal.Intrinsics;
import pf.a;
import y8i.f;

/* renamed from: X.15Wb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1665715Wb extends C15XW<0cLM> {
    public final Context LLJJIJI;
    public final EnumC1667015Wo LLJJIJIIJIL;

    public C1665715Wb(View view, Context context) {
        super(view, 2131383074, 2131383073, 0cLM.class);
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = EnumC1667015Wo.MUSIC_GIFT_CARD;
    }

    @Override // X.C15W6
    public final boolean LJI(C1659715Tt c1659715Tt) {
        IInteractService iInteractServiceLIZJ;
        String str = 0TBV.LIZ.LIZJ;
        if (c1659715Tt.LJ != null) {
            return (Intrinsics.LJI(str, "music_power_up_popup_click") || Intrinsics.LJI(str, "music_item_effect_send_guide")) && (iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class)) != null && iInteractServiceLIZJ.lU2();
        }
        return false;
    }

    @Override // X.C15W6
    public final View LJII(C1659715Tt c1659715Tt, InterfaceC1658115Td interfaceC1658115Td, C15TI c15ti) {
        0cLM r3 = LIZ();
        if (r3 == null) {
            return null;
        }
        C57000OGe.LJ(r3.LL, "tiktok_live_interaction_demand_28", "ttlive_match_item_music_card_guide.png");
        030i r1 = r3.LLJJIJI;
        r1.setHorizontalFadingEdgeEnabled(true);
        0zYe.LIZ(r1);
        ACListenerS109S0100000_30_I1 aCListenerS109S0100000_30_I1 = new ACListenerS109S0100000_30_I1(this, 146);
        if (04oX.LIZ) {
            aCListenerS109S0100000_30_I1 = new f(aCListenerS109S0100000_30_I1);
        }
        a aVar = new a(aCListenerS109S0100000_30_I1);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r3);
        }
        r3.setOnClickListener(aVar);
        return r3;
    }

    @Override // X.C15W6
    public final EnumC1667015Wo getBannerType() {
        return this.LLJJIJIIJIL;
    }
}
