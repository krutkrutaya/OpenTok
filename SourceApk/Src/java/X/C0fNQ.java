package X;

import android.view.View;
import com.bytedance.android.livesdk.model.message.ext.PromotionView;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.Gson;
import com.google.gson.t;
import com.ss.android.ugc.aweme.commerce.service.ICommerceService;
import com.ss.android.ugc.aweme.ecommerce.model.AddToCartButton;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorBuyButton;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorPrefixInfo;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorPrivilege;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfo;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorSuffixInfo;
import com.ss.android.ugc.aweme.ecommerce.model.BcmStandardTrack;
import com.ss.android.ugc.aweme.ecommerce.model.ProductBase;
import com.ss.android.ugc.aweme.ecommerce.model.SellerInfo;
import com.ss.android.ugc.aweme.ecommerce.model.SimplePrice;
import com.ss.android.ugc.aweme.ecommerce.model.VideoProductDaInfo;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.ecommerce.service.IEcomArchCompatibilityConfig;
import com.ss.android.ugc.aweme.ecommerce.utils.EcomArchJson;
import com.ss.android.ugc.aweme.ecommercebase.model.EnhancedBrandLogo;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionInfo;
import com.ss.android.ugc.aweme.feed.model.AdAnchorsExtras;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.greenrobot.eventbus.EventBus;
import org.json.JSONArray;
import org.json.JSONObject;

