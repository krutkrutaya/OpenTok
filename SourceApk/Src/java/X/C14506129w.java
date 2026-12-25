package X;

import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.poi.osp.repo.model.DialogContent;
import com.ss.android.ugc.aweme.poi.osp.repo.model.PrepareOrderNotice;
import com.ss.android.ugc.aweme.poi.osp.repo.model.ShopInfoData;
import com.ss.android.ugc.aweme.poi.osp.repo.model.SkuListData;
import com.ss.android.ugc.aweme.poi.osp.repo.model.SkuPrice;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import kotlin.jvm.internal.AwS51S0500000_28_I1;
import kotlin.jvm.internal.AwS68S0210000_28_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.129w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C14506129w {
    public static final C14506129w LIZ = new C14506129w();

    public static void LIZ(C12W0 c12w0, String str, int i, boolean z, Function1 function1) {
        C12W1 c12w1;
        if (i != 0) {
            c12w0.LIZLLL(1, str, function1);
            return;
        }
        c12w0.LIZLLL(0, str, function1);
        if (!z || (c12w1 = (C12W1) 03SI.LJJLJ(c12w0.LJ)) == null) {
            return;
        }
        c12w1.LIZ(AFwS191S0000000_17_I1.get$arr$(271));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZIZ(Context context, C11KI c11ki, PageFinder pageFinder, ShopInfoData shopInfoData, Function1 function1, Function1 function12, Function1 function13, Function0 function0) throws JSONException {
        02LM r6;
        C1453612Ba c1453612BaV30;
        C14500129q c14500129q;
        C14507129x c14507129x;
        String mobProductIds;
        String mobMerchantIds;
        SkuPrice skuPrice;
        AwS51S0500000_28_I1 awS51S0500000_28_I1 = new AwS51S0500000_28_I1(context, (Context) c11ki, (C11KI) function1, (Function1<? super String, Boolean>) function12, (Function1<? super String, Unit>) function0, (Function0<Unit>) 6);
        if (shopInfoData == null || shopInfoData.getConfirmPopup() == null || context == null || (r6 = 04Ae.LIZIZ(context)) == null) {
            awS51S0500000_28_I1.invoke();
            return;
        }
        C1407411xA c1407411xA = new C1407411xA(context);
        c1407411xA.LIZ(shopInfoData, function13, new C14505129v(c11ki, pageFinder, awS51S0500000_28_I1));
        0QwJ r4 = new 0QwJ(false);
        TuxSheet tuxSheet = r4.LIZ;
        tuxSheet.LLJLLL = c1407411xA;
        tuxSheet.LLLIILIL = true;
        r4.LJIIL(0);
        TuxSheet tuxSheet2 = r4.LIZ;
        tuxSheet2.LLJZIJLIL = true;
        tuxSheet2.LLLILZ = true;
        tuxSheet2.show(r6.getSupportFragmentManager(), "poi_order_submit_shop_confirm_sheet");
        if (c11ki != null && (c1453612BaV30 = c11ki.v30()) != null && (c14500129q = (C14500129q) c1453612BaV30.LIZ) != null && (c14507129x = c14500129q.LJFF) != null) {
            SkuListData skuListData = (SkuListData) c11ki.DN2(new 0PZ0("osp_buy_sku_info"));
            String poiId = c14507129x.getPoiId();
            if (poiId == null) {
                poiId = "";
            }
            String collectInfo = c14507129x.getCollectInfo();
            String str = collectInfo != null ? collectInfo : "";
            Map<String, Object> passThroughInfo = c14507129x.getPassThroughInfo();
            Map<String, Object> trackInfo = c14507129x.getTrackInfo();
            if (skuListData != null) {
                mobProductIds = skuListData.getMobProductIds();
                mobMerchantIds = skuListData.getMobMerchantIds();
                skuPrice = skuListData.getSkuPrice();
            } else {
                mobProductIds = null;
                mobMerchantIds = null;
                skuPrice = null;
            }
            String strLIZ = C14503129t.LIZ(c11ki);
            String str2 = c14500129q.LIZJ;
            String enterFrom = c14507129x.getEnterFrom();
            String enterMethod = c14507129x.getEnterMethod();
            String pdpEnterFrom = c14507129x.getPdpEnterFrom();
            String pdpEnterMethod = c14507129x.getPdpEnterMethod();
            String poiDetailEnterFrom = c14507129x.getPoiDetailEnterFrom();
            String poiDetailEnterMethod = c14507129x.getPoiDetailEnterMethod();
            String strLIZIZ = C14503129t.LIZIZ();
            Map mapLIZ = C82130YuT.LIZ(3);
            JSONObject jSONObject = new JSONObject();
            for (Map.Entry entry : ((LinkedHashMap) mapLIZ).entrySet()) {
                09hP.LJJII((String) entry.getKey(), (String) entry.getValue(), jSONObject);
            }
            for (Map.Entry<String, Object> entry2 : passThroughInfo.entrySet()) {
                String key = entry2.getKey();
                Object value = entry2.getValue();
                09hP.LJJII(key, value != null ? value.toString() : null, jSONObject);
            }
            jSONObject.put("poi_id", poiId);
            jSONObject.put("enter_from", "order_submit_page");
            09hP.LJJII("poi_detail_enter_from", poiDetailEnterFrom, jSONObject);
            09hP.LJJII("poi_detail_enter_method", poiDetailEnterMethod, jSONObject);
            09hP.LJJII("pdp_enter_from", pdpEnterFrom, jSONObject);
            09hP.LJJII("pdp_enter_method", pdpEnterMethod, jSONObject);
            09hP.LJJII("order_submit_enter_from", enterFrom, jSONObject);
            09hP.LJJII("order_submit_enter_method", enterMethod, jSONObject);
            09hP.LIZIZ(str, jSONObject);
            09hP.LJJII("product_ids", mobProductIds, jSONObject);
            jSONObject.put("product_bizline", "close_loop");
            09hP.LJJII("enable_location", strLIZIZ, jSONObject);
            if (skuPrice != null) {
                Double d = skuPrice.offerPriceNum;
                09hP.LJJII("discount_price", d != null ? d.toString() : null, jSONObject);
                Double d2 = skuPrice.originalPriceNum;
                09hP.LJJII("original_price", d2 != null ? d2.toString() : null, jSONObject);
                Double d3 = skuPrice.discountNum;
                09hP.LJJII("discount", d3 != null ? d3.toString() : null, jSONObject);
            }
            09hP.LJJII("coupon_info", strLIZ, jSONObject);
            jSONObject.put("pay_request_id", str2);
            for (Map.Entry<String, Object> entry3 : trackInfo.entrySet()) {
                String key2 = entry3.getKey();
                Object value2 = entry3.getValue();
                09hP.LJJII(key2, value2 != null ? value2.toString() : null, jSONObject);
            }
            jSONObject.put("current_page", "ttls_osp_page");
            09hP.LJJII("merchant_ids", mobMerchantIds, jSONObject);
            0CRS.LIZJ("ttls_transaction_double_confirm_submit_popup_show", jSONObject, new 0DyJ(pageFinder));
        }
        C14503129t.LJ(pageFinder, c11ki, "c30570.d53711");
    }

    public static void LIZJ(Context context, List list, int i, boolean z, Function1 function1, Function0 function0) {
        CharSequence charSequence;
        CharSequence charSequence2;
        if (i >= list.size()) {
            function0.invoke();
            return;
        }
        PrepareOrderNotice prepareOrderNotice = (PrepareOrderNotice) ListProtector.get(list, i);
        DialogContent dialogContent = prepareOrderNotice.dialogContent;
        if (dialogContent == null) {
            LIZJ(context, list, i + 1, z, function1, function0);
            return;
        }
        C12A0 c12a0 = new C12A0(function1, prepareOrderNotice, context, list, i, z, function0);
        InterfaceC1306411gs interfaceC1306411gs = new InterfaceC1306411gs() { // from class: X.11r1
            @Override // X.InterfaceC1306411gs
            public final void LIZ(View view, String str) {
                if (str == null || str.length() <= 0) {
                    return;
                }
                C1357911pB.LIZIZ(str, new LinkedHashMap());
            }
        };
        if (dialogContent.richTextTitle != null) {
            C1305711gl c1305711gl = new C1305711gl(context);
            c1305711gl.LIZ(dialogContent.richTextTitle, interfaceC1306411gs);
            charSequence = c1305711gl.LIZIZ;
        } else {
            charSequence = dialogContent.title;
        }
        if (dialogContent.richTextMsg != null) {
            C1305711gl c1305711gl2 = new C1305711gl(context);
            c1305711gl2.LIZ(dialogContent.richTextMsg, interfaceC1306411gs);
            charSequence2 = c1305711gl2.LIZIZ;
        } else {
            charSequence2 = dialogContent.message;
        }
        C1507712Vv c1507712Vv = new C1507712Vv(context);
        String str = dialogContent.lightIconUrl;
        if (str == null || str.length() <= 0) {
            14WM.LIZ(c1507712Vv, 2130773777, 2131100663, 4);
        } else {
            SmartImageView smartImageView = new SmartImageView(context);
            smartImageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
            0961 r1 = 09SS.LJIIIIZZ(str);
            r1.LJJ = 0DFR.FIT_CENTER;
            r1.LJJIFFI(smartImageView);
            00fM.c3(r1);
            0jjK.LIZ(c1507712Vv, smartImageView, (Function1) null);
        }
        c1507712Vv.LJI(charSequence);
        c1507712Vv.LIZIZ(charSequence2);
        c1507712Vv.LJIIIIZZ = true;
        0czd.LIZ(c1507712Vv, new AwS68S0210000_28_I1(dialogContent, z, c12a0, 10));
        c1507712Vv.LJII = false;
        new 04Ai(c1507712Vv).LIZLLL();
    }
}
