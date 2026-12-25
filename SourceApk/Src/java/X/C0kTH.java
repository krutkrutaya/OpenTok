package X;

import Y.AfS109S0200000_21_I1;
import android.app.Activity;
import androidx.lifecycle.LifecycleOwner;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.feed.model.SeriesCategory;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.iap.component.api.UnifiedPurchaseOption;
import com.ss.android.ugc.aweme.model.PriceInfo;
import com.ss.android.ugc.aweme.model.PurchaseCategory;
import com.ss.android.ugc.aweme.model.PurchaseOption;
import com.ss.android.ugc.aweme.model.VipSubscriptionPrice;
import com.ss.android.ugc.aweme.model.VipSubscriptionPurchaseOption;
import com.ss.android.ugc.aweme.series.vip.service.SeriesSubscriptionService;
import com.ss.android.ugc.aweme.service.MiniDramaPaymentService;
import com.ss.android.ugc.aweme.subscription.service.IPgcIapFacadeService;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0ktH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0ktH {
    public static final C0ktH LIZ = new C0ktH();
    public static final C02zH LIZIZ = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(445));
    public static final C02zH LIZJ = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(446));
    public static final C254003zJ LIZLLL = new C254003zJ();
    public static Map<String, ? extends Object> LJ;
    public static List<String> LJFF;
    public static C0ktJ LJI;
    public static C03CW LJII;

    public static void LIZ() {
        try {
            C030D.m2constructorimpl(null);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
    }

    public static void LIZIZ(C0ktH c0ktH, String str, Map map) {
        c0ktH.getClass();
        C77570kvw.LIZ(1, null, "precheck", str, map);
    }

    public static void LIZLLL(String str, String str2, Map map, boolean z) {
        Long lLJIILIIL;
        String str3;
        Number number;
        Number number2;
        Number number3;
        Number number4;
        Number number5;
        int i = z ? 1 : 0;
        SeriesCategory seriesCategory = SeriesCategory.MINI_DRAMA;
        List<String> list = LJFF;
        Object obj = map.get("is_auto_triggered_paywall");
        Integer numValueOf = null;
        Integer numValueOf2 = (!(obj instanceof Number) || (number5 = (Number) obj) == null) ? null : Integer.valueOf(number5.intValue());
        Object obj2 = map.get("plan_type");
        String str4 = obj2 instanceof String ? (String) obj2 : null;
        Object obj3 = map.get("promo_type");
        String str5 = obj3 instanceof String ? (String) obj3 : null;
        Object obj4 = map.get("discount_rate");
        Integer numValueOf3 = (!(obj4 instanceof Number) || (number4 = (Number) obj4) == null) ? null : Integer.valueOf(number4.intValue());
        Object obj5 = map.get("tag_type");
        String str6 = obj5 instanceof String ? (String) obj5 : null;
        Object obj6 = map.get("bundle_price_no_discount");
        String str7 = obj6 instanceof String ? (String) obj6 : null;
        Object obj7 = map.get("bundle_price");
        String str8 = obj7 instanceof String ? (String) obj7 : null;
        Object obj8 = map.get("bundle_title");
        String str9 = obj8 instanceof String ? (String) obj8 : null;
        Object obj9 = map.get("group_id");
        if (!(obj9 instanceof Number) || (number3 = (Number) obj9) == null) {
            Object obj10 = map.get("group_id");
            lLJIILIIL = (!(obj10 instanceof String) || (str3 = (String) obj10) == null) ? null : 02xx.LJIILIIL(str3);
        } else {
            lLJIILIIL = Long.valueOf(number3.longValue());
        }
        Object obj11 = map.get("previous_page");
        String str10 = obj11 instanceof String ? (String) obj11 : null;
        Object obj12 = map.get("enter_from");
        String str11 = obj12 instanceof String ? (String) obj12 : null;
        Object obj13 = map.get("series_enter_entrance");
        String str12 = obj13 instanceof String ? (String) obj13 : null;
        Object obj14 = map.get("business_type");
        String str13 = obj14 instanceof String ? (String) obj14 : null;
        Object obj15 = map.get("subscribe_state");
        Integer numValueOf4 = (!(obj15 instanceof Number) || (number2 = (Number) obj15) == null) ? null : Integer.valueOf(number2.intValue());
        Object obj16 = map.get("payment_type");
        String str14 = obj16 instanceof String ? (String) obj16 : null;
        Object obj17 = map.get("is_retention_pop");
        if ((obj17 instanceof Number) && (number = (Number) obj17) != null) {
            numValueOf = Integer.valueOf(number.intValue());
        }
        C0kwQ.LIZJ(i, str, str2, numValueOf2, str4, str5, numValueOf3, str6, str7, str8, str9, lLJIILIIL, str10, str11, str12, str13, numValueOf4, str14, numValueOf, map, seriesCategory, list);
    }

    public static List LJ(Object obj) {
        String string;
        if (obj instanceof List) {
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : (Iterable) obj) {
                if (obj2 != null && (string = obj2.toString()) != null) {
                    arrayList.add(string);
                }
            }
            if (!arrayList.isEmpty()) {
                return arrayList;
            }
        } else if ((obj instanceof String) && ((String) obj).length() > 0 && obj != null) {
            return Collections.singletonList(obj);
        }
        return null;
    }

    public static void LJFF(CharSequence charSequence, Map map) {
        Activity topActivity;
        String str = (String) charSequence;
        if (str.length() == 0 || (topActivity = C0kx6.LIZ().getTopActivity()) == null) {
            return;
        }
        if (!C0ktN.LIZ()) {
            05XK r0 = new 05XK(topActivity);
            r0.LJIIL(str);
            r0.LJIILIIL();
            return;
        }
        C0lA2 c0lA2 = C0lA2.LIZ;
        String string = topActivity.getString(2131852162);
        String string2 = topActivity.getString(2131852161);
        String string3 = topActivity.getString(2131822215);
        AFwS150S0000000_21_I1 aFwS150S0000000_21_I1 = AFwS150S0000000_21_I1.get$arr$(402);
        AFwS150S0000000_21_I1 aFwS150S0000000_21_I12 = AFwS150S0000000_21_I1.get$arr$(403);
        c0lA2.getClass();
        C0lA2.LIZIZ(topActivity, string, str, string2, string3, map, null, aFwS150S0000000_21_I1, aFwS150S0000000_21_I12);
    }

    /* JADX WARN: Type inference failed for: r8v9, types: [X.0ktJ, X.0kxi] */
    public final void LIZJ(final C0ktO c0ktO) {
        String str;
        final String string;
        String string2;
        String string3;
        String string4;
        String string5;
        String string6;
        String string7;
        String str2;
        String str3;
        String str4;
        String string8;
        Object obj;
        Object obj2;
        Object obj3;
        Object obj4;
        Object c030f;
        PurchaseOption purchaseOptionLIZ;
        String string9;
        Long lLJIILIIL;
        String string10;
        String string11;
        boolean z = c0ktO.LIZJ;
        String str5 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (z) {
            Map<String, Object> map = c0ktO.LIZLLL;
            if (map != null) {
                try {
                    LIZ.getClass();
                    C02zH c02zH = LIZIZ;
                    c030f = (UnifiedPurchaseOption) ((Gson) c02zH.getValue()).LJI(((Gson) c02zH.getValue()).LJIILL(map), UnifiedPurchaseOption.class);
                    C030D.m2constructorimpl(c030f);
                } catch (Throwable th) {
                    c030f = new C030F(th);
                    C030D.m2constructorimpl(c030f);
                }
                if (C030D.m7isFailureimpl(c030f)) {
                    c030f = null;
                }
                UnifiedPurchaseOption unifiedPurchaseOption = (UnifiedPurchaseOption) c030f;
                if (unifiedPurchaseOption != null && (purchaseOptionLIZ = C77280kut.LIZ(unifiedPurchaseOption)) != null) {
                    Activity topActivity = C0kx6.LIZ().getTopActivity();
                    Activity activity = topActivity instanceof LifecycleOwner ? topActivity : null;
                    if (topActivity == null || activity == null) {
                        LIZIZ(this, "no foreground activity for short-drama purchase", c0ktO.LIZIZ);
                        InterfaceC76880ktf interfaceC76880ktf = c0ktO.LJI;
                        if (interfaceC76880ktf != null) {
                            interfaceC76880ktf.LIZ(C0kyR.CREATE_ORDER, C0kyQ.FAILED, -1, "no foreground activity for short-drama purchase", C0kyV.CLIENT);
                            return;
                        }
                        return;
                    }
                    final MiniDramaPaymentService miniDramaPaymentService = (MiniDramaPaymentService) PluggableExtentionKt.pluggableSpi$default(MiniDramaPaymentService.class, false, false, false, 14, (Object) null);
                    if (miniDramaPaymentService == null) {
                        LIZIZ(this, "MiniDramaPaymentService unavailable", c0ktO.LIZIZ);
                        InterfaceC76880ktf interfaceC76880ktf2 = c0ktO.LJI;
                        if (interfaceC76880ktf2 != null) {
                            interfaceC76880ktf2.LIZ(C0kyR.CREATE_ORDER, C0kyQ.FAILED, -1, "MiniDramaPaymentService unavailable", C0kyV.CLIENT);
                            return;
                        }
                        return;
                    }
                    Map<String, Object> map2 = c0ktO.LIZ;
                    Map<String, ? extends Object> map3 = c0ktO.LIZIZ;
                    Object obj5 = map2.get("collection_id");
                    if ((obj5 == null && (obj5 = map3.get("collection_id")) == null) || (string9 = obj5.toString()) == null || (lLJIILIIL = 02xx.LJIILIIL(string9)) == null) {
                        LIZIZ(this, "missing collection_id in create_order_params", map3);
                        InterfaceC76880ktf interfaceC76880ktf3 = c0ktO.LJI;
                        if (interfaceC76880ktf3 != null) {
                            interfaceC76880ktf3.LIZ(C0kyR.CREATE_ORDER, C0kyQ.FAILED, -1, "missing collection_id in create_order_params", C0kyV.CLIENT);
                            return;
                        }
                        return;
                    }
                    LJ = map3;
                    C0kv4 c0kv4 = EnumC77340kuz.Companion;
                    Object obj6 = map2.get("source_way");
                    if (obj6 == null || (string10 = obj6.toString()) == null) {
                        string10 = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    c0kv4.getClass();
                    EnumC77340kuz enumC77340kuzLIZ = C0kv4.LIZ(string10);
                    Object obj7 = map2.get("if_use_popup");
                    boolean zLJI = Intrinsics.LJI(obj7 != null ? obj7.toString() : null, "1");
                    List<String> listLJ = LJ(map3.get("subscription_type"));
                    LJFF = listLJ;
                    LinkedHashMap linkedHashMap = new LinkedHashMap(map3);
                    linkedHashMap.remove("subscription_type");
                    C76780ksv c76780ksv = new C76780ksv("half", zLJI, listLJ, linkedHashMap, c0ktO.LJII);
                    Object obj8 = map3.get("enter_from");
                    String str6 = obj8 instanceof String ? (String) obj8 : null;
                    Object obj9 = map3.get("group_id");
                    String string12 = obj9 != null ? obj9.toString() : null;
                    final long jLongValue = lLJIILIIL.longValue();
                    C0ktJ c0ktJ = LJI;
                    if (c0ktJ != null) {
                        miniDramaPaymentService.LJI(c0ktJ);
                    }
                    ?? r8 = new InterfaceC77950kxi() { // from class: X.0ktJ
                        @Override // X.InterfaceC77950kxi
                        public final void CK0(boolean z2) {
                        }

                        /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                        /* JADX WARN: Removed duplicated region for block: B:35:0x00c1  */
                        /* JADX WARN: Removed duplicated region for block: B:40:0x00df  */
                        /* JADX WARN: Removed duplicated region for block: B:43:0x00e7  */
                        /* JADX WARN: Removed duplicated region for block: B:48:0x00f8  */
                        @Override // X.InterfaceC77950kxi
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                            To view partially-correct add '--show-bad-code' argument
                        */
                        public final void nG0(X.C0kt9 r9) throws X.09uT {
                            /*
                                Method dump skipped, instructions count: 256
                                To view this dump add '--comments-level debug' option
                            */
                            throw new UnsupportedOperationException("Method not decompiled: X.C0ktJ.nG0(X.0kt9):void");
                        }
                    };
                    LJI = r8;
                    miniDramaPaymentService.LIZLLL((InterfaceC77950kxi) r8);
                    long jLongValue2 = lLJIILIIL.longValue();
                    PriceInfo priceInfo = purchaseOptionLIZ.price;
                    String str7 = priceInfo != null ? priceInfo.iapId : null;
                    C0ksR c0ksR = new C0ksR(0, purchaseOptionLIZ, null, Boolean.FALSE, string12, enumC77340kuzLIZ, str6, c76780ksv);
                    Object obj10 = map3.get("collection_user_id");
                    if ((obj10 == null && (obj10 = map3.get("creator_id")) == null) || (string11 = obj10.toString()) == null) {
                        string11 = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    C76270kqw c76270kqw = new C76270kqw();
                    if (str6 != null) {
                        str5 = str6;
                    }
                    Integer numValueOf = Integer.valueOf(purchaseOptionLIZ.numVideos);
                    boolean z2 = purchaseOptionLIZ.purchaseCategory == PurchaseCategory.PURCHASE_CATEGORY_ENTIRE_COLLECTION;
                    Object obj11 = map3.get("series_enter_entrance");
                    c76270kqw.LIZIZ = new C0kxK(str5, false, false, false, false, null, enumC77340kuzLIZ, numValueOf, z2, false, null, false, null, null, null, null, null, null, null, obj11 instanceof String ? (String) obj11 : null, c76780ksv, null, Boolean.FALSE, null);
                    miniDramaPaymentService.LJII(topActivity, jLongValue2, map2, str7, enumC77340kuzLIZ, (SeriesCategory) null, string12, str6, c0ksR, string11, c76270kqw, (C0krN) null, (C0krA) null, c0ktO.LJI);
                    return;
                }
            }
            LIZIZ(this, "invalid purchase_option payload", c0ktO.LIZIZ);
            InterfaceC76880ktf interfaceC76880ktf4 = c0ktO.LJI;
            if (interfaceC76880ktf4 != null) {
                interfaceC76880ktf4.LIZ(C0kyR.CREATE_ORDER, C0kyQ.FAILED, -1, "invalid purchase_option payload", C0kyV.CLIENT);
                return;
            }
            return;
        }
        final Activity topActivity2 = C0kx6.LIZ().getTopActivity();
        final SeriesSubscriptionService seriesSubscriptionService = (SeriesSubscriptionService) PluggableExtentionKt.pluggableSpi$default(SeriesSubscriptionService.class, false, false, false, 14, (Object) null);
        if (topActivity2 == null) {
            str = "no foreground activity for short-drama subscription";
        } else {
            if (seriesSubscriptionService != null) {
                Map<String, Object> map4 = c0ktO.LIZ;
                Object obj12 = map4.get("contract_id");
                if (obj12 == null || (string = obj12.toString()) == null) {
                    string = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                if (c0ktO.LJFF == 1 && string.length() == 0) {
                    LIZIZ(this, "missing contract_id in create_order_params for reactivate", c0ktO.LIZIZ);
                    InterfaceC76880ktf interfaceC76880ktf5 = c0ktO.LJI;
                    if (interfaceC76880ktf5 != null) {
                        interfaceC76880ktf5.LIZ(C0kyR.CREATE_ORDER, C0kyQ.FAILED, -1, "missing contract_id in create_order_params for reactivate", C0kyV.CLIENT);
                        return;
                    }
                    return;
                }
                final LinkedHashMap linkedHashMap2 = new LinkedHashMap(c0ktO.LIZIZ);
                linkedHashMap2.remove("subscription_type");
                LJ = linkedHashMap2;
                LJFF = LJ(c0ktO.LIZIZ.get("subscription_type"));
                Object obj13 = map4.get("product_info");
                Map map5 = obj13 instanceof Map ? (Map) obj13 : null;
                Object obj14 = map4.get("market_info");
                Map map6 = obj14 instanceof Map ? (Map) obj14 : null;
                if (map5 == null || (obj4 = map5.get("spu_id")) == null || (string2 = obj4.toString()) == null) {
                    string2 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                if (map5 == null || (obj3 = map5.get("sku_id")) == null || (string3 = obj3.toString()) == null) {
                    string3 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                if (map6 == null || (obj2 = map6.get("voucher_id")) == null || (string4 = obj2.toString()) == null) {
                    string4 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                Object obj15 = map4.get("product_id");
                if (obj15 == null || (string5 = obj15.toString()) == null) {
                    string5 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                Map<String, Object> map7 = c0ktO.LJ;
                if (map7 == null || (obj = map7.get("google_base_plan_id")) == null || (string6 = obj.toString()) == null) {
                    string6 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                Object obj16 = map4.get("offer_id");
                if (obj16 == null || (string7 = obj16.toString()) == null) {
                    string7 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                final VipSubscriptionPrice vipSubscriptionPrice = new VipSubscriptionPurchaseOption(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, new VipSubscriptionPrice(string2, string3, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, string4, string5, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, string7, string6, _UrlKt.FRAGMENT_ENCODE_SET), 0, null, null, null, 0L).price;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[handleSubscriptionPay] mode=");
                sbLIZ.append(c0ktO.LJFF);
                sbLIZ.append(" contractId=");
                sbLIZ.append(string.length() == 0 ? "<empty>" : string);
                sbLIZ.append(" spuId=");
                sbLIZ.append(vipSubscriptionPrice != null ? vipSubscriptionPrice.spuId : null);
                sbLIZ.append(" skuId=");
                sbLIZ.append(vipSubscriptionPrice != null ? vipSubscriptionPrice.skuId : null);
                sbLIZ.append(" productId=");
                sbLIZ.append(vipSubscriptionPrice != null ? vipSubscriptionPrice.mpProductId : null);
                sbLIZ.append(" basePlanId=");
                sbLIZ.append(vipSubscriptionPrice != null ? vipSubscriptionPrice.basePlanId : null);
                sbLIZ.append(" offerId=");
                sbLIZ.append(vipSubscriptionPrice != null ? vipSubscriptionPrice.promotionOfferId : null);
                sbLIZ.append(" hasCachedClientParam=");
                Object obj17 = map4.get("client_param");
                sbLIZ.append(!(obj17 == null || (string8 = obj17.toString()) == null || string8.length() == 0));
                02y4.LIZIZ(sbLIZ);
                if (LJII == null) {
                    LJII = (C03CW) seriesSubscriptionService.LIZ().LJJLIIIJ(04oH.LIZIZ()).LJL(new C03C7() { // from class: X.0ktI
                        /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                        /* JADX WARN: Removed duplicated region for block: B:234:0x03c3  */
                        @Override // X.C03C7
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                            To view partially-correct add '--show-bad-code' argument
                        */
                        public final void accept(java.lang.Object r39) throws X.09uT {
                            /*
                                Method dump skipped, instructions count: 1024
                                To view this dump add '--comments-level debug' option
                            */
                            throw new UnsupportedOperationException("Method not decompiled: X.C0ktI.accept(java.lang.Object):void");
                        }
                    });
                }
                seriesSubscriptionService.LJI(C0kv1.PGC_IAP_JSB);
                C77440kvj c77440kvj = C77440kvj.LIZ;
                IPgcIapFacadeService iPgcIapFacadeService = (IPgcIapFacadeService) PluggableExtentionKt.pluggableSpi$default(IPgcIapFacadeService.class, false, false, false, 14, (Object) null);
                String strLIZ = C0krB.LIZ();
                if (vipSubscriptionPrice == null || (str2 = vipSubscriptionPrice.mpProductId) == null) {
                    str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                if (vipSubscriptionPrice == null || (str3 = vipSubscriptionPrice.basePlanId) == null) {
                    str3 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                if (vipSubscriptionPrice != null && (str4 = vipSubscriptionPrice.promotionOfferId) != null) {
                    str5 = str4;
                }
                Object obj18 = map4.get("client_param");
                C77500kvp c77500kvp = new C77500kvp("pgc_iap_jsb_handler", str2, str3, str5, obj18 != null ? obj18.toString() : null);
                c77440kvj.getClass();
                06pK r3 = C77440kvj.LJII(iPgcIapFacadeService, strLIZ, c77500kvp);
                final C03KJ c03kj = new C03KJ();
                LIZLLL.LIZ(r3.LJIJI(new C03CB() { // from class: X.0ksx
                    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                    /* JADX WARN: Multi-variable type inference failed */
                    /* JADX WARN: Removed duplicated region for block: B:24:0x0064  */
                    @Override // X.C03CB
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final java.lang.Object apply(java.lang.Object r48) throws org.json.JSONException, X.09uT {
                        /*
                            Method dump skipped, instructions count: 790
                            To view this dump add '--comments-level debug' option
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C76800ksx.apply(java.lang.Object):java.lang.Object");
                    }
                }).LJJ(C237703wg.LIZ()).LJIILLIIL(04oH.LIZIZ()).LJII(new C03CI() { // from class: X.0ktM
                    @Override // X.C03CI
                    public final void run() {
                        C0ktH.LIZ.getClass();
                        C0ktH.LIZ();
                    }
                }).LJIJJ(new AfS109S0200000_21_I1(linkedHashMap2, c0ktO, 35), new C03CI() { // from class: X.0ktK
                    @Override // X.C03CI
                    public final void run() {
                        C0kt0 c0kt0 = c03kj.element;
                        if (c0kt0 == null) {
                            C0ktH c0ktH = C0ktH.LIZ;
                            Map<String, Object> map8 = linkedHashMap2;
                            c0ktH.getClass();
                            C0ktH.LIZLLL(null, null, map8, true);
                            return;
                        }
                        C0ktO c0ktO2 = c0ktO;
                        Map<String, Object> map9 = linkedHashMap2;
                        C0ktH c0ktH2 = C0ktH.LIZ;
                        String value = c0kt0.LIZ.getValue();
                        c0ktH2.getClass();
                        C0ktH.LIZLLL("-1", value, map9, false);
                        Activity topActivity3 = C0kx6.LIZ().getTopActivity();
                        if (topActivity3 != null) {
                            05XK r1 = new 05XK(topActivity3);
                            r1.LJIIJJI(2131837355);
                            r1.LJIILIIL();
                        }
                        C77570kvw.LIZ(1, -1, "precheck", c0kt0.LIZ.getValue(), map9);
                        InterfaceC76880ktf interfaceC76880ktf6 = c0ktO2.LJI;
                        if (interfaceC76880ktf6 != null) {
                            interfaceC76880ktf6.LIZ(C0kyR.CREATE_ORDER, C0kyQ.FAILED, -1, c0kt0.LIZ.getValue(), C0kyV.CLIENT);
                        }
                        C0ktH.LJ = null;
                    }
                }));
                return;
            }
            str = "SeriesSubscriptionService unavailable";
        }
        LIZIZ(this, str, c0ktO.LIZIZ);
        InterfaceC76880ktf interfaceC76880ktf6 = c0ktO.LJI;
        if (interfaceC76880ktf6 != null) {
            interfaceC76880ktf6.LIZ(C0kyR.CREATE_ORDER, C0kyQ.FAILED, -1, str, C0kyV.CLIENT);
        }
    }
}
