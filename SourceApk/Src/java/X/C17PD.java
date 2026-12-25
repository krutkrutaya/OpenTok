package X;

import android.widget.LinearLayout;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.livesdk.livesetting.rank.LivePopularityRankingBonusTimeConfig;
import com.bytedance.android.livesdk.model.Gift;
import kotlin.text.c0;

/* renamed from: X.17PD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17PD {
    public final LinearLayout LIZ;
    public final 035y LIZIZ;
    public final 0353 LIZJ;
    public final 035y LIZLLL;
    public final int LJ;

    public C17PD(034S r3) {
        LinearLayout linearLayout = (LinearLayout) r3.findViewById(2131365175);
        this.LIZ = linearLayout;
        this.LIZIZ = linearLayout.findViewById(2131365172);
        this.LIZJ = linearLayout.findViewById(2131365173);
        this.LIZLLL = linearLayout.findViewById(2131365174);
        this.LJ = 2131756136;
    }

    public final void LIZ(C2273717vZ c2273717vZ) {
        String strLJIIL;
        int iLJJJJ;
        IGiftService iGiftServiceLIZJ = 04jJ.LIZJ(IGiftService.class);
        LivePopularityRankingBonusTimeConfig livePopularityRankingBonusTimeConfig = LivePopularityRankingBonusTimeConfig.INSTANCE;
        Gift giftFindGiftById = iGiftServiceLIZJ.findGiftById(livePopularityRankingBonusTimeConfig.getValue().giftId);
        if (giftFindGiftById == null || (iLJJJJ = c0.LJJJJ((strLJIIL = 050n.LJIIL(this.LJ, giftFindGiftById.diamondCount, new Object[]{'*', Integer.valueOf(giftFindGiftById.diamondCount), Integer.valueOf(livePopularityRankingBonusTimeConfig.getValue().pointMultiple)})), '*', 0, false, 6)) < 0) {
            return;
        }
        this.LIZIZ.setText(strLJIIL.substring(0, iLJJJJ));
        this.LIZLLL.setText(strLJIIL.substring(iLJJJJ + 1, strLJIIL.length()));
        0IuB r1 = 0Iu5.LIZ();
        ImageModel imageModel = giftFindGiftById.icon;
        r1.setUrls(imageModel != null ? imageModel.getUrls() : null).LJJ(this.LIZJ);
    }
}
