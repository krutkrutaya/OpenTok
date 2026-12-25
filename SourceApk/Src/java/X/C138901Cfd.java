package X;

import Y.ACListenerS65S0110000_33_I1;
import android.content.Context;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.UriProtector;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionInfo;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionProductPrice;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.SinglePriceItem;
import com.ss.android.ugc.aweme.ecommercelive.audience.sea.feed.popcard.api.FeedProductResp;
import com.ss.android.ugc.aweme.ecommercelive.audience.sea.feed.popcard.data.SeaFeedProduct;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.sea.settings.SeaLivePreviewLynxPinCardConfig;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.BFFCardConfig;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.ComponentData;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.CoverComponent;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.ECImage;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.EccPopupCardBffData;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.LynxCardInfo;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PopupCardBffData;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PriceInfo;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.Product;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.SeaPopupCardBffNaData;
import com.ss.android.ugc.aweme.ecommercelive.common.pincard.vo.EccLivePopupCardVO;
import com.ss.android.ugc.aweme.feed.model.live.FeedRoomTagList;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS0S1001100_16_I1;
import kotlin.jvm.internal.AwS108S0110000_33_I1;
import kotlin.jvm.internal.AwS245S0300000_33_I1;
import kotlin.jvm.internal.AwS405S0200000_33_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.KTypeProjection;
import kotlin.text.c0;
import zu4.m;

