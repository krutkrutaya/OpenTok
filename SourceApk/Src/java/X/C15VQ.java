package X;

import android.content.Context;
import android.view.View;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.GiftRandomEffectInfo;
import com.bytedance.android.livesdk.model.RandomGiftPanelBanner;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AwS39S0200100_30_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.15VQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15VQ extends C15XW<C1665915Wd> {
    public final DataChannel LLJJIJI;
    public final Context LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final EnumC1667015Wo LLJJJ;
    public GiftRandomEffectInfo LLJJJIL;

    public C15VQ(View view, DataChannel dataChannel, Context context, boolean z) {
        super(view, 2131388844, 2131388843, C1665915Wd.class);
        this.LLJJIJI = dataChannel;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = z;
        this.LLJJJ = EnumC1667015Wo.RANDOM;
    }

    @Override // X.C15W6
    public final boolean LJI(C1659715Tt c1659715Tt) {
        Gift gift;
        GiftRandomEffectInfo giftRandomEffectInfo;
        C15SV<? extends 0Sfo> c15sv = c1659715Tt.LIZIZ;
        GiftRandomEffectInfo giftRandomEffectInfo2 = null;
        if (c15sv != null) {
            Gift gift2 = c15sv.LIZIZ;
            if (!(gift2 instanceof Gift) || (gift = gift2) == null || (giftRandomEffectInfo = gift.randomEffectInfo) == null) {
                Gift giftFindGiftById = GiftManager.Companion.LIZ().findGiftById(c15sv.LJFF());
                if (giftFindGiftById != null) {
                    giftRandomEffectInfo2 = giftFindGiftById.randomEffectInfo;
                }
            } else {
                giftRandomEffectInfo2 = giftRandomEffectInfo;
            }
        }
        this.LLJJJIL = giftRandomEffectInfo2;
        return giftRandomEffectInfo2 != null;
    }

    @Override // X.C15W6
    public final View LJII(C1659715Tt c1659715Tt, InterfaceC1658115Td interfaceC1658115Td, C15TI c15ti) {
        RandomGiftPanelBanner randomGiftPanelBanner;
        String str;
        C15Mo c15Mo;
        C1665915Wd c1665915WdLIZ = LIZ();
        if (c1665915WdLIZ == null) {
            return null;
        }
        c1665915WdLIZ.setOverlayStyle(this.LLJJIJIL);
        c1665915WdLIZ.setPalette(c1659715Tt.LJIIL);
        GiftRandomEffectInfo giftRandomEffectInfo = this.LLJJJIL;
        if (giftRandomEffectInfo == null || (randomGiftPanelBanner = giftRandomEffectInfo.randomGiftPanelBanner) == null || (str = randomGiftPanelBanner.displayText) == null || c0.LJJJJJ(str)) {
            return c1665915WdLIZ;
        }
        c1665915WdLIZ.setData(randomGiftPanelBanner);
        long j = c1659715Tt.LJFF;
        c1665915WdLIZ.setBannerClickListener(new AwS39S0200100_30_I1(j, this, randomGiftPanelBanner, 0));
        C15Mo c15Mo2 = c1659715Tt.LJIIJJI;
        if ((c15Mo2 instanceof C15Mo) && (c15Mo = c15Mo2) != null && c15Mo.LLLZL && !Intrinsics.LJI(c1659715Tt.LIZJ, c1659715Tt.LIZIZ)) {
            0H0z r3 = 0H0y.LIZ("travel_gift_entrance_show");
            r3.LJJIFFI();
            r3.LJJIIZ(Integer.valueOf(C0YVL.LIZ()), "is_anchor");
            r3.LJJIIZ(0TBV.LIZ.LIZ, "guide_from");
            r3.LJJIIZ(String.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
            r3.LJJIIZ(Long.valueOf(j), "gift_id");
            r3.LIZ();
        }
        return c1665915WdLIZ;
    }

    @Override // X.C15W6
    public final EnumC1667015Wo getBannerType() {
        return this.LLJJJ;
    }
}
