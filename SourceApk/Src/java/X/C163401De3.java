package X;

import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.ecommerce.auction.creators.AuctionCreatorsAssem;
import com.ss.android.ugc.aweme.ecommerce.auction.data.AuctionChannelData;
import com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1De3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final /* synthetic */ class C163401De3 extends 03Js implements Function2<Integer, AuctionChannelData.Creator, Unit> {
    public C163401De3(Object obj) {
        super(2, obj, AuctionCreatorsAssem.class, "onCreatorClicked", "onCreatorClicked(ILcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Creator;)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) throws JSONException {
        String str;
        int iIntValue = ((Number) obj).intValue();
        AuctionChannelData.Creator creator = (AuctionChannelData.Creator) obj2;
        AuctionCreatorsAssem auctionCreatorsAssem = (AuctionCreatorsAssem) ((02zp) this).receiver;
        C163801Deh c163801Deh = auctionCreatorsAssem.LLJJIJIIJIL;
        C162611Dcm c162611Dcm = auctionCreatorsAssem.Ts().LLJJIJIL;
        c163801Deh.LJII(creator, iIntValue, "tiktokec_module_click", c162611Dcm != null ? c162611Dcm.LJII : null);
        AuctionChannelData.Shop shop = creator.shop;
        if (shop != null && (str = shop.liveSchema) != null && (!c0.LJJJJJ(str))) {
            JSONObject jSONObject = new JSONObject();
            C162611Dcm c162611Dcm2 = auctionCreatorsAssem.Ts().LLJJIJIL;
            jSONObject.put("source_module", c162611Dcm2 != null ? c162611Dcm2.LJI : null);
            jSONObject.put("previous_page", "auction");
            jSONObject.put("action_type", "click");
            jSONObject.put("enter_method", "auction_follow");
            IECommerceMallService iECommerceMallService = (IECommerceMallService) PluggableExtentionKt.pluggableSpi$default(IECommerceMallService.class, false, false, false, 14, (Object) null);
            String str2 = (iECommerceMallService == null || !iECommerceMallService.hitTopTabExpExperiment()) ? "mall" : "homepage_mall";
            auctionCreatorsAssem.Ts().LLJJJIL = "next";
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(auctionCreatorsAssem.getContainerView().getContext(), str);
            smartRouteBuildRoute.withParam("log_extra", 00fM.I3(jSONObject));
            smartRouteBuildRoute.withParam("enter_from_merge", str2);
            smartRouteBuildRoute.withParam("enter_method", "auction_follow");
            smartRouteBuildRoute.open();
        }
        return Unit.LIZ;
    }
}
