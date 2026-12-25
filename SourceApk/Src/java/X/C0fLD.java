package X;

import android.content.Context;
import android.net.Uri;
import com.bytedance.android.livesdk.model.message.ext.PromotionView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.ab.ECSearchFypSeptupleConfig;
import com.ss.android.ugc.aweme.ecommerce.anchor.panel.config.EcAnchorPanelConfig;
import com.ss.android.ugc.aweme.ecommerce.model.AddToCartButton;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorBuyButton;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorPrefixInfo;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorPrivilege;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfo;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorSuffixInfo;
import com.ss.android.ugc.aweme.ecommerce.model.BcmStandardTrack;
import com.ss.android.ugc.aweme.ecommerce.model.PriceDaInfo;
import com.ss.android.ugc.aweme.ecommerce.model.ProductBase;
import com.ss.android.ugc.aweme.ecommerce.model.ProductListModel;
import com.ss.android.ugc.aweme.ecommerce.model.ProductPrice;
import com.ss.android.ugc.aweme.ecommerce.model.SellerInfo;
import com.ss.android.ugc.aweme.ecommerce.model.ShowTextInfo;
import com.ss.android.ugc.aweme.ecommerce.model.SimplePrice;
import com.ss.android.ugc.aweme.ecommerce.model.VideoProductDaInfo;
import com.ss.android.ugc.aweme.ecommerce.search.feedcard.bean.ProductCardInsert;
import com.ss.android.ugc.aweme.ecommerce.search.feedcard.bean.ProductCardItem;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.ecommerce.ug.common.bean.EcUgProduct;
import com.ss.android.ugc.aweme.ecommerce.ug.vsa.repository.bean.VSACardsResponse;
import com.ss.android.ugc.aweme.ecommercebase.model.EnhancedBrandLogo;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionInfo;
import com.ss.android.ugc.aweme.feed.model.AdAnchorsExtras;
import com.ss.android.ugc.aweme.feed.model.AnchorCustomData;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.EcUgVSAData;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0FLD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FLD {
    public static final C0FLD LIZ = new C0FLD();

    public static AnchorProductInfoModel LIZ(Aweme aweme, EcUgProduct ecUgProduct, String str, String str2, String str3) {
        Long lLJIILIIL;
        String str4;
        String str5;
        String str6;
        String str7;
        String str8;
        String str9;
        List urls;
        List urls2;
        String str10 = ecUgProduct.productId;
        if (!(str10 == null || c0.LJJJJJ(str10)) && (lLJIILIIL = 02xx.LJIILIIL(str10)) != null) {
            long jLongValue = lLJIILIIL.longValue();
            try {
                Integer num = ecUgProduct.bizType;
                String str11 = ecUgProduct.schema;
                String strLJJII = (str11 == null || c0.LJJJJJ(str11)) ? w.LJJII(w.LJJII(str, "__PRODUCT_ID_PLACEHOLDER__", str10, false), "__BIZ_TYPE_PLACEHOLDER__", String.valueOf(num), false) : LIZLLL(aweme, ecUgProduct, str2, str3);
                if (c0.LJJJJJ(strLJJII)) {
                    return null;
                }
                EcUgProduct.EcUgProductPrice ecUgProductPrice = ecUgProduct.price;
                if (ecUgProductPrice != null) {
                    str4 = ecUgProductPrice.minOriginalPrice;
                    str5 = ecUgProductPrice.minSalesPrice;
                    str6 = ecUgProductPrice.currency;
                } else {
                    str4 = null;
                    str5 = null;
                    str6 = null;
                }
                PriceDaInfo priceDaInfo = new PriceDaInfo(str4, str5, str6);
                EcUgProduct.EcUgProductPrice ecUgProductPrice2 = ecUgProduct.price;
                if (ecUgProductPrice2 != null) {
                    str7 = ecUgProductPrice2.minOriginalPrice;
                    str8 = ecUgProductPrice2.minSalesPrice;
                    str9 = ecUgProductPrice2.currency;
                } else {
                    str7 = null;
                    str8 = null;
                    str9 = null;
                }
                String str12 = null;
                ProductBase productBase = new ProductBase(new ProductPrice(str7, str8, str9, (String) null, priceDaInfo.toString()), (Integer) null, (ShowTextInfo) null, (String) null);
                Long lValueOf = Long.valueOf(jLongValue);
                String strLIZIZ = 0CQe.LIZIZ(ecUgProduct.title);
                Image image = ecUgProduct.firstImage;
                if (image != null && (urls2 = image.getUrls()) != null) {
                    str12 = (String) 03SI.LJJLIIIIJ(urls2);
                }
                Image image2 = ecUgProduct.firstImage;
                AnchorProductInfo anchorProductInfo = new AnchorProductInfo((String) null, lValueOf, strLIZIZ, (String) null, 0, (String) null, str12, (image2 == null || (urls = image2.getUrls()) == null) ? null : (String) 03SI.LJJLIIIIJ(urls), 5, strLJJII, (String) null, (String) null, (String) null, Boolean.FALSE, (Integer) null, productBase, ecUgProduct.status, (String) null, (String) null, (String) null, (PromotionView) null, (AddToCartButton) null, (List) null, (String) null, (List) null, (Map) null, (AnchorPrivilege) null, (String) null, (Float) null, (String) null, (String) null, (Integer) null, num, (String) null, (EnhancedBrandLogo) null, (VideoProductDaInfo) null, (PromotionInfo) null, (SellerInfo) null, (Boolean) null, (List) null, (BcmStandardTrack) null, (Integer) null, (String) null, (SimplePrice) null, (String) null, (String) null, (AdAnchorsExtras) null, (AnchorSuffixInfo) null, (AnchorPrefixInfo) null, (AnchorBuyButton) null);
                return new AnchorProductInfoModel(06ke.LJIIIIZZ(anchorProductInfo), anchorProductInfo, "", str10, Integer.valueOf(0971.ANCHOR_SHOP_WINDOW.getTYPE()), (Integer) null, "", "");
            } catch (Throwable unused) {
            }
        }
        return null;
    }

    public static ProductListModel LIZIZ(String str, Aweme aweme, List list, String str2, String str3, String str4, String str5, String str6) {
        EcUgVSAData ecUgVSAData;
        try {
            HashMap mapLIZJ = 06ke.LIZJ(UriProtector.parse(str), "trackParams");
            LinkedHashMap linkedHashMap = mapLIZJ != null ? new LinkedHashMap(mapLIZJ) : new LinkedHashMap();
            if (!c0.LJJJJJ(str4)) {
                linkedHashMap.put("need_overlay", str4);
            }
            if (!c0.LJJJJJ(str5)) {
                linkedHashMap.put("after_landing_draw", str5);
            }
            if (!c0.LJJJJJ(str6)) {
                linkedHashMap.put("previous_page", str6);
            }
            if (!c0.LJJJJJ(str2)) {
                linkedHashMap.put("enter_click_area", str2);
            }
            String strLIZIZ = 0CQe.LIZIZ(linkedHashMap.get("traffic_source_list"));
            if (!c0.LJJJJJ(strLIZIZ)) {
                AwemeExtKt.appendMobParam(aweme, "traffic_source_list", strLIZIZ);
            }
            1Nwb r5 = new 1Nwb();
            r5.LIZ.setPanelOpenWay(1);
            r5.LIZ.setPanelOpenSource("ug_mall");
            r5.LIZ.setPanelStyle(0);
            r5.LIZ.setEnableMaybeYouLike(false);
            r5.LIZ.setEnableSearchEntrance(true);
            r5.LIZ.setPanelClickMethod(4);
            r5.LIZ.setEnablePromotionBanner(true);
            r5.LIZ.setEnableClaimVoucher(true);
            EcAnchorPanelConfig ecAnchorPanelConfig = r5.LIZ;
            String strLIZIZ2 = 0CQe.LIZIZ(linkedHashMap.get("enter_from"));
            if (c0.LJJJJJ(strLIZIZ2)) {
                strLIZIZ2 = "fyp_vsa_shoptab";
            }
            String value = 1DDr.AD_MULTI_BUBBLE.getValue();
            AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
            if (awemeRawAd != null && (ecUgVSAData = awemeRawAd.getEcUgVSAData()) != null) {
                Integer num = ecUgVSAData.adType;
                int value2 = 0da9.COMMERCIALIZE_PRODUCT_CARD.getValue();
                if (num != null && num.intValue() == value2) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(value);
                    sbLIZ.append("_old");
                    value = 02y4.LIZIZ(sbLIZ);
                }
            }
            String aid = aweme.getAid();
            String groupId = aweme.getGroupId();
            List anchors = aweme.getAnchors();
            String authorUid = AwemeExtKt.getAuthorUid(aweme);
            User author = aweme.getAuthor();
            String awemeRawAdIdStr = AwemeExtKt.getAwemeRawAdIdStr(aweme);
            AnchorCustomData anchorCustomData = AwemeBizExtKt.getAnchorCustomData(aweme);
            Map mapLIZIZ = 0AkU.LIZIZ(aweme, "tiktokec_enter_product_detail", strLIZIZ2, (0GX1) null);
            if (!(true ^ ((HashMap) mapLIZIZ).isEmpty())) {
                mapLIZIZ = null;
            }
            return new ProductListModel(aid, groupId, str3, anchors, list, authorUid, author, awemeRawAdIdStr, anchorCustomData, mapLIZIZ, aweme.getMobParams(), Boolean.valueOf(aweme.isAd()), aweme.getAwemeRawAd(), strLIZIZ2, Long.valueOf(System.currentTimeMillis()), AwemeBizExtKt.getShopAdStruct(aweme), aweme, Boolean.valueOf(AwemeExtKt.isPhotoMode(aweme)), Boolean.FALSE, ecAnchorPanelConfig, value, "mask_mall", str2, linkedHashMap);
        } catch (Throwable unused) {
            return null;
        }
    }

    public static String LIZJ(C0ELN c0eln, String str) {
        VSACardsResponse.VSACardData vSACardData;
        List<EcUgProduct> list;
        ArrayList arrayList = new ArrayList();
        int i = 1;
        if (03Tx.LIZ(str)) {
            arrayList.add(new ProductCardItem(str, 1, 1));
            i = 2;
        }
        if (c0eln != null && (vSACardData = c0eln.LJFF) != null && (list = vSACardData.productList) != null) {
            for (EcUgProduct ecUgProduct : list) {
                if (03Tx.LIZ(ecUgProduct.productId) && !Intrinsics.LJI(ecUgProduct.productId, str)) {
                    arrayList.add(new ProductCardItem(ecUgProduct.productId, Integer.valueOf(i), (Integer) null));
                    i++;
                }
                ECSearchFypSeptupleConfig eCSearchFypSeptupleConfig = C280761BoM.LIZIZ;
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        try {
            return 06ke.LJIIIIZZ(Collections.singletonList(new ProductCardInsert("product_card", arrayList)));
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return null;
        }
    }

    public static String LIZLLL(Aweme aweme, EcUgProduct ecUgProduct, String str, String str2) {
        String str3 = ecUgProduct.schema;
        if (str3 == null || c0.LJJJJJ(str3)) {
            return "";
        }
        try {
            Uri uri = UriProtector.parse(str3);
            String strLJ = 0CcL.LJ(uri, "trackParams");
            JSONObject jSONObject = c0.LJJJJJ(strLJ) ? new JSONObject() : new JSONObject(strLJ);
            if (!c0.LJJJJJ(str)) {
                jSONObject.put("previous_page", str);
            }
            if (!c0.LJJJJJ(str2)) {
                jSONObject.put("enter_click_area", str2);
            }
            String aid = aweme.getAid();
            if (aid == null || c0.LJJJJJ(aid)) {
                aid = null;
            }
            if (aid != null) {
                jSONObject.put("source_content_id", aid);
            }
            Uri uriLIZIZ = 0CcL.LIZIZ(uri, "trackParams", 00fM.I3(jSONObject));
            if (uriLIZIZ != null) {
                String string = uriLIZIZ.toString();
                if (string != null) {
                    return string;
                }
            }
        } catch (Throwable unused) {
        }
        return str3;
    }

    public static String LJ(Aweme aweme, String str, String str2) {
        EcUgVSAData ecUgVSAData;
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        String str3 = (awemeRawAd == null || (ecUgVSAData = awemeRawAd.getEcUgVSAData()) == null) ? null : ecUgVSAData.pdpTemplateUrl;
        if (str3 == null || c0.LJJJJJ(str3)) {
            return "";
        }
        try {
            Uri uri = UriProtector.parse(str3);
            String strLJ = 0CcL.LJ(uri, "requestParams");
            JSONObject jSONObject = c0.LJJJJJ(strLJ) ? new JSONObject() : new JSONObject(strLJ);
            JSONArray jSONArray = new JSONArray();
            jSONArray.put("__PRODUCT_ID_PLACEHOLDER__");
            jSONObject.put("product_id", jSONArray);
            String strLJ2 = 0CcL.LJ(uri, "trackParams");
            JSONObject jSONObject2 = c0.LJJJJJ(strLJ2) ? new JSONObject() : new JSONObject(strLJ2);
            jSONObject2.put("product_id", "__PRODUCT_ID_PLACEHOLDER__");
            if (!c0.LJJJJJ(str)) {
                jSONObject2.put("previous_page", str);
            }
            if (!c0.LJJJJJ(str2)) {
                jSONObject2.put("enter_click_area", str2);
            }
            String aid = aweme.getAid();
            String str4 = aid == null || c0.LJJJJJ(aid) ? null : aid;
            if (str4 != null) {
                jSONObject2.put("source_content_id", str4);
            }
            Uri uriLIZJ = 0CcL.LIZJ(uri, 02y9.LJIIJJI(new Pair[]{new Pair("requestParams", 00fM.I3(jSONObject)), new Pair("trackParams", 00fM.I3(jSONObject2)), new Pair("biz_type", "__BIZ_TYPE_PLACEHOLDER__")}));
            if (uriLIZJ != null) {
                String string = uriLIZJ.toString();
                if (string != null) {
                    return string;
                }
            }
        } catch (Throwable unused) {
        }
        return str3;
    }

    public static String LJFF(C0ELN c0eln, String str) {
        List list;
        boolean z = true;
        ArrayList arrayList = null;
        if (c0eln != null) {
            try {
                VSACardsResponse.VSACardData vSACardData = c0eln.LJFF;
                if (vSACardData != null && (list = vSACardData.productList) != null) {
                    ArrayList arrayList2 = new ArrayList();
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        String str2 = ((EcUgProduct) it.next()).productId;
                        if (str2 == null || c0.LJJJJJ(str2)) {
                            str2 = null;
                        }
                        if (str2 != null) {
                            arrayList2.add(str2);
                        }
                    }
                    arrayList = new ArrayList(arrayList2);
                }
            } catch (Throwable unused) {
                return "";
            }
        }
        if (arrayList != null && !arrayList.isEmpty()) {
            z = false;
        }
        if (z) {
            return "";
        }
        int iIndexOf = arrayList.indexOf(str);
        if (iIndexOf > 0 && iIndexOf < arrayList.size()) {
            arrayList.add(0, (String) arrayList.remove(iIndexOf));
        }
        return 0YAC.LIZ(arrayList);
    }

    public static String LJI(C0ELN c0eln, String str) {
        VSACardsResponse.VSACardData vSACardData;
        List<EcUgProduct> list;
        if (c0eln == null || (vSACardData = c0eln.LJFF) == null || (list = vSACardData.productList) == null) {
            return str;
        }
        String strLIZIZ = str;
        for (EcUgProduct ecUgProduct : list) {
            if (03Tx.LIZ(ecUgProduct.productId) && !Intrinsics.LJI(ecUgProduct.productId, str)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strLIZIZ);
                sbLIZ.append(';');
                sbLIZ.append(ecUgProduct.productId);
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
            ECSearchFypSeptupleConfig eCSearchFypSeptupleConfig = C280761BoM.LIZIZ;
        }
        return strLIZIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:136:0x01d4  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0240 A[Catch: all -> 0x0440, TRY_ENTER, TryCatch #0 {all -> 0x0440, blocks: (B:125:0x0189, B:127:0x0197, B:129:0x01bb, B:131:0x01c1, B:133:0x01cb, B:137:0x01d6, B:139:0x01f6, B:154:0x0240, B:156:0x024e, B:158:0x0262, B:163:0x0275, B:167:0x029a), top: B:293:0x0149 }] */
    /* JADX WARN: Removed duplicated region for block: B:161:0x026a  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x0317 A[PHI: r0
  0x0317: PHI (r0v26 java.lang.String) = (r0v25 java.lang.String), (r0v66 java.lang.String) binds: [B:178:0x02fc, B:188:0x0314] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:194:0x0335  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x0337  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x0352 A[Catch: t -> 0x037a, all -> 0x0433, TRY_ENTER, TryCatch #1 {all -> 0x0433, blocks: (B:199:0x035c, B:200:0x036c, B:203:0x0377, B:206:0x037d, B:208:0x0388, B:215:0x0398, B:216:0x03a0, B:218:0x03bb, B:219:0x03c0, B:242:0x0427, B:243:0x042a, B:241:0x041f, B:198:0x0352, B:223:0x03d5, B:229:0x03ef, B:230:0x03f9, B:233:0x0402, B:239:0x041a, B:238:0x040b, B:228:0x03e5), top: B:294:0x0318, inners: #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0376  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x037d A[Catch: all -> 0x0433, TRY_ENTER, TryCatch #1 {all -> 0x0433, blocks: (B:199:0x035c, B:200:0x036c, B:203:0x0377, B:206:0x037d, B:208:0x0388, B:215:0x0398, B:216:0x03a0, B:218:0x03bb, B:219:0x03c0, B:242:0x0427, B:243:0x042a, B:241:0x041f, B:198:0x0352, B:223:0x03d5, B:229:0x03ef, B:230:0x03f9, B:233:0x0402, B:239:0x041a, B:238:0x040b, B:228:0x03e5), top: B:294:0x0318, inners: #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:208:0x0388 A[Catch: all -> 0x0433, TryCatch #1 {all -> 0x0433, blocks: (B:199:0x035c, B:200:0x036c, B:203:0x0377, B:206:0x037d, B:208:0x0388, B:215:0x0398, B:216:0x03a0, B:218:0x03bb, B:219:0x03c0, B:242:0x0427, B:243:0x042a, B:241:0x041f, B:198:0x0352, B:223:0x03d5, B:229:0x03ef, B:230:0x03f9, B:233:0x0402, B:239:0x041a, B:238:0x040b, B:228:0x03e5), top: B:294:0x0318, inners: #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:211:0x0392  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x0398 A[Catch: all -> 0x0433, TryCatch #1 {all -> 0x0433, blocks: (B:199:0x035c, B:200:0x036c, B:203:0x0377, B:206:0x037d, B:208:0x0388, B:215:0x0398, B:216:0x03a0, B:218:0x03bb, B:219:0x03c0, B:242:0x0427, B:243:0x042a, B:241:0x041f, B:198:0x0352, B:223:0x03d5, B:229:0x03ef, B:230:0x03f9, B:233:0x0402, B:239:0x041a, B:238:0x040b, B:228:0x03e5), top: B:294:0x0318, inners: #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:218:0x03bb A[Catch: all -> 0x0433, TryCatch #1 {all -> 0x0433, blocks: (B:199:0x035c, B:200:0x036c, B:203:0x0377, B:206:0x037d, B:208:0x0388, B:215:0x0398, B:216:0x03a0, B:218:0x03bb, B:219:0x03c0, B:242:0x0427, B:243:0x042a, B:241:0x041f, B:198:0x0352, B:223:0x03d5, B:229:0x03ef, B:230:0x03f9, B:233:0x0402, B:239:0x041a, B:238:0x040b, B:228:0x03e5), top: B:294:0x0318, inners: #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:221:0x03d2  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x0440  */
    /* JADX WARN: Removed duplicated region for block: B:256:0x0471 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:262:0x0480  */
    /* JADX WARN: Removed duplicated region for block: B:265:0x0489  */
    /* JADX WARN: Removed duplicated region for block: B:271:0x04d2  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x04dd  */
    /* JADX WARN: Removed duplicated region for block: B:283:0x052c  */
    /* JADX WARN: Removed duplicated region for block: B:302:0x0447 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:304:0x033a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:308:0x03d5 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x00e7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJII(X.C0FLD r26, android.content.Context r27, java.lang.String r28, com.ss.android.ugc.aweme.feed.model.Aweme r29, com.ss.android.ugc.aweme.feed.model.Aweme r30, java.lang.String r31, X.1DDq r32, boolean r33, X.0Bzj r34, int r35) {
        /*
            Method dump skipped, instructions count: 1352
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0FLD.LJII(X.0FLD, android.content.Context, java.lang.String, com.ss.android.ugc.aweme.feed.model.Aweme, com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String, X.1DDq, boolean, X.0Bzj, int):java.lang.String");
    }

    public static boolean LJIIIIZZ(String str) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        if (str == null || c0.LJJJJJ(str)) {
            return false;
        }
        try {
            Uri uri = UriProtector.parse(str);
            String host = uri.getHost();
            String path = uri.getPath();
            if (Intrinsics.LJI("ec", host) && Intrinsics.LJI("/plp", path) && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "plp_cache_key")) != null) {
                if (!c0.LJJJJJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
                    return true;
                }
            }
        } catch (Throwable unused) {
        }
        return false;
    }

    public static boolean LJIIIZ(String str) {
        if (str == null || c0.LJJJJJ(str)) {
            return false;
        }
        try {
            Uri uri = UriProtector.parse(str);
            String host = uri.getHost();
            String path = uri.getPath();
            if (Intrinsics.LJI("ec", host) && Intrinsics.LJI("/plp", path) && c0.LJJJJJ(0CcL.LJ(uri, "plp_cache_key"))) {
                1DDl.LJI(1DEC.JUMP.getValue(), false, 0, "plp no cache", (String) null, (String) null, (VSACardsResponse.VSACardData) null, (Map) null, 244);
                return true;
            }
        } catch (Throwable unused) {
        }
        return false;
    }

    public static boolean LJIIJ(String str, 0UjK r2) {
        try {
            return Intrinsics.LJI(r2.getValue(), 0CcL.LJ(UriProtector.parse(str), "ec_ug_page"));
        } catch (Throwable unused) {
            return false;
        }
    }

    public static void LJIIJJI(String str, List list) {
        Long lLJIILIIL;
        if (list == null || list.isEmpty() || (lLJIILIIL = 02xx.LJIILIIL(str)) == null) {
            return;
        }
        long jLongValue = lLJIILIIL.longValue();
        try {
            Iterator it = list.iterator();
            int i = 0;
            while (it.hasNext()) {
                Long l = ((AnchorProductInfoModel) it.next()).extraData.productId;
                if (l != null && jLongValue == l.longValue()) {
                    if (i <= 0 || i >= list.size()) {
                        return;
                    }
                    list.add(0, (AnchorProductInfoModel) list.remove(i));
                    return;
                }
                i++;
            }
        } catch (Throwable unused) {
        }
    }

    public static String LJIIL(Context context, EcUgProduct ecUgProduct, String str) {
        List urls;
        if (ecUgProduct != null && !c0.LJJJJJ(str)) {
            String strLIZIZ = 0CQe.LIZIZ(ecUgProduct.productId);
            String strLIZIZ2 = 0CQe.LIZIZ(ecUgProduct.title);
            EcUgProduct.EcUgProductPrice ecUgProductPrice = ecUgProduct.price;
            Object objLJJLIIIIJ = null;
            String strLIZIZ3 = 0CQe.LIZIZ(ecUgProductPrice != null ? ecUgProductPrice.minSalesPrice : null);
            Image image = ecUgProduct.firstImage;
            if (image != null && (urls = image.getUrls()) != null) {
                objLJJLIIIIJ = 03SI.LJJLIIIIJ(urls);
            }
            String strLIZIZ4 = 0CQe.LIZIZ(objLJJLIIIIJ);
            if (c0.LJJJJJ(strLIZIZ) && c0.LJJJJJ(strLIZIZ2) && c0.LJJJJJ(strLIZIZ3) && c0.LJJJJJ(strLIZIZ4)) {
                return str;
            }
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("title", strLIZIZ2);
                jSONObject.put("price", strLIZIZ3);
                jSONObject.put("cover", strLIZIZ4);
                jSONObject.put(FollowStatusChangeMethod.PARAM_UID, strLIZIZ);
                0Shk.LIZ(context).LIZJ(00fM.I3(jSONObject), "ec_ug_vsa_pdp_cache");
                return UriProtector.parse(str).buildUpon().appendQueryParameter("pdp_cache_key", "ec_ug_vsa_pdp_cache").build().toString();
            } catch (Throwable unused) {
            }
        }
        return str;
    }

    public static String LJIILIIL(Aweme aweme, C0ELN c0eln, String str, String str2, String str3, Uri uri) {
        ArrayList arrayList;
        List<EcUgProduct> list;
        if (c0eln == null) {
            return "";
        }
        try {
            String strLJ = 0CcL.LJ(uri, "previous_page");
            String strLJ2 = LJ(aweme, strLJ, str3);
            VSACardsResponse.VSACardData vSACardData = c0eln.LJFF;
            if (vSACardData == null || (list = vSACardData.productList) == null) {
                arrayList = null;
            } else {
                ArrayList arrayList2 = new ArrayList();
                for (EcUgProduct ecUgProduct : list) {
                    LIZ.getClass();
                    AnchorProductInfoModel anchorProductInfoModelLIZ = LIZ(aweme, ecUgProduct, strLJ2, strLJ, str3);
                    if (anchorProductInfoModelLIZ != null) {
                        arrayList2.add(anchorProductInfoModelLIZ);
                    }
                }
                arrayList = new ArrayList(arrayList2);
            }
            if (arrayList == null || arrayList.isEmpty()) {
                return "";
            }
            LJIIJJI(str2, arrayList);
            ProductListModel productListModelLIZIZ = LIZIZ(str, aweme, arrayList, str3, 0CQe.LIZIZ(((LinkedHashMap) c0eln.LJI).get("log_id")), 0CcL.LJ(uri, "need_overlay"), 0CcL.LJ(uri, "after_landing_draw"), strLJ);
            if (productListModelLIZIZ == null) {
                return "";
            }
            ((IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class)).LJIL(productListModelLIZIZ, "ec_ug_vsa_plp_cache");
            return UriProtector.parse(str).buildUpon().appendQueryParameter("plp_cache_key", "ec_ug_vsa_plp_cache").build().toString();
        } catch (Throwable unused) {
            return "";
        }
    }

    public static String LJIILJJIL(boolean z, String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        if (c0.LJJJJJ(str)) {
            return str;
        }
        try {
            Uri uri = UriProtector.parse(str);
            String strLJ = 0CcL.LJ(uri, "trackParams");
            JSONObject jSONObject = c0.LJJJJJ(strLJ) ? new JSONObject() : new JSONObject(strLJ);
            if (!(c0.LJJJJJ(str2))) {
                jSONObject.put("need_overlay", str2);
            }
            if (!(c0.LJJJJJ(str3))) {
                jSONObject.put("after_landing_draw", str3);
            }
            if (!(c0.LJJJJJ(str4))) {
                jSONObject.put("previous_page", str4);
            }
            if (!c0.LJJJJJ(str5)) {
                jSONObject.put("enter_click_area", str5);
            }
            if (!c0.LJJJJJ(str6)) {
                jSONObject.put("source_content_id", str6);
            }
            if (!c0.LJJJJJ(str7)) {
                jSONObject.put("track_id", str7);
            }
            String strOptString = jSONObject.optString("entrance_form");
            if (strOptString == null || c0.LJJJJJ(strOptString)) {
                strOptString = 1DDr.AD_SINGLE_BUBBLE.getValue();
            }
            if (z) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strOptString);
                sbLIZ.append("_old");
                strOptString = 02y4.LIZIZ(sbLIZ);
            }
            jSONObject.put("entrance_form", strOptString);
            Uri uriLIZIZ = 0CcL.LIZIZ(uri, "trackParams", 00fM.I3(jSONObject));
            if (uriLIZIZ != null) {
                String string = uriLIZIZ.toString();
                if (string != null) {
                    return string;
                }
            }
        } catch (Throwable unused) {
        }
        return str;
    }
}