@06mP
/* renamed from: X.0FNQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FNQ extends AbstractC34390Es5 {
    public String LLJJJJJIL;
    public 063X LLJJJJLIIL;
    public final List<AnchorProductInfoModel> LLJJL = new ArrayList();

    /* JADX WARN: Removed duplicated region for block: B:80:0x01b5  */
    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJ(X.063X r8) {
        /*
            Method dump skipped, instructions count: 446
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0FNQ.LJIIJ(X.063X):void");
    }

    @Override // X.AbstractC34360Es2, X.InterfaceC34330Erz
    public final void LJIILL(View view, 063X r3) {
        this.LLJJJJLIIL = r3;
        LJJJJJL(r3, true, true);
        LJJJLZIJ(new 1OiI(this));
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34310Erx
    public final String LJIJ() {
        return "webview";
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x01e8  */
    @Override // X.AbstractC34360Es2, X.InterfaceC34330Erz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJJ(X.063X r13, boolean r14) {
        /*
            Method dump skipped, instructions count: 497
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0FNQ.LJIJJ(X.063X, boolean):void");
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final EnumC47640FWc LJJIIZ(List<AnchorCommonStruct> list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((AnchorCommonStruct) obj).getType() == type()) {
                arrayList.add(obj);
            }
        }
        if (arrayList.size() == 0) {
            return EnumC47640FWc.NOT_FOUND;
        }
        if (AwemeExtKt.isPhotoMode(LJJIJLIJ()) && !((IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class)).LJLJJL(LJJIJLIJ())) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                list.remove(it.next());
            }
            return EnumC47640FWc.NOT_FOUND;
        }
        AnchorCommonStruct anchorCommonStruct = (AnchorCommonStruct) ListProtector.get(arrayList, 0);
        list.remove(anchorCommonStruct);
        LJJJJJ(anchorCommonStruct);
        LJJIII(anchorCommonStruct);
        this.LLJJJIL = anchorCommonStruct;
        return arrayList.size() == 1 ? EnumC47640FWc.DONE : EnumC47640FWc.PROCEED;
    }

    @Override // X.AbstractC34360Es2, X.InterfaceC34330Erz
    public final void LJJIJIIJI(C0FQQ c0fqq, String str, boolean z) {
        String string;
        List<AnchorProductInfoModel> list = this.LLJJL;
        ICommerceService iCommerceServiceLIZ = 1OiK.LIZ();
        1OiJ r3 = new 1OiJ();
        r3.LJIJI = "TEMAI";
        r3.LJJIFFI = "video";
        r3.LIZIZ = LJJJI();
        r3.LIZLLL = AwemeExtKt.getAuthorUid(LJJIJLIJ());
        r3.LIZJ = LJJIJLIJ().getAid();
        String string2 = null;
        if (list == null || ((ArrayList) list).isEmpty()) {
            string = null;
        } else {
            StringBuilder sb = new StringBuilder();
            ArrayList arrayList = (ArrayList) list;
            int size = arrayList.size() - 1;
            for (int i = 0; i < size; i++) {
                sb.append(((AnchorProductInfoModel) ListProtector.get(arrayList, i)).type);
                sb.append(",");
            }
            sb.append(((AnchorProductInfoModel) 03SI.LJJLIIJ(arrayList)).type);
            string = sb.toString();
        }
        r3.LJJIJIIJIL = string;
        ArrayList arrayList2 = (ArrayList) list;
        r3.LJJIJIL = Integer.valueOf(arrayList2.size());
        r3.LJ = LJJIJLIJ().getRequestId();
        C0FQM c0fqm = this.LL;
        if (c0fqm == null) {
            c0fqm = null;
        }
        r3.LJJI = c0fqm.LJIIJ() ? "video_single_anchor" : "video_multi_anchor";
        C0FQM c0fqm2 = this.LL;
        if (c0fqm2 == null) {
            c0fqm2 = null;
        }
        r3.LJIJ = c0fqm2.LJIIJ() ? "yes" : "no";
        r3.LJJZZI = z ? "custom-link" : "maker-link";
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            arrayList3.add(String.valueOf(((AnchorProductInfoModel) it.next()).extraData.productId));
        }
        if (!arrayList3.isEmpty()) {
            StringBuilder sb2 = new StringBuilder();
            int size2 = arrayList3.size() - 1;
            for (int i2 = 0; i2 < size2; i2++) {
                sb2.append((String) ListProtector.get(arrayList3, i2));
                sb2.append(",");
            }
            sb2.append((String) 03SI.LJJLIIJ(arrayList3));
            string2 = sb2.toString();
        }
        r3.LJJIJLIJ = string2;
        iCommerceServiceLIZ.logCommerceEvents("rd_tiktokec_video_anchor_data_get", r3);
    }

    @Override // X.AbstractC34390Es5
    public final boolean LJJJIL() {
        return true;
    }

    @Override // X.AbstractC34390Es5
    public final void LJJJJJ(AnchorCommonStruct anchorCommonStruct) {
        Object objLJII;
        Type type;
        LJJJLZIJ(new 0llx(this));
        if (!((ArrayList) this.LLJJL).isEmpty()) {
            return;
        }
        String extra = anchorCommonStruct.getExtra();
        try {
            JSONArray jSONArray = new JSONArray(extra);
            int length = jSONArray.length();
            for (int i = 0; i < length; i++) {
                JSONObject jSONObject = JSONArrayProtectorUtils.getJSONObject(jSONArray, i);
                String strOptString = jSONObject.optString("extra");
                try {
                    Gson gsonLIZ = EcomArchJson.LIZ();
                    IEcomArchCompatibilityConfig iEcomArchCompatibilityConfig = (IEcomArchCompatibilityConfig) PluggableExtentionKt.pluggableSpiForReal(IEcomArchCompatibilityConfig.class);
                    if (iEcomArchCompatibilityConfig != null) {
                        iEcomArchCompatibilityConfig.LIZIZ();
                        type = 06kI.LIZJ(02zz.LJ(AnchorProductInfo.class));
                    } else {
                        type = new 0lly().getType();
                    }
                    objLJII = gsonLIZ.LJII(strOptString, type);
                } catch (t unused) {
                    objLJII = null;
                }
                AnchorProductInfo anchorProductInfo = (AnchorProductInfo) objLJII;
                if (anchorProductInfo == null) {
                    anchorProductInfo = new AnchorProductInfo((String) null, (Long) null, (String) null, (String) null, 0, (String) null, (String) null, (String) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, Boolean.FALSE, (Integer) null, (ProductBase) null, (Integer) null, (String) null, (String) null, (String) null, (PromotionView) null, (AddToCartButton) null, (List) null, (String) null, (List) null, (Map) null, (AnchorPrivilege) null, (String) null, (Float) null, (String) null, (String) null, (Integer) null, (Integer) null, (String) null, (EnhancedBrandLogo) null, (VideoProductDaInfo) null, (PromotionInfo) null, (SellerInfo) null, (Boolean) null, (List) null, (BcmStandardTrack) null, (Integer) null, (String) null, (SimplePrice) null, (String) null, (String) null, (AdAnchorsExtras) null, (AnchorSuffixInfo) null, (AnchorPrefixInfo) null, (AnchorBuyButton) null);
                }
                ((ArrayList) this.LLJJL).add(new AnchorProductInfoModel(strOptString, anchorProductInfo, jSONObject.optString("keyword"), jSONObject.optString(FollowStatusChangeMethod.PARAM_UID), Integer.valueOf(jSONObject.optInt("type")), Integer.valueOf(jSONObject.optInt("platform")), jSONObject.optString("log_extra"), jSONObject.optString("schema")));
            }
        } catch (Exception e) {
            063X r4 = new 063X();
            String strLIZ = 0q5t.LIZ(e);
            063z r2 = 063x.LIZ;
            r4.LJI("e_stack_trace", strLIZ, r2);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("anchor.extra : ");
            sbLIZ.append(extra);
            r4.LJI("extra_data", 02y4.LIZIZ(sbLIZ), r2);
            r4.LJI("where", "ShopLinkAnchorMaker", r2);
            047M.LJIIZILJ("rd_tiktokec_shop_anchor_exception", r4.LIZ);
            07pW.LIZIZ.LIZIZ("anchor_business", e);
        }
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final void P4(063X r6) {
        super.P4(r6);
        ICommerceService iCommerceServiceLIZ = 1OiK.LIZ();
        1OiJ r3 = new 1OiJ();
        String strLJJJI = LJJJI();
        if (strLJJJI == null) {
            strLJJJI = "";
        }
        r3.LIZIZ = strLJJJI;
        r3.LIZLLL = AwemeExtKt.getAuthorUid(LJJIJLIJ());
        r3.LIZJ = LJJIJLIJ().getAid();
        r3.LJII = this.LLJJJJJIL;
        r3.LJIIJ = "video";
        r3.LJIIJJI = "video_cart_tag";
        r3.LJJII = 0eBp.LIZ(LJJIJLIJ());
        C0FQM c0fqm = this.LL;
        r3.LJJI = (c0fqm == null || !c0fqm.LJIIJ()) ? "video_multi_anchor" : "video_single_anchor";
        r3.LJJIFFI = "video";
        iCommerceServiceLIZ.logCommerceEvents("product_anchor_show", r3);
        if (LJJIJLIJ().isAd()) {
            05hD r2 = 05h4.LIZLLL("draw_ad", "othershow", LJJIJLIJ().getAwemeRawAd());
            r2.LIZJ("shop_anchor", "refer");
            r2.LJIIIIZZ();
        }
    }

    @Override // X.InterfaceC34330Erz
    public final InterfaceC34330Erz clone() {
        return new C0FNQ();
    }

    @04TG
    public final void onEvent(1NJD r6) {
        ICommerceService iCommerceServiceLIZ = 1OiK.LIZ();
        1OiJ r2 = new 1OiJ();
        String strLJJJI = LJJJI();
        if (strLJJJI == null) {
            strLJJJI = "";
        }
        r2.LIZIZ = strLJJJI;
        r2.LIZLLL = AwemeExtKt.getAuthorUid(LJJIJLIJ());
        r2.LIZJ = LJJIJLIJ().getAid();
        r2.LJII = this.LLJJJJJIL;
        r2.LJIIIIZZ = String.valueOf(r6.LIZ);
        r2.LJIIJ = "video";
        r2.LJIIJJI = "video_cart_tag";
        r2.LJJII = 0eBp.LIZ(LJJIJLIJ());
        C0FQM c0fqm = this.LL;
        if (c0fqm == null) {
            c0fqm = null;
        }
        r2.LJJI = c0fqm.LJIIJ() ? "video_single_anchor" : "video_multi_anchor";
        r2.LJJIFFI = "video";
        iCommerceServiceLIZ.logCommerceEvents("product_stay_time", r2);
        063X r4 = this.LLJJJJLIIL;
        if (r4 != null) {
            String authorUid = AwemeExtKt.getAuthorUid(LJJIJLIJ());
            063z r3 = 063x.LIZ;
            r4.LJI("author_id", authorUid, r3);
            r4.LJI("duration", String.valueOf(r6.LIZ), r3);
            r4.LJI("group_id", LJJIJLIJ().getAid(), r3);
            r4.LIZLLL(08H1.LJIIL(LJJIJLIJ()).longValue(), "music_id");
            r4.LJI("enter_from", LJJJI(), r3);
            047M.LJIIZILJ("anchor_stay_time", r4.LIZ);
        }
        EventBus.LIZLLL().LJJI(this);
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final int type() {
        return 0971.ANCHOR_SHOP_LINK.getTYPE();
    }
}