/* renamed from: X.1Cfd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C138901Cfd implements 1P2S, InterfaceC139141Cg1, 033M {
    public static final long[] LLLJIL = {0, 1000, 1500, 2000, 2500, 3000};
    public final /* synthetic */ 03SV LL;
    public final InterfaceC138821CfV LLJJIJI;
    public final C139451CgW LLJJIJIIJIL;
    public final InterfaceC139121Cfz LLJJIJIL;
    public final InterfaceC139151Cg2 LLJJJ;
    public final InterfaceC139101Cfx LLJJJIL;
    public final InterfaceC138861CfZ LLJJJJ;
    public final C139211Cg8 LLJJJJJIL;
    public ViewGroup LLJJJJLIIL;
    public C138911Cfe LLJJL;
    public C138911Cfe LLJJLIIIJLLLLLLLZ;
    public InterfaceC139201Cg7 LLJL;
    public int LLJLIL;
    public InterfaceC138961Cfj LLJLILLLLZIIL;
    public Function1<? super C139091Cfw, Unit> LLJLL;
    public final String LLJLLIL;
    public C220206kK LLJLLL;
    public volatile boolean LLJZ;
    public C139061Cft LLJZIJLIL;
    public C139111Cfy LLL;
    public SeaFeedProduct LLLF;
    public Product LLLFF;
    public final 03SV LLLFFI;
    public int LLLFZ;
    public Boolean LLLI;
    public boolean LLLII;
    public C138941Cfh LLLIIII;
    public C1CTJ LLLIIIIL;
    public 1B7i LLLIIIL;
    public C138811CfU LLLIIL;
    public String LLLIILIL;
    public 040a LLLIL;
    public 040a LLLILZ;
    public 040a LLLILZJ;
    public C139051Cfs LLLILZLLLI;
    public final List<03LW> LLLIZZ;
    public int LLLJ;

    public C138901Cfd(InterfaceC138821CfV interfaceC138821CfV, C139451CgW c139451CgW, InterfaceC139121Cfz interfaceC139121Cfz, C138971Cfk c138971Cfk, C139021Cfp c139021Cfp, C138881Cfb c138881Cfb, C139211Cg8 c139211Cg8) {
        03MN r0 = 03M1.LIZ;
        03Ow r1 = 03Nw.LIZ;
        this.LL = 03SW.LIZ(r1);
        this.LLJJIJI = interfaceC138821CfV;
        this.LLJJIJIIJIL = c139451CgW;
        this.LLJJIJIL = interfaceC139121Cfz;
        this.LLJJJ = c138971Cfk;
        this.LLJJJIL = c139021Cfp;
        this.LLJJJJ = c138881Cfb;
        this.LLJJJJJIL = c139211Cg8;
        this.LLJLIL = 1;
        this.LLJLLIL = String.valueOf(030C.LJIIIZ);
        this.LLLFFI = 03SW.LIZ(r1);
        this.LLLILZLLLI = C139051Cfs.LIZIZ;
        this.LLLIZZ = new ArrayList();
    }

    public static C139111Cfy LJIILL(FeedProductResp feedProductResp, LiveRoomStruct liveRoomStruct, Map map, String str, String str2, String str3, Map map2) {
        Product product;
        ComponentData componentData;
        CoverComponent coverComponent;
        C139111Cfy c139111Cfy = new C139111Cfy();
        User user = liveRoomStruct.owner;
        String str4 = null;
        String uid = user != null ? user.getUid() : null;
        String strValueOf = String.valueOf(liveRoomStruct.id);
        String str5 = (String) map.get("request_id");
        SeaFeedProduct seaFeedProduct = feedProductResp.product;
        if (((seaFeedProduct != null && (componentData = seaFeedProduct.componentData) != null) || ((product = feedProductResp.productInfo) != null && (componentData = product.componentData) != null)) && (coverComponent = componentData.coverComponent) != null) {
            str4 = coverComponent.daInfo;
        }
        C139301CgH c139301CgH = c139111Cfy.LIZ;
        c139301CgH.LIZIZ = uid;
        c139301CgH.LIZJ = strValueOf;
        c139301CgH.LIZLLL = str5;
        c139301CgH.LJIIJJI = str;
        c139301CgH.LJIIL = str2;
        if (str3 != null) {
            c139301CgH.LJIIJJI(str3);
        }
        if (map2 != null) {
            c139111Cfy.LIZ.LJIIL(map2);
        }
        if (str4 != null) {
            c139111Cfy.LIZ.LIZ(str4);
        }
        return c139111Cfy;
    }

    public static void LJJ(int i, long j, String str) {
        Set set = 0IWf.LIZ;
        0IWf.LIZ("preview.route.renderer", new AwS0S1001100_16_I1(j, i, str, 0), true);
    }

    public static int LJJII(FeedProductResp feedProductResp) {
        LynxCardInfo lynxCardInfo;
        String str;
        String strLJJIIJ;
        BFFCardConfig bFFCardConfig;
        String str2;
        Integer num;
        String str3;
        EccPopupCardBffData eccPopupCardBffData = feedProductResp.eccBffData;
        SeaPopupCardBffNaData seaPopupCardBffNaData = eccPopupCardBffData != null ? eccPopupCardBffData.na : null;
        boolean z = (seaPopupCardBffNaData == null || (num = seaPopupCardBffNaData.containerType) == null || num.intValue() <= 0 || (str3 = seaPopupCardBffNaData.cardSchema) == null || str3.length() == 0) ? false : true;
        PopupCardBffData popupCardBffData = feedProductResp.bffData;
        boolean z2 = ((popupCardBffData == null || (bFFCardConfig = popupCardBffData.cardConfig) == null || (str2 = bFFCardConfig.cardSchema) == null || str2.length() == 0) && ((lynxCardInfo = feedProductResp.lynxCardInfo) == null || (str = lynxCardInfo.lynxCardSchema) == null || str.length() == 0)) ? false : true;
        boolean z3 = (seaPopupCardBffNaData != null || (strLJJIIJ = LJJIIJ(feedProductResp.cardType)) == null || strLJJIIJ.length() == 0) ? false : true;
        if (z || z2 || z3) {
            return 3;
        }
        if (feedProductResp.pinVoucher != null) {
            return 2;
        }
        if (feedProductResp.goLiveProduct != null) {
            return 4;
        }
        Integer num2 = feedProductResp.cardType;
        if (num2 == null || num2.intValue() != 100 || feedProductResp.shoppingBagListCard == null) {
            return (feedProductResp.product == null && feedProductResp.productInfo == null) ? 0 : 1;
        }
        return 5;
    }

    public static Integer LJJIII(Integer num) {
        Map map;
        SeaLivePreviewLynxPinCardConfig seaLivePreviewLynxPinCardConfig;
        Integer num2;
        Type type;
        if (num != null) {
            num.intValue();
            try {
                String strLIZ = 0env.LIZ();
                try {
                    Gson gsonLJFF = C222206ke.LJFF();
                    04Zx r0 = 04Zx.LIZ;
                    if (04Zx.LIZIZ() != null) {
                        C238406nG c238406nG = KTypeProjection.LIZJ;
                        C190206fU c190206fULJII = 02zz.LJII(String.class);
                        c238406nG.getClass();
                        type = C220006kI.LIZJ(02zz.LJIIIZ(Map.class, C238406nG.LIZ(c190206fULJII), C238406nG.LIZ(02zz.LJII(SeaLivePreviewLynxPinCardConfig.class))));
                    } else {
                        type = new TypeToken<Map<String, ? extends SeaLivePreviewLynxPinCardConfig>>() { // from class: X.1Cff
                        }.getType();
                    }
                    Object objLJII = gsonLJFF.LJII(strLIZ, type);
                    if (!(objLJII instanceof Map)) {
                        objLJII = null;
                    }
                    map = (Map) objLJII;
                } catch (t unused) {
                    map = null;
                }
                030D.constructor-impl(map);
            } catch (Throwable th) {
                map = new 030F(th);
                030D.constructor-impl(map);
            }
            if (030D.isFailure-impl(map)) {
                map = null;
            }
            Map map2 = map;
            if (map2 != null && (seaLivePreviewLynxPinCardConfig = (SeaLivePreviewLynxPinCardConfig) map2.get(num.toString())) != null && (num2 = seaLivePreviewLynxPinCardConfig.height) != null) {
                if (num2.intValue() > 0) {
                    return num2;
                }
            }
        }
        return null;
    }

    public static String LJJIIJ(Integer num) {
        Map map;
        SeaLivePreviewLynxPinCardConfig seaLivePreviewLynxPinCardConfig;
        String str;
        Type type;
        if (num != null) {
            num.intValue();
            try {
                String strLIZ = 0env.LIZ();
                try {
                    Gson gsonLJFF = C222206ke.LJFF();
                    04Zx r0 = 04Zx.LIZ;
                    if (04Zx.LIZIZ() != null) {
                        C238406nG c238406nG = KTypeProjection.LIZJ;
                        C190206fU c190206fULJII = 02zz.LJII(String.class);
                        c238406nG.getClass();
                        type = C220006kI.LIZJ(02zz.LJIIIZ(Map.class, C238406nG.LIZ(c190206fULJII), C238406nG.LIZ(02zz.LJII(SeaLivePreviewLynxPinCardConfig.class))));
                    } else {
                        type = new TypeToken<Map<String, ? extends SeaLivePreviewLynxPinCardConfig>>() { // from class: X.1Cfg
                        }.getType();
                    }
                    Object objLJII = gsonLJFF.LJII(strLIZ, type);
                    if (!(objLJII instanceof Map)) {
                        objLJII = null;
                    }
                    map = (Map) objLJII;
                } catch (t unused) {
                    map = null;
                }
                030D.constructor-impl(map);
            } catch (Throwable th) {
                map = new 030F(th);
                030D.constructor-impl(map);
            }
            if (030D.isFailure-impl(map)) {
                map = null;
            }
            Map map2 = map;
            if (map2 != null && (seaLivePreviewLynxPinCardConfig = (SeaLivePreviewLynxPinCardConfig) map2.get(num.toString())) != null && (str = seaLivePreviewLynxPinCardConfig.schema) != null) {
                if (str.length() > 0) {
                    return str;
                }
            }
        }
        return null;
    }

    public static Product LJJIJ(SeaFeedProduct seaFeedProduct) {
        String str = seaFeedProduct.productId;
        String str2 = seaFeedProduct.title;
        ECImage eCImage = seaFeedProduct.cover;
        int i = seaFeedProduct.bagIndex;
        String str3 = seaFeedProduct.daInfo;
        String str4 = seaFeedProduct.schema;
        if (str4 == null) {
            str4 = "";
        }
        String str5 = seaFeedProduct.source;
        String str6 = str5 != null ? str5 : "";
        Integer num = seaFeedProduct.platform;
        return new Product(str, str2, eCImage, null, "", "", 0, null, num != null ? num.intValue() : 0, "", str6, str4, 0, "", "", null, null, null, seaFeedProduct.promotionView, null, null, null, seaFeedProduct.sellingView, null, null, null, null, null, null, i, null, null, null, null, null, null, str3, null, null, null, null, null, null, null, seaFeedProduct.componentData, seaFeedProduct.auctionData, seaFeedProduct.productType, seaFeedProduct.bcmStandardTrack, null, null, null, null, null, null);
    }

    public final void LIZ(LiveRoomStruct liveRoomStruct, Context context, boolean z, Map map, String str, long j, boolean z2, boolean z3, Long l, String str2) throws 09uT {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("showCardIfNeeded roomid = ");
        sbLIZ.append(liveRoomStruct.id);
        sbLIZ.append(", showAsBig = ");
        sbLIZ.append(z);
        C079B.LJ(02y4.LIZIZ(sbLIZ));
        Set set = 0IWf.LIZ;
        0IWf.LIZ("preview.request.start", new 1BIq(liveRoomStruct, map, str2, z, j, z2, z3, l), true);
        if (z2 && this.LLJJLIIIJLLLLLLLZ == null) {
            0IWf.LIZ("preview.route.renderer", new AwS511S0100000_21_I1(liveRoomStruct, 76), true);
            return;
        }
        if (!z2) {
            this.LLL = null;
        }
        C139051Cfs c139051Cfs = this.LLLILZLLLI;
        040a r0 = this.LLLIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLLIL = null;
        C220206kK c220206kK = this.LLJLLL;
        if (c220206kK != null) {
            c220206kK.LIZ((CancellationException) null);
        }
        this.LLJLLL = null;
        040a r02 = this.LLLILZ;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        this.LLLILZ = null;
        040a r03 = this.LLLILZJ;
        if (r03 != null) {
            r03.LIZ((CancellationException) null);
        }
        this.LLLILZJ = null;
        LJIILIIL();
        C1CTJ c1ctj = this.LLLIIIIL;
        if (c1ctj != null) {
            c1ctj.LIZJ = false;
        }
        C138941Cfh c138941Cfh = this.LLLIIII;
        if (c138941Cfh != null) {
            c138941Cfh.LIZIZ();
        }
        InterfaceC139201Cg7 interfaceC139201Cg7 = this.LLJL;
        if (interfaceC139201Cg7 != null) {
            interfaceC139201Cg7.cancel(true);
        }
        this.LLJL = null;
        if (this.LLLFZ == 3) {
            LJJIFFI();
            this.LLJLIL = 1;
        }
        this.LLLIL = 040A.LIZLLL(this.LLLFFI, (CoroutineContext) null, (040F) null, new C139261CgD(this, z2, liveRoomStruct, str, z3, l, map, str2, c139051Cfs, context, j, null), 3);
    }

    public final Integer LIZIZ(View view) {
        C138911Cfe c138911Cfe;
        Function1<View, Integer> function1;
        if (view == null || (c138911Cfe = this.LLJJL) == null || (function1 = c138911Cfe.LIZJ) == null) {
            return null;
        }
        return (Integer) function1.invoke(view);
    }

    public final String LIZJ() {
        return null;
    }

    public final void LIZLLL() {
        C139111Cfy c139111Cfy;
        int i = this.LLJLIL;
        if (i == 3 || i == 2) {
            C138911Cfe c138911Cfe = this.LLJJL;
            Map map = c138911Cfe != null ? (Map) c138911Cfe.LIZIZ.invoke((Object) null) : null;
            if (!LJIL() || (c139111Cfy = this.LLL) == null) {
                return;
            }
            c139111Cfy.LIZ.LJIIIZ("enter_room", map);
        }
    }

    public final void LJ(Context context) {
        SeaFeedProduct seaFeedProduct;
        Product product;
        ComponentData componentData;
        String str;
        String str2;
        PromotionInfo promotionInfo;
        PromotionProductPrice promotionProductPrice;
        SinglePriceItem singlePriceItem;
        PriceInfo priceInfo;
        PromotionInfo promotionInfo2;
        PromotionProductPrice promotionProductPrice2;
        SinglePriceItem singlePriceItem2;
        String strLIZIZ;
        ComponentData componentData2;
        CoverComponent coverComponent;
        Integer num;
        String str3;
        ECImage eCImage;
        PriceInfo priceInfo2;
        String str4 = null;
        if (LJIIL()) {
            seaFeedProduct = this.LLLF;
            product = this.LLLFF;
        } else {
            seaFeedProduct = null;
            product = null;
        }
        CoverComponent coverComponent2 = ((seaFeedProduct == null || (componentData = seaFeedProduct.componentData) == null) && (product == null || (componentData = product.componentData) == null)) ? null : componentData.coverComponent;
        C141501Cjp c141501Cjp = C141501Cjp.LIZ;
        if (seaFeedProduct == null || (str = seaFeedProduct.productId) == null) {
            str = product != null ? product.productId : null;
        }
        if ((seaFeedProduct == null || (priceInfo2 = seaFeedProduct.priceInfo) == null || (str2 = priceInfo2.availablePrice) == null) && ((product == null || (promotionInfo2 = product.promotionInfo) == null || (promotionProductPrice2 = promotionInfo2.productPrice) == null || (singlePriceItem2 = promotionProductPrice2.minPrice) == null || (str2 = singlePriceItem2.salePriceFormat) == null) && (seaFeedProduct == null || (priceInfo = seaFeedProduct.priceInfo) == null || (str2 = priceInfo.originPrice) == null))) {
            str2 = (product == null || (promotionInfo = product.promotionInfo) == null || (promotionProductPrice = promotionInfo.productPrice) == null || (singlePriceItem = promotionProductPrice.minPrice) == null) ? null : singlePriceItem.originPriceFormat;
        }
        if (seaFeedProduct == null || (eCImage = seaFeedProduct.cover) == null || (strLIZIZ = eCImage.url) == null) {
            strLIZIZ = product != null ? product.LIZIZ() : null;
        }
        if (seaFeedProduct != null && (str3 = seaFeedProduct.title) != null) {
            str4 = str3;
        } else if (product != null) {
            str4 = product.title;
        }
        int iIntValue = (product == null || (componentData2 = product.componentData) == null || (coverComponent = componentData2.coverComponent) == null || !Intrinsics.LJI(coverComponent.smartImageSetJumpPdpCache, Boolean.TRUE) || coverComponent2 == null || (num = coverComponent2.smartImageJumpPdpIndex) == null) ? 0 : num.intValue();
        c141501Cjp.getClass();
        0EGv.LIZ(context).LIZJ(C141501Cjp.LIZ(iIntValue, str4, str2, strLIZIZ, str, null, null), "pdp_cache");
    }

    public final String LJFF() {
        String str;
        if (!LJIIL()) {
            return null;
        }
        SeaFeedProduct seaFeedProduct = this.LLLF;
        if (seaFeedProduct != null && (str = seaFeedProduct.source) != null) {
            return str;
        }
        Product product = this.LLLFF;
        if (product != null) {
            return product.source;
        }
        return null;
    }

    public final String LJI() {
        String str;
        if (!LJIIL()) {
            return null;
        }
        SeaFeedProduct seaFeedProduct = this.LLLF;
        if (seaFeedProduct == null || (str = seaFeedProduct.schema) == null) {
            Product product = this.LLLFF;
            str = product != null ? product.schema : null;
        }
        if (str == null || c0.LJJJJJ(str)) {
            return null;
        }
        try {
            Uri uri = UriProtector.parse(str);
            Uri.Builder builder = new Uri.Builder();
            builder.scheme(uri.getScheme());
            builder.authority(uri.getHost());
            builder.path(uri.getPath());
            for (String str2 : UriProtector.getQueryParameterNames(uri)) {
                builder.appendQueryParameter(str2, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str2));
            }
            builder.appendQueryParameter("pdp_cache_key", "pdp_cache");
            return builder.build().toString();
        } catch (Exception unused) {
            return str;
        }
    }

    public final Boolean LJII() {
        return this.LLLI;
    }

    @Override // X.InterfaceC139141Cg1
    public final void LJIIIIZZ(C139051Cfs c139051Cfs) {
        this.LLLILZLLLI = c139051Cfs;
        Set set = 0IWf.LIZ;
        0IWf.LIZ("preview.session.prepare", new AwS522S0100000_32_I1(c139051Cfs, 107), true);
    }

    public final boolean LJIIIZ() {
        return this.LLJJL != null && this.LLLFZ == 5;
    }

    public final Integer LJIIJ() {
        Integer num;
        if (!LJIIL()) {
            return null;
        }
        SeaFeedProduct seaFeedProduct = this.LLLF;
        if (seaFeedProduct != null && (num = seaFeedProduct.platform) != null) {
            return num;
        }
        Product product = this.LLLFF;
        if (product != null) {
            return Integer.valueOf(product.platform);
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x004b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJJI(X.03z4<? super kotlin.Unit> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.C136251CbM
            if (r0 == 0) goto L4b
            r5 = r7
            X.1CbM r5 = (X.C136251CbM) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L4b
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r4 = r5.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r2 = 1
            if (r0 == 0) goto L3d
            if (r0 != r2) goto L54
            java.lang.Object r1 = r5.LL
            java.util.Iterator r1 = (java.util.Iterator) r1
            X.042g.LIZIZ(r4)
        L26:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L51
            java.lang.Object r0 = r1.next()
            X.03LW r0 = (X.03LW) r0
            r5.LL = r1
            r5.LLJJIJIL = r2
            java.lang.Object r0 = r0.LLILLL(r5)
            if (r0 != r3) goto L26
            return r3
        L3d:
            X.042g.LIZIZ(r4)
            java.util.List<X.03LW> r0 = r6.LLLIZZ
            java.util.List r0 = X.03SI.LLIIL(r0)
            java.util.Iterator r1 = r0.iterator()
            goto L26
        L4b:
            X.1CbM r5 = new X.1CbM
            r5.<init>(r6, r7)
            goto L12
        L51:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L54:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C138901Cfd.LJIIJJI(X.03z4):java.lang.Object");
    }

    public final boolean LJIIL() {
        try {
            SettingsManager.LIZLLL().getClass();
            if (!SettingsManager.LIZ("ecc_live_preview_route_fix_android", true)) {
                return false;
            }
        } catch (Exception unused) {
        }
        return this.LLLFZ == 3;
    }

    public final void LJIILIIL() {
        Iterator it = 03SI.LLIIL(this.LLLIZZ).iterator();
        while (it.hasNext()) {
            ((03LW) it.next()).LIZ((CancellationException) null);
        }
        ((ArrayList) this.LLLIZZ).clear();
    }

    public final void LJIILJJIL(EccLivePopupCardVO eccLivePopupCardVO, LiveRoomStruct liveRoomStruct) {
        String string;
        String string2;
        Map<String, String> map;
        Map<String, String> map2;
        C139061Cft c139061Cft = this.LLJZIJLIL;
        if (c139061Cft != null) {
            Long lValueOf = Long.valueOf(eccLivePopupCardVO.productId);
            c139061Cft.LIZ = Boolean.valueOf((lValueOf.longValue() > 0L ? 1 : (lValueOf.longValue() == 0L ? 0 : -1)) > 0).booleanValue() ? lValueOf.toString() : null;
            String str = eccLivePopupCardVO.formatOriginPrice;
            if (str != null) {
                StringBuilder sb = new StringBuilder();
                int length = str.length();
                for (int i = 0; i < length; i++) {
                    char cCharAt = str.charAt(i);
                    if (C139161Cg3.LIZ(cCharAt)) {
                        sb.append(cCharAt);
                    }
                }
                string = sb.toString();
            } else {
                string = null;
            }
            c139061Cft.LJ = string;
            String str2 = eccLivePopupCardVO.formatAvailablePrice;
            if (str2 != null) {
                StringBuilder sb2 = new StringBuilder();
                int length2 = str2.length();
                for (int i2 = 0; i2 < length2; i2++) {
                    char cCharAt2 = str2.charAt(i2);
                    if (C139161Cg3.LIZ(cCharAt2)) {
                        sb2.append(cCharAt2);
                    }
                }
                string2 = sb2.toString();
            } else {
                string2 = null;
            }
            c139061Cft.LJFF = string2;
            User user = liveRoomStruct.owner;
            c139061Cft.LJI = user != null ? Integer.valueOf(user.getFollowStatus()).toString() : null;
            String str3 = eccLivePopupCardVO.daInfo;
            if (str3 != null) {
                try {
                    map = (Map) 03PN.LIZIZ().LJII(str3, new 0rPi().getType());
                } catch (Exception unused) {
                    map = null;
                }
                c139061Cft.LJIIIIZZ = map;
            }
            Map<String, Object> map3 = eccLivePopupCardVO.coverComponentDaInfo;
            if (map3 != null) {
                String strLJIIIIZZ = C222206ke.LJIIIIZZ(map3);
                if (c139061Cft.LJIIIIZZ == null) {
                    try {
                        map2 = (Map) 03PN.LIZIZ().LJII(strLJIIIIZZ, new 0rPi().getType());
                    } catch (Exception unused2) {
                        map2 = null;
                    }
                    c139061Cft.LJIIIIZZ = map2;
                } else {
                    try {
                        HashMap map4 = (HashMap) 03PN.LIZIZ().LJII(strLJIIIIZZ, new 0rPh().getType());
                        if (map4 != null) {
                            Map<String, String> map5 = c139061Cft.LJIIIIZZ;
                            if (map5 != null) {
                                map5.putAll(map4);
                            } else {
                                LinkedHashMap linkedHashMap = new LinkedHashMap();
                                c139061Cft.LJIIIIZZ = linkedHashMap;
                                linkedHashMap.putAll(map4);
                            }
                        }
                    } catch (Exception unused3) {
                    }
                }
            }
            FeedRoomTagList feedRoomTagList = liveRoomStruct.feedRoomTagList;
            c139061Cft.LJIIJ = feedRoomTagList != null ? feedRoomTagList.getFirstTagsRecommendInfo() : null;
        }
    }

    public final C139461CgX LJIILLIIL(boolean z) {
        return new C139461CgX(new ACListenerS65S0110000_33_I1(this, z, 0), new ACListenerS65S0110000_33_I1(this, z, 1), new ACListenerS65S0110000_33_I1(this, z, 2));
    }

    public final void LJIIZILJ(C138911Cfe c138911Cfe, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("start dismiss showState = ");
        sbLIZ.append(this.LLJLIL);
        C079B.LJ(02y4.LIZIZ(sbLIZ));
        if (c138911Cfe != null) {
            int i = this.LLJLIL;
            if (i != 2 && i != 3) {
                C079B.LJIIIIZZ("no need dismiss");
                return;
            }
            InterfaceC139201Cg7 interfaceC139201Cg7 = this.LLJL;
            if (interfaceC139201Cg7 != null) {
                interfaceC139201Cg7.cancel(false);
            }
            this.LLJL = this.LLJJJJ.LIZIZ(c138911Cfe.LIZ, new AwS108S0110000_33_I1(this, z, 3), new AwS108S0110000_33_I1(this, z, 4), new AwS108S0110000_33_I1(this, z, 5));
            InterfaceC138961Cfj interfaceC138961Cfj = this.LLJLILLLLZIIL;
            if (interfaceC138961Cfj != null) {
                interfaceC138961Cfj.LIZ();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0121  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIJ(com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct r27, java.lang.String r28, boolean r29, java.lang.Long r30, boolean r31, X.03z4<? super X.C136231CbK> r32) {
        /*
            Method dump skipped, instructions count: 307
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C138901Cfd.LJIJ(com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct, java.lang.String, boolean, java.lang.Long, boolean, X.03z4):java.lang.Object");
    }

    public final void LJIJI(long j, long j2) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        Long lValueOf = Long.valueOf(j2);
        if (lValueOf.longValue() <= 0 || 1 == 0) {
            return;
        }
        long jLongValue = lValueOf.longValue();
        if (jCurrentTimeMillis - j < jLongValue) {
            this.LLJLLL = 040A.LIZIZ(this, (CoroutineContext) null, (040F) null, new C1CTK(jLongValue, jCurrentTimeMillis, j, null), 3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x026a  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0271  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x02e1  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x02f7  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0304  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0314  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x032a  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0333  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x036f  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0381  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x03a5  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x03ba  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0491  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x049e  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x018b  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01b8  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01e5  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0265  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJJ(final com.ss.android.ugc.aweme.ecommercelive.common.pincard.vo.EccLivePopupCardVO r39, com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct r40, android.content.Context r41, long r42, long r44, java.util.Map<java.lang.String, java.lang.String> r46, java.lang.String r47) throws org.json.JSONException, X.09uT {
        /*
            Method dump skipped, instructions count: 1592
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C138901Cfd.LJIJJ(com.ss.android.ugc.aweme.ecommercelive.common.pincard.vo.EccLivePopupCardVO, com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct, android.content.Context, long, long, java.util.Map, java.lang.String):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00c6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJJLI(boolean r15) throws X.09uT {
        /*
            Method dump skipped, instructions count: 222
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C138901Cfd.LJIJJLI(boolean):void");
    }

    public final boolean LJIL() {
        int i = this.LLLFZ;
        return i == 4 || i == 5;
    }

    public final void LJJI() {
        C138911Cfe c138911Cfe = this.LLJJLIIIJLLLLLLLZ;
        if (c138911Cfe != null) {
            c138911Cfe.LIZ();
        }
        this.LLJJLIIIJLLLLLLLZ = null;
        ViewGroup viewGroup = this.LLJJJJLIIL;
        if (viewGroup != null) {
            00fM.LJJJI(viewGroup);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x001d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIFFI() throws X.09uT {
        /*
            r5 = this;
            X.1Cfh r0 = r5.LLLIIII
            if (r0 == 0) goto L7
            r0.LIZIZ()
        L7:
            r4 = 0
            r5.LLLIIII = r4
            r5.LLLIILIL = r4
            X.1Cfe r3 = r5.LLJJL
            r2 = 0
            if (r3 == 0) goto L1d
            android.view.View r1 = r3.LIZ
            X.1B7i r0 = r5.LLLIIIL
            if (r1 != r0) goto L36
            r0 = 1
        L18:
            r3.LIZ()
        L1b:
            if (r0 != 0) goto L24
        L1d:
            X.1CfU r0 = r5.LLLIIL
            if (r0 == 0) goto L24
            r0.LIZLLL()
        L24:
            r5.LLJJL = r4
            r5.LLLF = r4
            r5.LLLFF = r4
            r5.LLLI = r4
            r5.LLLFZ = r2
            android.view.ViewGroup r0 = r5.LLJJJJLIIL
            if (r0 == 0) goto L35
            X.00fM.LJJJI(r0)
        L35:
            return
        L36:
            r0 = 0
            if (r3 == 0) goto L1b
            goto L18
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C138901Cfd.LJJIFFI():void");
    }

    public final void LJJIIJZLJL(Map<String, String> map) {
        C139111Cfy c139111Cfy;
        Set set = 0IWf.LIZ;
        0IWf.LIZ("preview.card.click", new AwS405S0200000_33_I1(this, (C138901Cfd) map, (Map<String, String>) 15), true);
        int i = this.LLLFZ;
        if (i == 3) {
            return;
        }
        if (i == 4) {
            0IWf.LIZ("preview.go_live.interaction", new AwS523S0100000_33_I1(this, 286), true);
        }
        if (!LJIL() || (c139111Cfy = this.LLL) == null) {
            return;
        }
        c139111Cfy.LIZ.LJI(map, this.LLLFZ == 4);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00b2 A[Catch: Exception -> 0x00c1, CancellationException -> 0x00c3, TryCatch #2 {CancellationException -> 0x00c3, blocks: (B:13:0x0037, B:46:0x00a8, B:47:0x00ab, B:48:0x00ad, B:50:0x00b2, B:41:0x0094, B:43:0x0098), top: B:84:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00e7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIIZ(boolean r15, X.03z4<? super kotlin.Unit> r16) throws X.09uT {
        /*
            Method dump skipped, instructions count: 318
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C138901Cfd.LJJIIZ(boolean, X.03z4):java.lang.Object");
    }

    public final void LJJIIZI(LiveRoomStruct liveRoomStruct, long j, Map<String, String> map, Function0<String> function0, Function0<Unit> function02) {
        if (m.LJIIIZ().LIZJ(31744, "ec_preview_enable_client_ai", true, false) && this.LLLJ < 2) {
            Set set = 0IWf.LIZ;
            0IWf.LIZ("preview.ai.schedule", new AwS245S0300000_33_I1(liveRoomStruct, (LiveRoomStruct) map, (Map<String, String>) this, (C138901Cfd) 6), true);
            long[] jArr = LLLJIL;
            int i = 0;
            do {
                long j2 = jArr[i];
                ((ArrayList) this.LLLIZZ).add(040A.LIZLLL(this.LLLFFI, (CoroutineContext) null, (040F) null, new C1CTQ(j2, j, this, function0, map, liveRoomStruct, function02, null), 3));
                i++;
            } while (i < 6);
        }
    }

    public final void destroy() throws 09uT {
        C139111Cfy c139111Cfy;
        C079B.LJ("EcLiveProductCard destroy");
        Set set = 0IWf.LIZ;
        0IWf.LIZ("cleanup.preview.destroy", new AwS523S0100000_33_I1(this, 287), true);
        if (this.LLJZ) {
            C079B.LJ("has destroyed, repeat useless operation");
            C138811CfU c138811CfU = this.LLLIIL;
            if (c138811CfU != null) {
                c138811CfU.LIZLLL();
                return;
            }
            return;
        }
        C139061Cft c139061Cft = this.LLJZIJLIL;
        if (c139061Cft != null) {
            c139061Cft.LIZIZ(this.LLLFZ, "quit");
        }
        int i = this.LLJLIL;
        if (i == 3 || i == 2) {
            C138911Cfe c138911Cfe = this.LLJJL;
            Map map = c138911Cfe != null ? (Map) c138911Cfe.LIZIZ.invoke((Object) null) : null;
            if (LJIL() && (c139111Cfy = this.LLL) != null) {
                c139111Cfy.LIZ.LJIIIZ("leave", map);
            }
        }
        this.LLJZ = true;
        0IWf.LIZ("cleanup.preview.render_release", new AwS523S0100000_33_I1(this, 296), true);
        040a r0 = this.LLLIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLLIL = null;
        C220206kK c220206kK = this.LLJLLL;
        if (c220206kK != null) {
            c220206kK.LIZ((CancellationException) null);
        }
        this.LLJLLL = null;
        040a r02 = this.LLLILZ;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        this.LLLILZ = null;
        040a r03 = this.LLLILZJ;
        if (r03 != null) {
            r03.LIZ((CancellationException) null);
        }
        this.LLLILZJ = null;
        LJIILIIL();
        C1CTJ c1ctj = this.LLLIIIIL;
        if (c1ctj != null) {
            c1ctj.LIZJ = false;
        }
        this.LLLIIIIL = null;
        03SW.LIZJ(this.LLLFFI, new CancellationException("destroy"));
        C138941Cfh c138941Cfh = this.LLLIIII;
        if (c138941Cfh != null) {
            c138941Cfh.LIZIZ();
        }
        this.LLLIIII = null;
        InterfaceC139201Cg7 interfaceC139201Cg7 = this.LLJL;
        if (interfaceC139201Cg7 != null) {
            interfaceC139201Cg7.cancel(true);
        }
        this.LLJL = null;
        this.LLJLIL = 1;
        LJJIFFI();
        LJJI();
        this.LLJLILLLLZIIL = null;
        this.LLL = null;
    }

    public final CoroutineContext getCoroutineContext() {
        return this.LL.LL;
    }

    public final boolean isDestroyed() {
        return this.LLJZ;
    }
}
