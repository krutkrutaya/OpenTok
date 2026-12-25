package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.gift.GiftService;
import com.bytedance.android.livesdk.api.revenue.strategy.touchpoint.model.CampaignRechargeMetaData;
import com.bytedance.android.livesdk.firstrecharge.RechargePanelExchangeParams;
import com.bytedance.android.livesdk.firstrecharge.RechargePanelInputParams;
import com.bytedance.android.livesdk.livesetting.revenuestrategy.FirstRechargeGiftRewardCount;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.message.common.Text;
import java.util.List;
import kotlin.Pair;
import webcast.data.FirstRechargeModel;
import webcast.data.TPText;
import webcast.data.TouchPointTitle;

/* renamed from: X.15sn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1746915sn {
    public static final /* synthetic */ int LIZ = 0;

    public static C1744615sQ LIZ(RechargePanelInputParams rechargePanelInputParams) {
        ImageModel imageModel;
        RechargePanelExchangeParams rechargePanelExchangeParams;
        Integer num;
        TouchPointTitle touchPointTitle = null;
        boolean zLIZJ = 0TCo.LIZJ(rechargePanelInputParams != null ? rechargePanelInputParams.exchangeParams : null);
        boolean z = (rechargePanelInputParams == null || (rechargePanelExchangeParams = rechargePanelInputParams.exchangeParams) == null || (num = rechargePanelExchangeParams.isPeriodicPayout) == null || num.intValue() != 1) ? false : true;
        0SEI r0 = 0SEI.LIZIZ;
        int iLJ = 0SEI.LJ();
        0Sa9 r02 = 0Sa9.LIZ;
        Gift giftFindGiftById = GiftService.LLJJIJI.findGiftById(0Sa9.LJI());
        if (giftFindGiftById == null || (imageModel = giftFindGiftById.icon) == null) {
            imageModel = null;
        }
        FirstRechargeModel.RechargeActivityBanner rechargeActivityBanner = new FirstRechargeModel.RechargeActivityBanner();
        String strLJIIL = 050n.LJIIL(2131755938, iLJ, new Object[]{Integer.valueOf(iLJ)});
        TPText tPText = new TPText();
        tPText.stringValue = strLJIIL;
        rechargeActivityBanner.tpTitle = tPText;
        String strLJIJJ = 050n.LJIJJ(2131855268, new Object[]{Integer.valueOf(FirstRechargeGiftRewardCount.INSTANCE.getCount())});
        TPText tPText2 = new TPText();
        tPText2.stringValue = strLJIJJ;
        rechargeActivityBanner.tpSubTitle = tPText2;
        rechargeActivityBanner.icon = imageModel;
        String strLJIJI = 050n.LJIJI(2131846074);
        TouchPointTitle touchPointTitle2 = new TouchPointTitle();
        TPText tPText3 = new TPText();
        tPText3.stringValue = strLJIJI;
        touchPointTitle2.tpText = tPText3;
        if (zLIZJ) {
            String strLJIJI2 = 050n.LJIJI(2131855275);
            touchPointTitle = new TouchPointTitle();
            TPText tPText4 = new TPText();
            tPText4.stringValue = strLJIJI2;
            touchPointTitle.tpText = tPText4;
        }
        FirstRechargeModel.ActivityBanner activityBanner = new FirstRechargeModel.ActivityBanner();
        activityBanner.borderRadius = 12.0f;
        List listLJIIJJI = 0304.LJIIJJI(new FirstRechargeModel.RechargeActivityBanner[]{rechargeActivityBanner, LIZIZ(false)});
        List listLJIIJJI2 = 0304.LJIIJJI(new FirstRechargeModel.RechargeActivityBanner[]{rechargeActivityBanner, LIZIZ(true)});
        FirstRechargeModel.RechargeBanner rechargeBanner = new FirstRechargeModel.RechargeBanner();
        rechargeBanner.borderRadius = 12.0f;
        Text text = new Text();
        text.defaultPattern = 050n.LJIJI(2131855284);
        rechargeBanner.rechargeTitle = text;
        Text text2 = new Text();
        text2.defaultPattern = 050n.LJIJI(2131855283);
        rechargeBanner.rechargeSubTitle = text2;
        Text text3 = new Text();
        text3.defaultPattern = 050n.LJIJI(2131855284);
        rechargeBanner.exchangeTitle = text3;
        int i = z ? 2131855282 : 2131855281;
        Text text4 = new Text();
        text4.defaultPattern = 050n.LJIJI(i);
        rechargeBanner.exchangeSubTitle = text4;
        FirstRechargeModel.RechargeBannerListConfig rechargeBannerListConfig = new FirstRechargeModel.RechargeBannerListConfig();
        rechargeBannerListConfig.borderRadius = 8.0f;
        FirstRechargeModel.RechargeBannerListConfig rechargeBannerListConfig2 = new FirstRechargeModel.RechargeBannerListConfig();
        rechargeBannerListConfig2.borderRadius = 8.0f;
        return new C1744615sQ(02y9.LJII(), EnumC1745015sU.FIRST_RECHARGE_PANEL_TP.getType(), new CampaignRechargeMetaData(touchPointTitle2, null, touchPointTitle, null, activityBanner, listLJIIJJI, listLJIIJJI2, null, rechargeBanner, rechargeBannerListConfig, rechargeBannerListConfig2, null, null, null, null, null), 102);
    }

    public static FirstRechargeModel.RechargeActivityBanner LIZIZ(boolean z) {
        int i;
        int i2;
        if (z) {
            i = 2131843778;
            i2 = 2131843766;
        } else {
            i = 2131855277;
            i2 = 2131855276;
        }
        FirstRechargeModel.RechargeActivityBanner rechargeActivityBanner = new FirstRechargeModel.RechargeActivityBanner();
        String strLJIJI = 050n.LJIJI(i);
        TPText tPText = new TPText();
        tPText.stringValue = strLJIJI;
        tPText.extra = 02y9.LJIILJJIL(new Pair[]{new Pair("local_gecko_res", "tiktok_live_revenue_demand_5,ttlive_first_recharge_coin_icon.png")});
        rechargeActivityBanner.tpTitle = tPText;
        String strLJIJI2 = 050n.LJIJI(i2);
        TPText tPText2 = new TPText();
        tPText2.stringValue = strLJIJI2;
        rechargeActivityBanner.tpSubTitle = tPText2;
        return rechargeActivityBanner;
    }
}
