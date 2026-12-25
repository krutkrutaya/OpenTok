package X;

import android.content.Context;
import android.view.View;
import com.bytedance.android.livesdk.livesetting.performance.BuriedFieldReductionSetting;
import com.bytedance.android.livesdk.model.GiftPanelBanner;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AwS111S1200000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15XZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15XZ extends C15XW<030n> {
    public final Context LLJJIJI;
    public final DataChannel LLJJIJIIJIL;
    public final EnumC1667015Wo LLJJIJIL;

    public C15XZ(Context context, View view, DataChannel dataChannel) {
        super(view, 2131383724, 2131383723, 030n.class);
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = dataChannel;
        this.LLJJIJIL = EnumC1667015Wo.TAB;
    }

    @Override // X.C15W6
    public final boolean LJI(C1659715Tt c1659715Tt) {
        return c1659715Tt.LJIIIZ != null;
    }

    @Override // X.C15W6
    public final View LJII(C1659715Tt c1659715Tt, InterfaceC1658115Td interfaceC1658115Td, C15TI c15ti) {
        C15Mo c15Mo;
        030n r3 = LIZ();
        if (r3 == null) {
            return null;
        }
        GiftPanelBanner giftPanelBanner = c1659715Tt.LJIIIZ;
        String str = 0H7a.LJIJI(this.LLJJIJIIJIL) ? "anchor" : "user";
        if (giftPanelBanner != null) {
            r3.setPalette(c1659715Tt.LJIIL);
            r3.setData(giftPanelBanner);
            00fM.J8(r3, new 0QVv(giftPanelBanner.schemaUrl, new AwS111S1200000_30_I1(this, giftPanelBanner, str, 1)));
            C15Mo c15Mo2 = c1659715Tt.LJIIJJI;
            if ((c15Mo2 instanceof C15Mo) && (c15Mo = c15Mo2) != null && c15Mo.LLLZL && !Intrinsics.LJI(c1659715Tt.LIZJ, c1659715Tt.LIZIZ)) {
                0H0z r2 = 0H0y.LIZ("livesdk_subscribe_icon_show");
                r2.LJJI(this.LLJJIJIIJIL);
                r2.LJJIIZ("gift_bar", "show_entrance");
                r2.LJJIIZ(str, "user_type");
                C17DY.LIZIZ(r2, this.LLJJIJIIJIL);
                if (BuriedFieldReductionSetting.INSTANCE.isBuriedField(r2.LJIJJ())) {
                    r2.LJJJI();
                    r2.LJJIZ();
                    r2.LJJJ();
                    return r3;
                }
                r2.LIZ();
            }
        }
        return r3;
    }

    @Override // X.C15W6
    public final EnumC1667015Wo getBannerType() {
        return this.LLJJIJIL;
    }
}
