package X;

import android.content.Context;
import android.net.Uri;
import com.bytedance.forest.model.RequestParams;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.lynx.hybrid.service.IResourceServiceX;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.model.CollectionDetailModel;
import com.ss.android.ugc.aweme.model.PaywallInfoModel;
import com.ss.android.ugc.aweme.model.PriceInfo;
import com.ss.android.ugc.aweme.model.PurchaseOption;
import com.ss.android.ugc.aweme.model.UrlModel;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.text.Regex;
import kotlin.text.c0;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0kwR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kwR {
    public static final C0kwR LIZ = new C0kwR();

    public static JSONObject LIZ(long j, CollectionDetailModel collectionDetailModel, List list, List list2, PaywallInfoModel paywallInfoModel, C0ksV c0ksV) {
        JSONObject jSONObject;
        Object next;
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        List<String> urlList;
        Object objLJJLIIIIJ;
        JSONObject jSONObject2 = new JSONObject();
        JSONObject jSONObject3 = new JSONObject();
        jSONObject3.put("collection_id", j);
        String str6 = collectionDetailModel.collectionName;
        if (str6 == null) {
            str6 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        jSONObject3.put("name", str6);
        jSONObject3.put("num_watched", collectionDetailModel.numWatched);
        jSONObject3.put("num_videos", collectionDetailModel.collectionVideoNum);
        jSONObject3.put("has_user_purchased", collectionDetailModel.hasPurchasedCollection);
        jSONObject3.put("has_user_partial_purchased", collectionDetailModel.hasUserPartialPurchased);
        jSONObject3.put("enable_single_video_purchase", collectionDetailModel.enableSingleVideoPurchase);
        UrlModel urlModel = collectionDetailModel.collectionCover;
        if (urlModel != null && (urlList = urlModel.getUrlList()) != null && (objLJJLIIIIJ = C03SI.LJJLIIIIJ(urlList)) != null) {
            jSONObject3.put("cover_url", objLJJLIIIIJ);
        }
        jSONObject2.put("collection", jSONObject3);
        if (paywallInfoModel == null) {
            jSONObject = new JSONObject();
        } else {
            jSONObject = new JSONObject();
            jSONObject.put("paywall_expr_group", paywallInfoModel.paywallExpGroup);
            if (c0ksV != null) {
                PriceInfo priceInfo = paywallInfoModel.panelOriPrice;
                if (priceInfo != null) {
                    C0kwR c0kwR = LIZ;
                    String str7 = c0ksV.LIZLLL;
                    String str8 = c0ksV.LJIIIIZZ;
                    String str9 = c0ksV.LIZJ;
                    c0kwR.getClass();
                    jSONObject.put("panel_ori_price", LIZIZ(priceInfo, str7, str8, str9));
                }
                PriceInfo priceInfo2 = paywallInfoModel.panelShowPrice;
                if (priceInfo2 != null) {
                    C0kwR c0kwR2 = LIZ;
                    String str10 = c0ksV.LJI;
                    String str11 = c0ksV.LJIIIIZZ;
                    String str12 = c0ksV.LJFF;
                    c0kwR2.getClass();
                    jSONObject.put("panel_show_price", LIZIZ(priceInfo2, str10, str11, str12));
                }
            }
            jSONObject.put("after_purchase_toast", paywallInfoModel.afterPurchaseToast);
            jSONObject.put("after_purchase_redirect_url", paywallInfoModel.afterPurchaseRedirectUrl);
            jSONObject.put("after_purchase_redirect_type", paywallInfoModel.afterPurchaseRedirectType);
            jSONObject.put("after_purchase_popup_redirect_url", paywallInfoModel.afterPurchasePopupRedirectUrl);
            jSONObject.put("subs_options", paywallInfoModel.subsOptions);
            jSONObject.put("after_subs_toast", paywallInfoModel.afterSubsToast);
            jSONObject.put("after_subs_redirect_url", paywallInfoModel.afterSubsRedirectUrl);
            jSONObject.put("after_subs_popup_redirect_url", paywallInfoModel.afterSubsPopupRedirectUrl);
        }
        jSONObject2.put("paywall_info", jSONObject);
        JSONArray jSONArray = new JSONArray();
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            String str13 = null;
            if (i < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            PurchaseOption purchaseOption = (PurchaseOption) obj;
            JSONObject jSONObject4 = new JSONObject();
            jSONObject4.put("title", purchaseOption.title);
            String str14 = purchaseOption.bundleTitle;
            if (str14 == null && (str14 = purchaseOption.title) == null) {
                str14 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            jSONObject4.put("bundle_title", str14);
            jSONObject4.put("num_videos", purchaseOption.numVideos);
            jSONObject4.put("purchase_category", purchaseOption.purchaseCategory.getValue());
            String str15 = purchaseOption.discountedString;
            if (str15 == null) {
                str15 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            jSONObject4.put("discount_string", str15);
            Long l = purchaseOption.discountId;
            jSONObject4.put("discount_id", l != null ? l.longValue() : 0L);
            Boolean boolIsHot = purchaseOption.isHot();
            jSONObject4.put("is_hot", boolIsHot != null ? boolIsHot.booleanValue() : false);
            jSONObject4.put("discount_percentage", purchaseOption.discountPercentage);
            jSONObject4.put("is_best", purchaseOption.isBest());
            Iterator it = list2.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (((C0ksV) next).LIZ == i) {
                    break;
                }
            }
            C0ksV c0ksV2 = (C0ksV) next;
            PriceInfo priceInfo3 = purchaseOption.price;
            if (priceInfo3 != null) {
                C0kwR c0kwR3 = LIZ;
                if (c0ksV2 != null) {
                    str3 = c0ksV2.LIZLLL;
                    str4 = c0ksV2.LJIIIIZZ;
                    str5 = c0ksV2.LIZJ;
                } else {
                    str3 = null;
                    str4 = null;
                    str5 = null;
                }
                c0kwR3.getClass();
                jSONObject4.put("price", LIZIZ(priceInfo3, str3, str4, str5));
            }
            PriceInfo priceInfo4 = purchaseOption.discountedPrice;
            if (priceInfo4 != null) {
                C0kwR c0kwR4 = LIZ;
                if (c0ksV2 != null) {
                    str = c0ksV2.LJI;
                    str2 = c0ksV2.LJIIIIZZ;
                    str13 = c0ksV2.LJFF;
                } else {
                    str = null;
                    str2 = null;
                }
                c0kwR4.getClass();
                jSONObject4.put("discounted_price", LIZIZ(priceInfo4, str, str2, str13));
            }
            jSONArray.put(jSONObject4);
            i = i2;
        }
        jSONObject2.put("purchase_options", jSONArray);
        return jSONObject2;
    }

    public static JSONObject LIZIZ(PriceInfo priceInfo, String str, String str2, String str3) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("iap_id", priceInfo.iapId);
        jSONObject.put("diamond_id", priceInfo.diamondId);
        jSONObject.put("price_in_usd", priceInfo.priceInUsd);
        jSONObject.put("local_price_amount", str);
        jSONObject.put("local_currency_code", str2);
        jSONObject.put("local_price_amount_display", str3);
        return jSONObject;
    }

    public static String LIZJ(C0kvE c0kvE, String str, PaywallInfoModel paywallInfoModel) {
        String str2;
        C77360kvb c77360kvb = C77360kvb.LIZIZ;
        String priceRegion = c77360kvb.getPriceRegion();
        boolean zLJIILLIIL = c77360kvb.LJIILLIIL();
        String str3 = paywallInfoModel != null ? paywallInfoModel.paywallUrl : null;
        boolean z = !(str3 == null || c0.LJJJJJ(str3));
        if (paywallInfoModel == null || (str2 = paywallInfoModel.paywallUrl) == null || !(!c0.LJJJJJ(str2))) {
            str2 = "aweme://roma_redirect/?spark_page=short_drama_iap_paywall_dynamic";
        }
        Uri.Builder builderBuildUpon = UriProtector.parse(str2).buildUpon();
        if (!z) {
            builderBuildUpon.appendQueryParameter("business_line", String.valueOf(c0kvE.getValue()));
            builderBuildUpon.appendQueryParameter("scene", "purchase_panel");
            if (str != null && !c0.LJJJJJ(str)) {
                builderBuildUpon.appendQueryParameter("spu_id", str);
            }
        }
        if (!c0.LJJJJJ(priceRegion)) {
            builderBuildUpon.appendQueryParameter("price_region", priceRegion);
        }
        builderBuildUpon.appendQueryParameter("enable_web_payment", String.valueOf(zLJIILLIIL));
        return builderBuildUpon.build().toString();
    }

    public static String LIZLLL(String str) {
        if (str == null) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String strReplace = new Regex("[^\\d,.]").replace(str, _UrlKt.FRAGMENT_ENCODE_SET);
        String strLJJII = new Regex("\\d,\\d{2}(?!\\d)").containsMatchIn(strReplace) ? w.LJJII(w.LJJII(strReplace, ".", _UrlKt.FRAGMENT_ENCODE_SET, false), ",", ".", false) : w.LJJII(strReplace, ",", _UrlKt.FRAGMENT_ENCODE_SET, false);
        return strLJJII.length() != 0 ? strLJJII : _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public static 0BIb LJ(Context context, String str, Map map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(map);
        SparkContext sparkContext = new SparkContext();
        C0kwR c0kwR = LIZ;
        Object obj = map.get("iap_tracking_data");
        c0kwR.getClass();
        sparkContext.LJJZZI(LJI(obj, str));
        ((0BIR) sparkContext).usePreload = true;
        sparkContext.LJJLIIIJLLLLLLLZ(linkedHashMap);
        04BQ.LIZJ.getClass();
        return new 04BQ(context, sparkContext).LIZ(false);
    }

    public static void LJFF(String str) {
        if (c0.LJJJJJ(str)) {
            return;
        }
        SparkContext sparkContext = new SparkContext();
        sparkContext.LJJZZI(str);
        ((0BIR) sparkContext).usePreload = true;
        RequestParams requestParams = new RequestParams(06aJ.LYNX_TEMPLATE);
        requestParams.source = "IapLynxUtil";
        requestParams.enableMemoryCache = Boolean.TRUE;
        requestParams.customParams.put("rl_container_uuid", ((0BIR) sparkContext).containerId);
        JSONArray jSONArray = 0CVj.LIZ;
        String strLJ = 0CVj.LJ((Uri) null, requestParams, sparkContext.LJIJJLI());
        IResourceServiceX iResourceServiceXLIZJ = 0CVj.LIZJ(sparkContext, false);
        if (iResourceServiceXLIZJ != null) {
            iResourceServiceXLIZJ.preload(strLJ, requestParams, (Function1) null);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x001b  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0039  */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.030F, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJI(java.lang.Object r7, java.lang.String r8) {
        /*
            boolean r0 = X.0Skb.LIZLLL()
            java.lang.String r6 = "pgc_iap_trace_id"
            r5 = 0
            if (r0 == 0) goto L3b
            boolean r0 = r7 instanceof org.json.JSONObject
            if (r0 == 0) goto L28
            org.json.JSONObject r7 = (org.json.JSONObject) r7
            java.lang.Object r1 = r7.opt(r6)
            boolean r0 = r1 instanceof java.lang.String
            if (r0 == 0) goto L39
            java.lang.String r1 = (java.lang.String) r1
        L19:
            if (r1 == 0) goto L3b
            int r0 = r1.length()
            if (r0 <= 0) goto L26
            r0 = 1
        L22:
            if (r0 == 0) goto L3b
            r5 = r1
            goto L3b
        L26:
            r0 = 0
            goto L22
        L28:
            boolean r0 = r7 instanceof java.util.Map
            if (r0 == 0) goto L39
            java.util.Map r7 = (java.util.Map) r7
            java.lang.Object r1 = r7.get(r6)
            boolean r0 = r1 instanceof java.lang.String
            if (r0 == 0) goto L39
            java.lang.String r1 = (java.lang.String) r1
            goto L19
        L39:
            r1 = r5
            goto L19
        L3b:
            android.net.Uri r7 = com.bytedance.mt.protector.impl.UriProtector.parse(r8)     // Catch: java.lang.Throwable -> Lb6
            java.util.List r1 = com.bytedance.mt.protector.impl.UriProtector.getQueryParameters(r7, r6)     // Catch: java.lang.Throwable -> Lb6
            java.util.List r0 = X.AnonymousClass0304.LJIIL(r5)     // Catch: java.lang.Throwable -> Lb6
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Throwable -> Lb6
            if (r0 == 0) goto L4f
            r1 = r8
            goto Lb2
        L4f:
            android.net.Uri$Builder r0 = r7.buildUpon()     // Catch: java.lang.Throwable -> Lb6
            android.net.Uri$Builder r4 = r0.clearQuery()     // Catch: java.lang.Throwable -> Lb6
            java.util.Set r0 = com.bytedance.mt.protector.impl.UriProtector.getQueryParameterNames(r7)     // Catch: java.lang.Throwable -> Lb6
            java.util.ArrayList r3 = new java.util.ArrayList     // Catch: java.lang.Throwable -> Lb6
            r3.<init>()     // Catch: java.lang.Throwable -> Lb6
            java.util.Iterator r2 = r0.iterator()     // Catch: java.lang.Throwable -> Lb6
        L64:
            boolean r0 = r2.hasNext()     // Catch: java.lang.Throwable -> Lb6
            if (r0 == 0) goto L7d
            java.lang.Object r1 = r2.next()     // Catch: java.lang.Throwable -> Lb6
            r0 = r1
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Throwable -> Lb6
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r6)     // Catch: java.lang.Throwable -> Lb6
            r0 = r0 ^ 1
            if (r0 == 0) goto L64
            r3.add(r1)     // Catch: java.lang.Throwable -> Lb6
            goto L64
        L7d:
            java.util.Iterator r3 = r3.iterator()     // Catch: java.lang.Throwable -> Lb6
        L81:
            boolean r0 = r3.hasNext()     // Catch: java.lang.Throwable -> Lb6
            if (r0 == 0) goto La5
            java.lang.Object r2 = r3.next()     // Catch: java.lang.Throwable -> Lb6
            java.lang.String r2 = (java.lang.String) r2     // Catch: java.lang.Throwable -> Lb6
            java.util.List r0 = com.bytedance.mt.protector.impl.UriProtector.getQueryParameters(r7, r2)     // Catch: java.lang.Throwable -> Lb6
            java.util.Iterator r1 = r0.iterator()     // Catch: java.lang.Throwable -> Lb6
        L95:
            boolean r0 = r1.hasNext()     // Catch: java.lang.Throwable -> Lb6
            if (r0 == 0) goto L81
            java.lang.Object r0 = r1.next()     // Catch: java.lang.Throwable -> Lb6
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Throwable -> Lb6
            r4.appendQueryParameter(r2, r0)     // Catch: java.lang.Throwable -> Lb6
            goto L95
        La5:
            if (r5 == 0) goto Laa
            r4.appendQueryParameter(r6, r5)     // Catch: java.lang.Throwable -> Lb6
        Laa:
            android.net.Uri r0 = r4.build()     // Catch: java.lang.Throwable -> Lb6
            java.lang.String r1 = r0.toString()     // Catch: java.lang.Throwable -> Lb6
        Lb2:
            X.C030D.m2constructorimpl(r1)     // Catch: java.lang.Throwable -> Lb6
            goto Lbf
        Lb6:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.C030D.m2constructorimpl(r1)
        Lbf:
            boolean r0 = X.C030D.m7isFailureimpl(r1)
            if (r0 != 0) goto Lc6
            r8 = r1
        Lc6:
            java.lang.String r8 = (java.lang.String) r8
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0kwR.LJI(java.lang.Object, java.lang.String):java.lang.String");
    }
}
