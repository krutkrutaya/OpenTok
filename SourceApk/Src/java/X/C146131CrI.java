package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PlaybackVideoPreviewStreamData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.VideoPlayConfig;
import com.ss.android.ugc.aweme.ecommerce.model.BcmStandardTrack;
import com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionInfo;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionProductPrice;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.SinglePriceItem;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.style.PromotionStyleConfig;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.playback.ECLivePlaybackViewModel;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.playback.api.ECLivePlaybackApi;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.playback.data.ECLivePlaybackLiveRoomInfo;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.playback.data.ECLivePlaybackPageResponse;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.playback.data.ECLivePlaybackProductCardInfo;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.playback.data.ECLivePlaybackUserInfo;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.playback.data.ECLivePlaybackWatchLiveButton;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.BuyButtonConfig;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.BuyButtonProperty;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PinCardBuyButton;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.Product;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS218S0000000_33_I1;
import kotlin.jvm.internal.AwS38S0600000_33_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.playback.ECLivePlaybackViewModel$fetchData$1$3", f = "ECLivePlaybackViewModel.kt", l = {168}, m = "invokeSuspend")
/* renamed from: X.1CrI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C146131CrI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ ECLivePlaybackViewModel LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146131CrI(String str, String str2, String str3, String str4, String str5, boolean z, String str6, String str7, ECLivePlaybackViewModel eCLivePlaybackViewModel, 03z4<? super C146131CrI> r11) {
        super(2, r11);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
        this.LLJJJIL = str5;
        this.LLJJJJ = z;
        this.LLJJJJJIL = str6;
        this.LLJJJJLIIL = str7;
        this.LLJJL = eCLivePlaybackViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        return new C146131CrI(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r13);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        PromotionStyleConfig promotionStyleConfig;
        BuyButtonProperty buyButtonPropertyLIZ;
        PlaybackVideoPreviewStreamData playbackVideoPreviewStreamData;
        PlaybackVideoPreviewStreamData playbackVideoPreviewStreamData2;
        PinCardBuyButton pinCardBuyButton;
        Integer num;
        PromotionInfo promotionInfo;
        PromotionProductPrice promotionProductPrice;
        SinglePriceItem singlePriceItem;
        ECLivePlaybackProductCardInfo eCLivePlaybackProductCardInfo;
        ECLivePlaybackProductCardInfo eCLivePlaybackProductCardInfo2;
        BuyButtonConfig buyButtonConfig;
        Long l;
        ECLivePlaybackProductCardInfo eCLivePlaybackProductCardInfo3;
        List<Product> list;
        Object liveHighlightReplay = obj;
        02xm.LIZ("ECLivePlaybackViewModel@3fb6.fetchData$1$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(liveHighlightReplay);
            C146151CrK c146151CrK = ECLivePlaybackApi.LIZ;
            String str = this.LLJJIJI;
            String str2 = this.LLJJIJIIJIL;
            String str3 = this.LLJJIJIL;
            String str4 = this.LLJJJ;
            String str5 = this.LLJJJIL;
            boolean z = this.LLJJJJ;
            String str6 = this.LLJJJJJIL;
            String str7 = this.LLJJJJLIIL;
            this.LL = 1;
            c146151CrK.getClass();
            liveHighlightReplay = ((ECLivePlaybackApi) 07VZ.LIZ().create(ECLivePlaybackApi.class)).getLiveHighlightReplay(str, str2, str3, str4, str5, z, str6, str7, this);
            if (liveHighlightReplay == objLJFF) {
                02xm.LIZIZ("ECLivePlaybackViewModel@3fb6.fetchData$1$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(liveHighlightReplay);
        }
        BaseResponse baseResponse = (BaseResponse) liveHighlightReplay;
        if (baseResponse.isSuccess()) {
            ECLivePlaybackPageResponse eCLivePlaybackPageResponse = (ECLivePlaybackPageResponse) baseResponse.getData();
            C148151CuY c148151CuY = this.LLJJL.LL;
            Product product = (eCLivePlaybackPageResponse == null || (eCLivePlaybackProductCardInfo3 = eCLivePlaybackPageResponse.productCardInfo) == null || (list = eCLivePlaybackProductCardInfo3.product) == null) ? null : (Product) 03SI.LJJLIIIIJ(list);
            long jCurrentTimeMillis = (eCLivePlaybackPageResponse == null || (l = eCLivePlaybackPageResponse.serverTime) == null) ? System.currentTimeMillis() : l.longValue();
            Map<String, BuyButtonProperty> map = (eCLivePlaybackPageResponse == null || (eCLivePlaybackProductCardInfo2 = eCLivePlaybackPageResponse.productCardInfo) == null || (buyButtonConfig = eCLivePlaybackProductCardInfo2.buyButtonConfig) == null) ? null : buyButtonConfig.pinCardBuyButtonConfig;
            String str8 = (eCLivePlaybackPageResponse == null || (eCLivePlaybackProductCardInfo = eCLivePlaybackPageResponse.productCardInfo) == null) ? null : eCLivePlaybackProductCardInfo.promotionStyleConfig;
            try {
                Gson gsonLJFF = C222206ke.LJFF();
                04Zx r9 = 04Zx.LIZ;
                Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, str8, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJII(PromotionStyleConfig.class)) : new TypeToken<PromotionStyleConfig>() { // from class: X.1CrJ
                }.getType());
                if (!(objFromJson instanceof PromotionStyleConfig)) {
                    objFromJson = null;
                }
                promotionStyleConfig = (PromotionStyleConfig) objFromJson;
            } catch (t unused) {
                promotionStyleConfig = null;
            }
            if (product != null && (promotionInfo = product.promotionInfo) != null && (promotionProductPrice = promotionInfo.productPrice) != null && (singlePriceItem = promotionProductPrice.minPrice) != null) {
                singlePriceItem.setPriceUiConfig(promotionStyleConfig != null ? promotionStyleConfig.priceUiConfig : null);
            }
            if (product != null) {
                product.LIZ(promotionStyleConfig);
            }
            int iIntValue = (product == null || (pinCardBuyButton = product.pinCardBuyButton) == null || (num = pinCardBuyButton.buyButtonType) == null) ? 0 : num.intValue();
            if (map == null || (buyButtonPropertyLIZ = map.get(String.valueOf(iIntValue))) == null) {
                BuyButtonProperty.Companion.getClass();
                buyButtonPropertyLIZ = C144051Cnw.LIZ();
            }
            BcmStandardTrack bcmStandardTrack = product != null ? product.bcmStandardTrack : null;
            if (c148151CuY == null || (playbackVideoPreviewStreamData = c148151CuY.LJFF) == null) {
                playbackVideoPreviewStreamData = eCLivePlaybackPageResponse != null ? eCLivePlaybackPageResponse.video : null;
            }
            C145751Cqg c145751Cqg = new C145751Cqg(product, jCurrentTimeMillis, iIntValue, buyButtonPropertyLIZ, bcmStandardTrack, playbackVideoPreviewStreamData, eCLivePlaybackPageResponse != null ? eCLivePlaybackPageResponse.watchLiveButton : null, eCLivePlaybackPageResponse != null ? eCLivePlaybackPageResponse.userInfo : null);
            C148151CuY c148151CuY2 = this.LLJJL.LL;
            if (c148151CuY2 == null || (playbackVideoPreviewStreamData2 = c148151CuY2.LJFF) == null) {
                ECLivePlaybackPageResponse eCLivePlaybackPageResponse2 = (ECLivePlaybackPageResponse) baseResponse.getData();
                playbackVideoPreviewStreamData2 = eCLivePlaybackPageResponse2 != null ? eCLivePlaybackPageResponse2.video : null;
            }
            ECLivePlaybackPageResponse eCLivePlaybackPageResponse3 = (ECLivePlaybackPageResponse) baseResponse.getData();
            ECLivePlaybackWatchLiveButton eCLivePlaybackWatchLiveButton = eCLivePlaybackPageResponse3 != null ? eCLivePlaybackPageResponse3.watchLiveButton : null;
            ECLivePlaybackPageResponse eCLivePlaybackPageResponse4 = (ECLivePlaybackPageResponse) baseResponse.getData();
            ECLivePlaybackLiveRoomInfo eCLivePlaybackLiveRoomInfo = eCLivePlaybackPageResponse4 != null ? eCLivePlaybackPageResponse4.liveRoomInfo : null;
            ECLivePlaybackPageResponse eCLivePlaybackPageResponse5 = (ECLivePlaybackPageResponse) baseResponse.getData();
            ECLivePlaybackUserInfo eCLivePlaybackUserInfo = eCLivePlaybackPageResponse5 != null ? eCLivePlaybackPageResponse5.userInfo : null;
            ECLivePlaybackPageResponse eCLivePlaybackPageResponse6 = (ECLivePlaybackPageResponse) baseResponse.getData();
            VideoPlayConfig videoPlayConfig = eCLivePlaybackPageResponse6 != null ? eCLivePlaybackPageResponse6.videoPlayConfig : null;
            this.LLJJL.LLJJJIL.LJIILIIL = C362707Hl.LJFF(System.currentTimeMillis());
            this.LLJJL.setState(new AwS38S0600000_33_I1(eCLivePlaybackUserInfo, eCLivePlaybackLiveRoomInfo, eCLivePlaybackWatchLiveButton, playbackVideoPreviewStreamData2, videoPlayConfig, c145751Cqg, 3));
        } else {
            this.LLJJL.LLJJJIL.LIZLLL = "network";
            this.LLJJL.LLJJJIL.LJ = C362707Hl.LJ(baseResponse.getCode());
            this.LLJJL.LLJJJIL.LJFF = baseResponse.getMessage();
            this.LLJJL.setState(AFwS218S0000000_33_I1.get$arr$(111));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ECLivePlaybackViewModel@3fb6.fetchData$1$3");
        return unit;
    }
}
