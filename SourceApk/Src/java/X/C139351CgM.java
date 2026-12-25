package X;

import X.C06CB;
import Y.AAListenerS57S0110000_33_I1;
import Y.ACListenerS92S0200000_33_I1;
import android.animation.Animator;
import android.content.Context;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.pitaya.api.PTYTaskResultCallback;
import com.bytedance.pitaya.api.PitayaCoreFactory;
import com.bytedance.pitaya.api.bean.PTYError;
import com.bytedance.pitaya.api.bean.PTYPackageInfo;
import com.bytedance.pitaya.api.bean.PTYTaskConfig;
import com.bytedance.pitaya.api.bean.PTYTaskData;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpPreviewInfo;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionInfo;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionProductPrice;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.SinglePriceItem;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.style.PromotionStyleConfig;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.feed.popcard.api.BFFData;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.feed.popcard.api.CardConfig;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.feed.popcard.api.FeedProductResp;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.feed.popcard.data.FeedProduct;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.AuctionData;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.RegularAuctionData;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.ComponentData;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.CoverComponent;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.ECImage;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.Product;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1CgM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C139351CgM implements 1P2S, 033M {
    public static final int[] LLLIIII = {0, 1000, 1500, 2000, 2500, 3000};
    public final /* synthetic */ 03SV LL;
    public ViewGroup LLJJIJI;
    public InterfaceC139441CgV LLJJIJIIJIL;
    public AbstractC139411CgS LLJJIJIL;
    public AbstractC139411CgS LLJJJ;
    public Animator LLJJJIL;
    public int LLJJJJ;
    public InterfaceC138961Cfj LLJJJJJIL;
    public Function1<? super C139091Cfw, Unit> LLJJJJLIIL;
    public final 02zH LLJJL;
    public final String LLJJLIIIJLLLLLLLZ;
    public final CopyOnWriteArrayList<InterfaceC153106Yv<Boolean>> LLJL;
    public C220206kK LLJLIL;
    public 09dY LLJLILLLLZIIL;
    public volatile boolean LLJLL;
    public C139301CgH LLJLLIL;
    public C139401CgR LLJLLL;
    public Boolean LLJZ;
    public C139431CgU LLJZIJLIL;
    public int LLL;
    public int LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public 040a LLLI;
    public final 03SV LLLII;

    public C139351CgM() {
        03MN r0 = 03M1.LIZ;
        03Ow r1 = 03Nw.LIZ;
        this.LL = 03SW.LIZ(r1);
        this.LLJJJJ = 1;
        this.LLJJL = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(121));
        this.LLJJLIIIJLLLLLLLZ = String.valueOf(030C.LJIIIZ);
        this.LLJL = new CopyOnWriteArrayList<>();
        this.LLLII = 03SW.LIZ(r1);
    }

    public static void LJIIIIZZ(AbstractC139411CgS abstractC139411CgS) {
        C139581Cgj c139581Cgj;
        if (!(abstractC139411CgS instanceof C139581Cgj) || (c139581Cgj = (C139581Cgj) abstractC139411CgS) == null) {
            return;
        }
        C140251Cho c140251Cho = c139581Cgj.LLJJJIL;
        if (c140251Cho == null) {
            C079B.LJ("FeedLynxCardView bindPendingLynxData skipped: no pending data");
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FeedLynxCardView bindPendingLynxData roomId=");
        sbLIZ.append(c140251Cho.LIZ);
        sbLIZ.append(", schema=");
        sbLIZ.append(c140251Cho.LIZLLL);
        C079B.LJ(02y4.LIZIZ(sbLIZ));
        0SwZ r0 = c139581Cgj.LLJJIJIL;
        if (r0 != null) {
            r0.P((String) null, c140251Cho, (String) null);
        }
        c139581Cgj.LLJJJIL = null;
    }

    public static void LJIIL(FeedProductResp feedProductResp) {
        FeedProduct feedProduct;
        PromotionInfo promotionInfo;
        Integer num;
        SinglePriceItem singlePriceItem;
        PromotionProductPrice promotionProductPrice;
        SinglePriceItem singlePriceItem2;
        PromotionStyleConfig promotionStyleConfig = null;
        if (feedProductResp.productInfo != null && 03Eu.LIZ(feedProductResp.promotionStyle)) {
            try {
                String str = feedProductResp.promotionStyle;
                try {
                    Gson gsonLJFF = C222206ke.LJFF();
                    04Zx r0 = 04Zx.LIZ;
                    Object objLJII = gsonLJFF.LJII(str, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJII(PromotionStyleConfig.class)) : new TypeToken<PromotionStyleConfig>() { // from class: X.1CgZ
                    }.getType());
                    if (!(objLJII instanceof PromotionStyleConfig)) {
                        objLJII = null;
                    }
                    promotionStyleConfig = (PromotionStyleConfig) objLJII;
                } catch (t unused) {
                }
                if (promotionStyleConfig != null) {
                    feedProductResp.productInfo.LIZ(promotionStyleConfig);
                    PromotionInfo promotionInfo2 = feedProductResp.productInfo.promotionInfo;
                    if (promotionInfo2 != null && (promotionProductPrice = promotionInfo2.productPrice) != null && (singlePriceItem2 = promotionProductPrice.minPrice) != null) {
                        singlePriceItem2.setPriceUiConfig(promotionStyleConfig.priceUiConfig);
                    }
                }
                030D.constructor-impl(Unit.LIZ);
                return;
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return;
            }
        }
        if (!03Eu.LIZ(feedProductResp.promotionStyle) || (feedProduct = feedProductResp.product) == null || (promotionInfo = feedProduct.promotionInfo) == null || (num = promotionInfo.promotionLabelsShowStyle) == null || num.intValue() != 3) {
            return;
        }
        try {
            String str2 = feedProductResp.promotionStyle;
            try {
                Gson gsonLJFF2 = C222206ke.LJFF();
                04Zx r02 = 04Zx.LIZ;
                Object objLJII2 = gsonLJFF2.LJII(str2, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJII(PromotionStyleConfig.class)) : new TypeToken<PromotionStyleConfig>() { // from class: X.1Cga
                }.getType());
                if (!(objLJII2 instanceof PromotionStyleConfig)) {
                    objLJII2 = null;
                }
                promotionStyleConfig = (PromotionStyleConfig) objLJII2;
            } catch (t unused2) {
            }
            if (promotionStyleConfig != null) {
                feedProductResp.product.LIZ(promotionStyleConfig);
                PromotionProductPrice promotionProductPrice2 = feedProductResp.product.promotionInfo.productPrice;
                if (promotionProductPrice2 != null && (singlePriceItem = promotionProductPrice2.minPrice) != null) {
                    singlePriceItem.setPriceUiConfig(promotionStyleConfig.priceUiConfig);
                }
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
        }
    }

    public final void LIZ(LiveRoomStruct liveRoomStruct, Context context, boolean z, Map map, String str, long j, boolean z2, boolean z3, Long l, String str2) {
        AbstractC139411CgS abstractC139411CgS;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("showCardIfNeeded roomid = ");
        sbLIZ.append(liveRoomStruct.id);
        sbLIZ.append(", showAsBig = ");
        sbLIZ.append(z);
        C079B.LJ(02y4.LIZIZ(sbLIZ));
        if (!z2 || ((abstractC139411CgS = this.LLJJJ) != null && C139511Cgc.LIZ(abstractC139411CgS))) {
            040A.LIZLLL(this.LLLII, (CoroutineContext) null, (040F) null, new C139341CgL(this, z2, liveRoomStruct, str, z3, l, map, str2, j, context, z, null), 3);
        }
    }

    public final Integer LIZIZ(View view) {
        return null;
    }

    public final String LIZJ() {
        String str;
        C139401CgR c139401CgR = this.LLJLLL;
        if (c139401CgR != null) {
            FeedProduct feedProduct = c139401CgR.LIZ;
            if (feedProduct != null && (str = feedProduct.title) != null) {
                return str;
            }
            Product product = c139401CgR.LIZIZ;
            if (product != null) {
                return product.title;
            }
        }
        return null;
    }

    public final void LIZLLL() {
        C139301CgH c139301CgH;
        int i = this.LLJJJJ;
        if ((i == 3 || i == 2) && (c139301CgH = this.LLJLLIL) != null) {
            AbstractC139411CgS abstractC139411CgS = this.LLJJIJIL;
            c139301CgH.LJIIIZ("enter_room", abstractC139411CgS != null ? abstractC139411CgS.getContentShowParams() : null);
        }
    }

    public final void LJ(Context context) {
        String strLIZIZ;
        String strLIZIZ2;
        String str;
        int iIntValue;
        ComponentData componentData;
        CoverComponent coverComponent;
        C139401CgR c139401CgR;
        FeedProduct feedProduct;
        Product product;
        AuctionData auctionData;
        ComponentData componentData2;
        CoverComponent coverComponent2;
        Integer num;
        ECImage eCImage;
        C139401CgR c139401CgR2 = this.LLJLLL;
        String strLIZLLL = c139401CgR2 != null ? c139401CgR2.LIZLLL() : null;
        C139401CgR c139401CgR3 = this.LLJLLL;
        if (c139401CgR3 == null || (strLIZIZ = c139401CgR3.LJ()) == null) {
            C139401CgR c139401CgR4 = this.LLJLLL;
            strLIZIZ = c139401CgR4 != null ? c139401CgR4.LIZIZ() : null;
        }
        C139401CgR c139401CgR5 = this.LLJLLL;
        if (c139401CgR5 != null) {
            FeedProduct feedProduct2 = c139401CgR5.LIZ;
            if (feedProduct2 == null || (eCImage = feedProduct2.cover) == null || (strLIZIZ2 = eCImage.url) == null) {
                Product product2 = c139401CgR5.LIZIZ;
                strLIZIZ2 = product2 != null ? product2.LIZIZ() : null;
            }
        } else {
            strLIZIZ2 = null;
        }
        C139401CgR c139401CgR6 = this.LLJLLL;
        if (c139401CgR6 != null) {
            FeedProduct feedProduct3 = c139401CgR6.LIZ;
            if (feedProduct3 == null || (str = feedProduct3.title) == null) {
                Product product3 = c139401CgR6.LIZIZ;
                str = product3 != null ? product3.title : null;
            }
            Product product4 = c139401CgR6.LIZIZ;
            if (product4 != null && (componentData = product4.componentData) != null && (coverComponent = componentData.coverComponent) != null && Intrinsics.LJI(coverComponent.smartImageSetJumpPdpCache, Boolean.TRUE) && (c139401CgR = this.LLJLLL) != null && ((((feedProduct = c139401CgR.LIZ) != null && (componentData2 = feedProduct.componentData) != null) || (((product = c139401CgR.LIZIZ) != null && (componentData2 = product.componentData) != null) || ((auctionData = c139401CgR.LIZJ) != null && (componentData2 = auctionData.componentData) != null))) && (coverComponent2 = componentData2.coverComponent) != null && (num = coverComponent2.smartImageJumpPdpIndex) != null)) {
                iIntValue = num.intValue();
            }
            0EGv.LIZ(context).LIZJ(C222206ke.LJIIIIZZ(new PdpPreviewInfo(str, strLIZIZ, strLIZIZ2, strLIZLLL, iIntValue, false, null, null, null, null)), "pdp_cache");
        }
        str = null;
        iIntValue = 0;
        0EGv.LIZ(context).LIZJ(C222206ke.LJIIIIZZ(new PdpPreviewInfo(str, strLIZIZ, strLIZIZ2, strLIZLLL, iIntValue, false, null, null, null, null)), "pdp_cache");
    }

    public final String LJFF() {
        RegularAuctionData regularAuctionData;
        String str;
        C139401CgR c139401CgR = this.LLJLLL;
        if (c139401CgR != null) {
            FeedProduct feedProduct = c139401CgR.LIZ;
            if (feedProduct != null && (str = feedProduct.source) != null) {
                return str;
            }
            Product product = c139401CgR.LIZIZ;
            if (product != null) {
                return product.source;
            }
            AuctionData auctionData = c139401CgR.LIZJ;
            if (auctionData != null && (regularAuctionData = auctionData.regularAuctionData) != null) {
                return regularAuctionData.source;
            }
        }
        return null;
    }

    public final String LJI() {
        String str;
        C139401CgR c139401CgR = this.LLJLLL;
        String str2 = null;
        if (c139401CgR != null) {
            FeedProduct feedProduct = c139401CgR.LIZ;
            if (feedProduct == null || (str = feedProduct.schema) == null) {
                Product product = c139401CgR.LIZIZ;
                if (product != null) {
                    str2 = product.schema;
                }
            } else {
                str2 = str;
            }
        }
        try {
            Uri uri = UriProtector.parse(str2);
            Uri.Builder builder = new Uri.Builder();
            builder.scheme(uri.getScheme());
            builder.authority(uri.getHost());
            builder.path(uri.getPath());
            for (String str3 : UriProtector.getQueryParameterNames(uri)) {
                builder.appendQueryParameter(str3, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str3));
            }
            builder.appendQueryParameter("pdp_cache_key", "pdp_cache");
            return builder.build().toString();
        } catch (Exception unused) {
            return str2;
        }
    }

    public final Boolean LJII() {
        return this.LLJZ;
    }

    public final boolean LJIIIZ() {
        AbstractC139411CgS abstractC139411CgS = this.LLJJIJIL;
        if (abstractC139411CgS != null) {
            return abstractC139411CgS instanceof C152281D2x;
        }
        return false;
    }

    public final Integer LJIIJ() {
        C139401CgR c139401CgR = this.LLJLLL;
        if (c139401CgR != null) {
            return c139401CgR.LIZJ();
        }
        return null;
    }

    public final void LJIIJJI() {
        try {
            CopyOnWriteArrayList<InterfaceC153106Yv<Boolean>> copyOnWriteArrayList = this.LLJL;
            if (copyOnWriteArrayList != null) {
                Iterator<InterfaceC153106Yv<Boolean>> it = copyOnWriteArrayList.iterator();
                while (it.hasNext()) {
                    InterfaceC153106Yv<Boolean> next = it.next();
                    if (next != null) {
                        next.LIZ((CancellationException) null);
                    }
                }
            }
        } catch (Exception unused) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILIIL(com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct r19, java.lang.String r20, boolean r21, java.lang.Long r22, X.03z4<? super X.C06GO<com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse<com.ss.android.ugc.aweme.ecommercelive.audience.common.business.feed.popcard.api.FeedProductResp>>> r23) throws org.json.JSONException {
        /*
            r18 = this;
            r3 = r23
            r5 = r19
            boolean r0 = r3 instanceof X.C136041Cb1
            r4 = r18
            if (r0 == 0) goto L29
            r8 = r3
            X.1Cb1 r8 = (X.C136041Cb1) r8
            int r2 = r8.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L29
            int r2 = r2 - r1
            r8.LLJJIJIL = r2
        L18:
            java.lang.Object r1 = r8.LLJJIJI
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r8.LLJJIJIL
            r9 = 0
            r3 = 1
            if (r0 == 0) goto L37
            if (r0 != r3) goto L2f
            com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct r5 = r8.LL
            goto L79
        L29:
            X.1Cb1 r8 = new X.1Cb1
            r8.<init>(r4, r3)
            goto L18
        L2f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L37:
            X.042g.LIZIZ(r1)
            X.1CgH r1 = r4.LLJLLIL
            if (r1 == 0) goto L43
            java.lang.String r0 = "network_request"
            r1.LJIIJ(r0)
        L43:
            X.1CgG r2 = com.ss.android.ugc.aweme.ecommercelive.audience.common.business.feed.popcard.api.FeedProductApi.LIZ     // Catch: java.lang.Exception -> L80
            long r0 = r5.id     // Catch: java.lang.Exception -> L80
            java.lang.String r12 = X.0JZG.LJII(r9)     // Catch: java.lang.Exception -> L80
            if (r21 == 0) goto L4f
            r6 = 1
            goto L50
        L4f:
            r6 = 0
        L50:
            r8.LL = r5     // Catch: java.lang.Exception -> L80
            r8.LLJJIJIL = r3     // Catch: java.lang.Exception -> L80
            r2.getClass()     // Catch: java.lang.Exception -> L80
            X.07WS r3 = X.07VZ.LIZ()     // Catch: java.lang.Exception -> L80
            java.lang.Class<com.ss.android.ugc.aweme.ecommercelive.audience.common.business.feed.popcard.api.FeedProductApi> r2 = com.ss.android.ugc.aweme.ecommercelive.audience.common.business.feed.popcard.api.FeedProductApi.class
            java.lang.Object r10 = r3.create(r2)     // Catch: java.lang.Exception -> L80
            com.ss.android.ugc.aweme.ecommercelive.audience.common.business.feed.popcard.api.FeedProductApi r10 = (com.ss.android.ugc.aweme.ecommercelive.audience.common.business.feed.popcard.api.FeedProductApi) r10     // Catch: java.lang.Exception -> L80
            java.lang.String r11 = java.lang.String.valueOf(r0)     // Catch: java.lang.Exception -> L80
            java.lang.Boolean r15 = java.lang.Boolean.valueOf(r6)     // Catch: java.lang.Exception -> L80
            r14 = 1
            r16 = r22
            r13 = r20
            r17 = r8
            java.lang.Object r1 = r10.getProduct(r11, r12, r13, r14, r15, r16, r17)     // Catch: java.lang.Exception -> L80
            if (r1 != r7) goto L7c
            return r7
        L79:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L80
        L7c:
            X.06GO r1 = (X.C06GO) r1     // Catch: java.lang.Exception -> L80
            r9 = r1
            goto L88
        L80:
            r0 = move-exception
            java.lang.String r0 = r0.getMessage()
            X.C079B.LIZJ(r0)
        L88:
            X.1CgC r0 = X.EnumC139251CgC.FYP_PRODUCT_CARD
            java.lang.String r3 = r0.getValue()
            X.0IWt r0 = X.0IWt.GLOBAL
            java.lang.String r2 = r0.getValue()
            long r0 = r5.id
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = r5.requestId
            X.0NeY.LIZ(r3, r2, r1, r0)
            X.1CgH r1 = r4.LLJLLIL
            if (r1 == 0) goto La8
            java.lang.String r0 = "network_response"
            r1.LJIIJ(r0)
        La8:
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C139351CgM.LJIILIIL(com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct, java.lang.String, boolean, java.lang.Long, X.03z4):java.lang.Object");
    }

    public final boolean LJIILJJIL() {
        BFFData bFFData;
        CardConfig cardConfig;
        C139401CgR c139401CgR = this.LLJLLL;
        return 03Eu.LIZ((c139401CgR == null || (bFFData = c139401CgR.LIZLLL) == null || (cardConfig = bFFData.cardConfig) == null) ? null : cardConfig.cardSchema);
    }

    public final void LJIILL(String str) {
        if (this.LLLFFI && this.LLLFF && !this.LLLFZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("dispatch lynx overlay start show, reason=");
            sbLIZ.append(str);
            sbLIZ.append(", roomId=");
            C139301CgH c139301CgH = this.LLJLLIL;
            sbLIZ.append(c139301CgH != null ? c139301CgH.LIZJ : null);
            C079B.LJ(02y4.LIZIZ(sbLIZ));
            LJIILLIIL();
        }
    }

    public final void LJIILLIIL() {
        if (this.LLLFZ) {
            return;
        }
        this.LLLFZ = true;
        040a r1 = this.LLLI;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LLLI = null;
        InterfaceC138961Cfj interfaceC138961Cfj = this.LLJJJJJIL;
        if (interfaceC138961Cfj != null) {
            interfaceC138961Cfj.LIZIZ();
        }
    }

    public final void LJIIZILJ() {
        AbstractC139411CgS abstractC139411CgS = this.LLJJJ;
        if (abstractC139411CgS != null) {
            abstractC139411CgS.setCloseClickListener(null);
            abstractC139411CgS.setCardClickListener(null);
            abstractC139411CgS.setActionClickListener(null);
        }
        AbstractC139411CgS abstractC139411CgS2 = this.LLJJJ;
        if (abstractC139411CgS2 != null) {
            abstractC139411CgS2.K();
        }
        this.LLJJJ = null;
        ViewGroup viewGroup = this.LLJJIJI;
        00fM.LJJJI(viewGroup != null ? viewGroup : null);
    }

    public final void LJIJ() {
        LJIJI();
        AbstractC139411CgS abstractC139411CgS = this.LLJJIJIL;
        if (abstractC139411CgS != null) {
            abstractC139411CgS.setCloseClickListener(null);
            abstractC139411CgS.setCardClickListener(null);
        }
        AbstractC139411CgS abstractC139411CgS2 = this.LLJJIJIL;
        if (abstractC139411CgS2 != null) {
            abstractC139411CgS2.K();
        }
        this.LLJJIJIL = null;
        ViewGroup viewGroup = this.LLJJIJI;
        00fM.LJJJI(viewGroup != null ? viewGroup : null);
    }

    public final void LJIJI() {
        this.LLLF++;
        this.LLLFF = false;
        this.LLLFFI = false;
        this.LLLFZ = false;
        040a r1 = this.LLLI;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LLLI = null;
    }

    public final void LJIJJ(final AbstractC139411CgS abstractC139411CgS, final boolean z) {
        if (abstractC139411CgS != null) {
            abstractC139411CgS.setCloseClickListener(new View.OnClickListener() { // from class: X.1CgQ
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) throws JSONException {
                    C139301CgH c139301CgH;
                    if (view.getId() != 2131371479) {
                        C079B.LJIIIIZZ("no need to handle this id");
                        return;
                    }
                    if (!this.LL.LJIILJJIL() && (c139301CgH = this.LL.LLJLLIL) != null) {
                        AbstractC139411CgS abstractC139411CgS2 = abstractC139411CgS;
                        Map<String, String> contentShowParams = abstractC139411CgS2 != null ? abstractC139411CgS2.getContentShowParams() : null;
                        AbstractC139411CgS abstractC139411CgS3 = abstractC139411CgS;
                        c139301CgH.LJII(contentShowParams, abstractC139411CgS3 != null ? C139511Cgc.LIZ(abstractC139411CgS3) : false);
                    }
                    C139351CgM c139351CgM = this.LL;
                    AbstractC139411CgS abstractC139411CgS4 = abstractC139411CgS;
                    boolean z2 = z;
                    c139351CgM.getClass();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("start dismiss showState = ");
                    sbLIZ.append(c139351CgM.LLJJJJ);
                    C079B.LJ(02y4.LIZIZ(sbLIZ));
                    if (abstractC139411CgS4 != null) {
                        int i = c139351CgM.LLJJJJ;
                        if (i != 2 && i != 3) {
                            C079B.LJIIIIZZ("no need dismiss");
                            return;
                        }
                        Animator animator = c139351CgM.LLJJJIL;
                        if (animator != null) {
                            animator.cancel();
                        }
                        InterfaceC139441CgV interfaceC139441CgV = c139351CgM.LLJJIJIIJIL;
                        Animator animatorLIZIZ = (interfaceC139441CgV != null ? interfaceC139441CgV : null).LIZIZ(abstractC139411CgS4);
                        if (animatorLIZIZ != null) {
                            c139351CgM.LLJJJIL = animatorLIZIZ;
                            animatorLIZIZ.addListener(new AAListenerS57S0110000_33_I1(c139351CgM, z2, 1));
                            animatorLIZIZ.start();
                            InterfaceC138961Cfj interfaceC138961Cfj = c139351CgM.LLJJJJJIL;
                            if (interfaceC138961Cfj != null) {
                                interfaceC138961Cfj.LIZ();
                            }
                        }
                    }
                }
            });
            abstractC139411CgS.setCardClickListener(new ACListenerS92S0200000_33_I1(abstractC139411CgS, this, 5));
            abstractC139411CgS.setActionClickListener(new ACListenerS92S0200000_33_I1(abstractC139411CgS, this, 6));
        }
    }

    public final void LJIJJLI(long j, long j2, String str, String str2, String str3) throws JSONException {
        C079B.LJ("ask client ai");
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("preview_stay_time", j);
        jSONObject.put("preview_card_da_info", str);
        jSONObject.put("preview_container_da_info", str2);
        jSONObject.put("room_id", str3);
        jSONObject.put("product_num", j2);
        final AwS554S0100000_33_I1 awS554S0100000_33_I1 = new AwS554S0100000_33_I1(this, 98);
        String str4 = this.LLJJLIIIJLLLLLLLZ;
        PitayaCoreFactory.getCore(str4).runTask("gecc_live_preview_card", new PTYTaskData(jSONObject), new PTYTaskConfig(false, (String) null, -1.0f), new PTYTaskResultCallback() { // from class: com.ss.android.ugc.aweme.ecommercelive.audience.common.business.feed.popcard.EcLiveProductCard$runPitayaTask$1
            public void onResult(boolean z, PTYError pTYError, PTYTaskData pTYTaskData, PTYPackageInfo pTYPackageInfo) throws JSONException {
                JSONObject jSONObject2;
                JSONObject params;
                if (z) {
                    Function1<Boolean, Unit> function1 = awS554S0100000_33_I1;
                    Object obj = (pTYTaskData == null || (params = pTYTaskData.getParams()) == null) ? null : params.get("package_output");
                    if (!(obj instanceof Boolean)) {
                        obj = null;
                    }
                    function1.invoke(obj);
                    this.LLL = 0;
                } else {
                    this.LLL++;
                }
                if (pTYTaskData == null || (jSONObject2 = pTYTaskData.getParams()) == null) {
                    jSONObject2 = new JSONObject();
                }
                jSONObject2.put("success", z);
                jSONObject2.put("error_code", pTYError != null ? Integer.valueOf(pTYError.getCode()) : null);
                C06CB.LIZLLL("tiktokec_rd_client_ai", jSONObject2);
            }
        });
    }

    public final void destroy() throws JSONException {
        C139301CgH c139301CgH;
        C079B.LJ("EcLiveProductCard destroy");
        if (this.LLJLL) {
            C079B.LJ("has destroyed, repeat useless operation");
            return;
        }
        C139301CgH c139301CgH2 = this.LLJLLIL;
        if (c139301CgH2 != null) {
            c139301CgH2.LJIIJ("quit");
        }
        this.LLJLL = true;
        this.LLJJJJJIL = null;
        03SW.LIZJ(this.LLLII, new CancellationException("destroy"));
        LJIIJJI();
        try {
            CopyOnWriteArrayList<InterfaceC153106Yv<Boolean>> copyOnWriteArrayList = this.LLJL;
            if (copyOnWriteArrayList != null) {
                copyOnWriteArrayList.clear();
            }
        } catch (Exception unused) {
        }
        C220206kK c220206kK = this.LLJLIL;
        if (c220206kK != null) {
            c220206kK.LIZ((CancellationException) null);
        }
        this.LLJLIL = null;
        LJIJI();
        this.LLL = 0;
        Animator animator = this.LLJJJIL;
        if (animator != null) {
            animator.removeAllListeners();
            animator.cancel();
        }
        this.LLJJJIL = null;
        int i = this.LLJJJJ;
        if ((i == 3 || i == 2) && (c139301CgH = this.LLJLLIL) != null) {
            AbstractC139411CgS abstractC139411CgS = this.LLJJIJIL;
            c139301CgH.LJIIIZ("leave", abstractC139411CgS != null ? abstractC139411CgS.getContentShowParams() : null);
        }
        this.LLJJJJ = 1;
        LJIJ();
        LJIIZILJ();
    }

    public final CoroutineContext getCoroutineContext() {
        return this.LL.LL;
    }

    public final boolean isDestroyed() {
        return this.LLJLL;
    }
}
