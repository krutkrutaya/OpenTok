package X;

import android.view.View;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticDTO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.UserRight;
import com.ss.android.ugc.aweme.ecommerce.base.sku.SkuPanelStarter;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SaleProp;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropValue;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuSupply;
import com.ss.android.ugc.aweme.ecommerce.core.da.HeaderBannerDaInfo;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS133S1100000_20_I1;
import kotlin.jvm.internal.AwS5S1301000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;

/* renamed from: X.0kYr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C113410kYr {
    public static final C113410kYr LIZ = new C113410kYr();
    public static final Map<String, Object> LIZIZ;
    public static String LIZJ;
    public static String LIZLLL;

    static {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("rd_pdp_monitor_version", "v4190");
        LIZIZ = linkedHashMap;
    }

    public static void LIZ(int i, ProductPackStruct productPackStruct, InterfaceC113020kXe interfaceC113020kXe, String str, Map map) throws JSONException {
        Map map2 = map;
        if (map2 == null) {
            map2 = LIZIZ;
        }
        C06HB.LIZLLL("AddToCart", new AwS5S1301000_20_I1(i, productPackStruct, interfaceC113020kXe, str, map2, 1));
    }

    public static String LIZIZ(Map map) {
        if (map == null) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder();
        sb.append("{");
        for (Map.Entry entry : map.entrySet()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('\"');
            sbLIZ.append((String) entry.getKey());
            sbLIZ.append("\":");
            sbLIZ.append(((Number) entry.getValue()).intValue());
            sbLIZ.append(',');
            sb.append(02y4.LIZIZ(sbLIZ));
        }
        if (sb.charAt(sb.length() - 1) == ',') {
            sb.deleteCharAt(sb.length() - 1);
        }
        sb.append("}");
        return sb.toString();
    }

    public static void LIZJ(String str) {
        if (LIZJ == null) {
            if (str == null) {
                str = "";
            }
            LIZJ = str;
            LIZIZ.put("first_request_log_id", str);
        }
    }

    public static Map LIZLLL(SkuItem skuItem) {
        String str;
        String str2;
        SkuSupply skuSupply;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String str3 = "";
        if (skuItem == null || (skuSupply = skuItem.skuSupply) == null || (str = skuSupply.skuId) == null) {
            str = "";
        }
        linkedHashMap.put("seller_sku_id", str);
        if (skuItem != null && (str2 = skuItem.skuId) != null) {
            str3 = str2;
        }
        linkedHashMap.put("platform_sku_id", str3);
        return linkedHashMap;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0016  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJ(com.ss.android.ugc.aweme.ecommerce.base.sku.SkuPanelStarter.SkuEnterParams r6) {
        /*
            r1 = 0
            if (r6 == 0) goto L48
            java.util.Map<java.lang.String, java.lang.Object> r5 = r6.trackParams
            java.lang.String r0 = r6.pdpUniqueId
            if (r0 == 0) goto L49
            int r0 = r0.length()
            if (r0 == 0) goto L49
            r0 = 0
        L10:
            java.lang.String r4 = ""
            java.lang.String r3 = "first_request_log_id"
            if (r0 == 0) goto L2c
            if (r6 == 0) goto L1c
            java.lang.String r2 = r6.previousPage
            if (r2 != 0) goto L24
        L1c:
            if (r5 == 0) goto L46
            java.lang.String r0 = "previous_page"
            java.lang.Object r2 = r5.get(r0)
        L24:
            java.lang.String r0 = "product_detail"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 == 0) goto L3b
        L2c:
            if (r5 == 0) goto L32
            java.lang.Object r1 = r5.get(r3)
        L32:
            boolean r0 = r1 instanceof java.lang.String
            if (r0 == 0) goto L3a
            java.lang.String r1 = (java.lang.String) r1
            if (r1 != 0) goto L3b
        L3a:
            r1 = r4
        L3b:
            X.C113410kYr.LIZJ = r1
            java.util.Map<java.lang.String, java.lang.Object> r0 = X.C113410kYr.LIZIZ
            if (r1 == 0) goto L42
            r4 = r1
        L42:
            r0.put(r3, r4)
            return
        L46:
            r2 = r1
            goto L24
        L48:
            r5 = r1
        L49:
            r0 = 1
            goto L10
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C113410kYr.LJ(com.ss.android.ugc.aweme.ecommerce.base.sku.SkuPanelStarter$SkuEnterParams):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:105:0x01e6  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01c7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJFF(com.ss.android.ugc.aweme.ecommerce.base.sku.SkuPanelStarter.SkuEnterParams r24) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 671
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C113410kYr.LJFF(com.ss.android.ugc.aweme.ecommerce.base.sku.SkuPanelStarter$SkuEnterParams):void");
    }

    public static void LJI(C113410kYr c113410kYr, String str, String str2, String str3, String str4, Integer num, String str5, String str6, String str7, C0k1V c0k1V, Map map, Map map2, SkuSupply skuSupply, String str8, Map map3, Map map4, String str9, int i) {
        String str10 = str9;
        Map map5 = map4;
        Map map6 = map3;
        SkuSupply skuSupply2 = skuSupply;
        Map map7 = map2;
        Map map8 = map;
        C0k1V c0k1V2 = c0k1V;
        String str11 = str7;
        String str12 = str5;
        Integer num2 = num;
        String str13 = str4;
        String str14 = str3;
        String str15 = str8;
        String str16 = str2;
        if ((i & 2) != 0) {
            str16 = null;
        }
        if ((i & 4) != 0) {
            str14 = null;
        }
        if ((i & 8) != 0) {
            str13 = null;
        }
        if ((i & 16) != 0) {
            num2 = null;
        }
        if ((i & 32) != 0) {
            str12 = null;
        }
        if ((i & 128) != 0) {
            str11 = null;
        }
        if ((i & 512) != 0) {
            c0k1V2 = null;
        }
        if ((i & 2048) != 0) {
            map8 = null;
        }
        if ((i & 4096) != 0) {
            map7 = null;
        }
        if ((i & 8192) != 0) {
            skuSupply2 = null;
        }
        if ((i & 16384) != 0) {
            str15 = null;
        }
        if ((32768 & i) != 0) {
            map6 = null;
        }
        if ((65536 & i) != 0) {
            map5 = null;
        }
        if ((i & 131072) != 0) {
            str10 = null;
        }
        c113410kYr.getClass();
        C06HB.LJII("tiktokec_button_click", new C0k1Y(c0k1V2, skuSupply2, null, num2, str, str16, str14, str13, str12, str6, str11, str15, str10, LIZIZ, map6, map5, map8, map7));
    }

    public static void LJII(C113410kYr c113410kYr, String str, String str2, String str3, String str4, Integer num, String str5, String str6, C0k1V c0k1V, SkuSupply skuSupply, Map map, String str7, Map map2, int i) throws JSONException {
        Map map3 = map2;
        String str8 = str7;
        Map map4 = map;
        SkuSupply skuSupply2 = skuSupply;
        C0k1V c0k1V2 = c0k1V;
        String str9 = str6;
        String str10 = str5;
        Integer num2 = num;
        String str11 = str4;
        String str12 = str3;
        String str13 = str2;
        if ((i & 2) != 0) {
            str13 = null;
        }
        if ((i & 4) != 0) {
            str12 = null;
        }
        if ((i & 8) != 0) {
            str11 = null;
        }
        if ((i & 16) != 0) {
            num2 = null;
        }
        if ((i & 32) != 0) {
            str10 = null;
        }
        if ((i & 128) != 0) {
            str9 = null;
        }
        if ((i & 512) != 0) {
            c0k1V2 = null;
        }
        if ((i & 2048) != 0) {
            skuSupply2 = null;
        }
        if ((i & 4096) != 0) {
            map4 = null;
        }
        if ((i & 8192) != 0) {
            str8 = null;
        }
        if ((i & 16384) != 0) {
            map3 = null;
        }
        c113410kYr.getClass();
        C06HB.LIZLLL("tiktokec_button_show", new C104660k1a(c0k1V2, skuSupply2, null, num2, str, str13, str12, str11, str10, str9, str8, LIZIZ, map3, map4));
    }

    public static void LJIIIIZZ(C113410kYr c113410kYr, String str, String str2, Integer num, String str3, String str4, String str5, Map map, Map map2, C0k1V c0k1V, Boolean bool, HeaderBannerDaInfo headerBannerDaInfo, String str6, String str7, String str8, Map map3, String str9, Integer num2, SkuSupply skuSupply, String str10, String str11, SkuPanelState skuPanelState, UserRight userRight, Map map4, Integer num3, String str12, int i) {
        Integer num4 = num3;
        Map map5 = map4;
        UserRight userRight2 = userRight;
        SkuPanelState skuPanelState2 = skuPanelState;
        String str13 = str11;
        String str14 = str10;
        Integer num5 = num2;
        String str15 = str9;
        String str16 = str8;
        String str17 = str7;
        String str18 = str6;
        HeaderBannerDaInfo headerBannerDaInfo2 = headerBannerDaInfo;
        Boolean bool2 = bool;
        C0k1V c0k1V2 = c0k1V;
        Map map6 = map2;
        SkuSupply skuSupply2 = skuSupply;
        Map map7 = map;
        if ((i & 64) != 0) {
            map7 = null;
        }
        if ((i & 128) != 0) {
            map6 = null;
        }
        if ((i & 256) != 0) {
            c0k1V2 = null;
        }
        if ((i & 512) != 0) {
            bool2 = null;
        }
        if ((i & 1024) != 0) {
            headerBannerDaInfo2 = null;
        }
        if ((i & 2048) != 0) {
            str18 = null;
        }
        if ((i & 4096) != 0) {
            str17 = null;
        }
        if ((i & 8192) != 0) {
            str16 = null;
        }
        if ((32768 & i) != 0) {
            str15 = null;
        }
        if ((65536 & i) != 0) {
            num5 = null;
        }
        if ((131072 & i) != 0) {
            skuSupply2 = null;
        }
        if ((262144 & i) != 0) {
            str14 = null;
        }
        if ((524288 & i) != 0) {
            str13 = null;
        }
        if ((1048576 & i) != 0) {
            skuPanelState2 = null;
        }
        if ((2097152 & i) != 0) {
            userRight2 = null;
        }
        if ((4194304 & i) != 0) {
            map5 = null;
        }
        if ((8388608 & i) != 0) {
            num4 = 0;
        }
        String str19 = (i & 16777216) == 0 ? str12 : null;
        c113410kYr.getClass();
        if (map7 == null) {
            map7 = LIZIZ;
        }
        C06HB.LJII("tiktokec_confirm_cart", new C0kYX(c0k1V2, userRight2, skuPanelState2, skuSupply2, headerBannerDaInfo2, bool2, num, num5, num4, str15, str, str2, str3, str4, str5, str19, str18, str17, str16, str14, str13, map7, map5, map6, map3));
    }

    public static void LJIIIZ(C113410kYr c113410kYr, String str, String str2, String str3, Integer num, String str4, Integer num2, String str5, Integer num3, Integer num4, Integer num5, String str6, String str7, Map map, String str8, Map map2, String str9, String str10, String str11, C0k1V c0k1V, Boolean bool, HeaderBannerDaInfo headerBannerDaInfo, String str12, String str13, String str14, Map map3, String str15, String str16, Integer num6, Map map4, SkuSupply skuSupply, String str17, String str18, Map map5, LogisticDTO logisticDTO, SkuPanelState skuPanelState, UserRight userRight, Map map6, Integer num7, String str19, int i, int i2) throws JSONException {
        String str20 = str19;
        Map map7 = map6;
        UserRight userRight2 = userRight;
        SkuPanelState skuPanelState2 = skuPanelState;
        LogisticDTO logisticDTO2 = logisticDTO;
        Map map8 = map5;
        String str21 = str18;
        String str22 = str17;
        SkuSupply skuSupply2 = skuSupply;
        Map map9 = map4;
        Integer num8 = num6;
        String str23 = str16;
        String str24 = str15;
        String str25 = str14;
        String str26 = str13;
        String str27 = str12;
        HeaderBannerDaInfo headerBannerDaInfo2 = headerBannerDaInfo;
        Boolean bool2 = bool;
        C0k1V c0k1V2 = c0k1V;
        String str28 = str11;
        String str29 = str10;
        String str30 = str9;
        Integer num9 = num7;
        Map map10 = map2;
        String str31 = str8;
        Map map11 = map;
        if ((i & 4096) != 0) {
            map11 = null;
        }
        if ((i & 8192) != 0) {
            str31 = null;
        }
        if ((i & 16384) != 0) {
            map10 = null;
        }
        if ((32768 & i) != 0) {
            str30 = null;
        }
        if ((65536 & i) != 0) {
            str29 = null;
        }
        if ((131072 & i) != 0) {
            str28 = null;
        }
        if ((262144 & i) != 0) {
            c0k1V2 = null;
        }
        if ((524288 & i) != 0) {
            bool2 = null;
        }
        if ((1048576 & i) != 0) {
            headerBannerDaInfo2 = null;
        }
        if ((2097152 & i) != 0) {
            str27 = null;
        }
        if ((4194304 & i) != 0) {
            str26 = null;
        }
        if ((8388608 & i) != 0) {
            str25 = null;
        }
        if ((33554432 & i) != 0) {
            str24 = null;
        }
        if ((67108864 & i) != 0) {
            str23 = null;
        }
        if ((134217728 & i) != 0) {
            num8 = null;
        }
        if ((268435456 & i) != 0) {
            map9 = null;
        }
        if ((536870912 & i) != 0) {
            skuSupply2 = null;
        }
        if ((1073741824 & i) != 0) {
            str22 = null;
        }
        if ((i & Integer.MIN_VALUE) != 0) {
            str21 = null;
        }
        if ((i2 & 1) != 0) {
            map8 = null;
        }
        if ((i2 & 2) != 0) {
            logisticDTO2 = null;
        }
        if ((i2 & 4) != 0) {
            skuPanelState2 = null;
        }
        if ((i2 & 64) != 0) {
            userRight2 = null;
        }
        if ((i2 & 128) != 0) {
            map7 = null;
        }
        if ((i2 & 256) != 0) {
            num9 = 0;
        }
        if ((i2 & 512) != 0) {
            str20 = null;
        }
        c113410kYr.getClass();
        C06HB.LIZLLL("tiktokec_confirm_cart_result", new C0kYV(logisticDTO2, c0k1V2, userRight2, skuPanelState2, skuSupply2, headerBannerDaInfo2, bool2, num, num2, num3, num4, num5, num8, num9, str24, str, str2, str3, str4, str5, str31, str6, str7, str20, str30, str29, str28, str27, str26, str25, str23, str22, str21, null, null, null, map11, map7, map10, map8, map3, map9));
    }

    public static void LJIIJ(int i, int i2, ProductPackStruct productPackStruct, SkuPanelState skuPanelState, Boolean bool, Integer num, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, List list, Map map, Map map2, Map map3, Map map4, boolean z, String[] strArr) throws JSONException {
        C06HB.LIZLLL("tiktokec_enter_page", new C113400kYq(i, i2, productPackStruct, skuPanelState, bool, num, str, str2, str3, str9, str4, str5, str6, str7, str8, str10, str12, str13, str11, str14, str15, list, map4, map2, map3, map, z, strArr));
    }

    public static void LJIIJJI(SkuPanelStarter.SkuEnterParams skuEnterParams, String str) throws JSONException {
        Map<String, Object> map;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (skuEnterParams != null && (map = skuEnterParams.trackParams) != null) {
            linkedHashMap.putAll(map);
        }
        linkedHashMap.put("message", str);
        C06HB.LIZIZ("rd_tiktokec_get_sku_passed_params", linkedHashMap);
    }

    public static void LJIIL(int i, int i2, int i3, long j, ProductPackStruct productPackStruct, InterfaceC113020kXe interfaceC113020kXe, SkuPanelState skuPanelState, SkuItem skuItem, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, Map map, Map map2, Map map3, Map map4, Map map5, boolean z, String[] strArr) throws JSONException {
        C06HB.LJII("tiktokec_stay_page", new C113390kYp(i, i2, i3, j, productPackStruct, interfaceC113020kXe, skuPanelState, skuItem, str, str3, str2, str4, str5, str6, str7, str8, str9, str10, str11, str12, map4, map3, map, map2, map5, z, strArr));
    }

    public static void LJIILIIL(String str, boolean z) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("event_name", "ec_update_trade_in_info");
        linkedHashMap.put("is_success", Integer.valueOf(z ? 1 : 0));
        if (!z && str != null) {
            linkedHashMap.put("error_msg", str);
        }
        C06HB.LIZIZ("tiktokec_pdp_event_handle", linkedHashMap);
    }

    public static void LJIILJJIL(C113410kYr c113410kYr, View view, int i, int i2, C118770ki5 c118770ki5, int i3, Map map, String str, String str2, String str3, ProductPackStruct productPackStruct, String str4, PageFinder pageFinder) {
        PageFinder pageFinderVia = pageFinder;
        c113410kYr.getClass();
        C0kZ0 c0kZ0 = new C0kZ0();
        AwS133S1100000_20_I1 awS133S1100000_20_I1 = new AwS133S1100000_20_I1((String) null, c118770ki5, 13);
        if (pageFinderVia == null) {
            pageFinderVia = PageFinder.via(view);
        }
        C0kQU.LJFF(view, c0kZ0, awS133S1100000_20_I1, str4, pageFinderVia, new C114870kbn(c118770ki5, i3, i, i2, map, productPackStruct, str, str2, str3));
    }

    public static void LJIILL(int i, String str, ProductPackStruct productPackStruct, String[] strArr, int i2, Map map, String str2, Boolean bool) throws JSONException {
        List<SaleProp> list;
        SaleProp saleProp;
        if (productPackStruct == null || (list = productPackStruct.saleProps) == null || (saleProp = (SaleProp) ListProtector.get(list, i)) == null) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(LIZIZ);
        linkedHashMap.put("page_name", "sku");
        linkedHashMap.put("module_name", "sku");
        linkedHashMap.put("sub_module_name", productPackStruct.LJII() ? "skc" : "sku");
        linkedHashMap.put("pdp_sku_attr_rank", Integer.valueOf(i + 1));
        List<SalePropValue> list2 = saleProp.salePropValueList;
        linkedHashMap.put("is_single_sku", Integer.valueOf((list2 == null || list2.size() != 1) ? 0 : 1));
        List<SalePropValue> list3 = saleProp.salePropValueList;
        linkedHashMap.put("sku_value_cnt", Integer.valueOf(list3 != null ? list3.size() : 0));
        linkedHashMap.put("sku_default_type", -1);
        if (strArr != null) {
            for (String str3 : strArr) {
                List<SalePropValue> list4 = saleProp.salePropValueList;
                if (list4 != null) {
                    Iterator<T> it = list4.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            Object next = it.next();
                            if (Intrinsics.LJI(((SalePropValue) next).propValueId, str3)) {
                                if (next != null) {
                                    linkedHashMap.put("sku_default_type", 1);
                                }
                            }
                        }
                    }
                }
            }
        }
        linkedHashMap.put("sku_tag_cnt", (map == null || map.size() != 0) ? LIZIZ(map) : "{}");
        linkedHashMap.put("sku_attr_cnt", Integer.valueOf(productPackStruct.saleProps.size()));
        linkedHashMap.put("sku_module_image_cnt", Integer.valueOf(i2));
        if (str2 != null && !c0.LJJJJJ(str2)) {
            linkedHashMap.put("positive_review_tag_percentage", str2);
        }
        linkedHashMap.put("module_show_type", i2 > 0 ? "sku_image" : "sku_text");
        if (str != null && !c0.LJJJJJ(str)) {
            linkedHashMap.put("first_category_id", str);
        }
        linkedHashMap.put("if_large_picture", Integer.valueOf(Intrinsics.LJI(bool, Boolean.TRUE) ? 1 : 0));
        C06HB.LIZIZ("tiktokec_module_show", linkedHashMap);
    }

    public static void LJIILLIIL(SkuItem skuItem, String str, Map map, InterfaceC113020kXe interfaceC113020kXe) throws JSONException {
        Object objLIZ;
        String strLJ;
        if (Intrinsics.LJI(skuItem.skuId, LIZLLL) || !03Tx.LIZ(skuItem.skuId)) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(LIZIZ);
        linkedHashMap.put("page_name", str);
        linkedHashMap.put("module_name", "sku_price");
        String str2 = skuItem.skuId;
        String str3 = "";
        if (str2 == null) {
            str2 = "";
        }
        linkedHashMap.put("sku_id", str2);
        linkedHashMap.putAll(LIZLLL(skuItem));
        if (interfaceC113020kXe != null && (strLJ = interfaceC113020kXe.LJ()) != null) {
            str3 = strLJ;
        }
        linkedHashMap.put("sku_sale_price", str3);
        if (interfaceC113020kXe == null || (objLIZ = interfaceC113020kXe.LIZ()) == null) {
            objLIZ = 0;
        }
        linkedHashMap.put("discount_percentage", objLIZ);
        linkedHashMap.putAll(map);
        C06HB.LIZIZ("tiktokec_module_show", linkedHashMap);
        LIZLLL = skuItem.skuId;
    }

    public static void LJIIZILJ(String str, String str2) throws JSONException {
        LinkedHashMap linkedHashMap = new LinkedHashMap(LIZIZ);
        linkedHashMap.put("page_name", "sku");
        linkedHashMap.put("module_name", str);
        linkedHashMap.put("photo_id", str2);
        linkedHashMap.put("photo_show_type", "viewer");
        C06HB.LIZIZ("tiktokec_product_photo_glide", linkedHashMap);
    }

    public static void LJIJ(String str) throws JSONException {
        LinkedHashMap linkedHashMap = new LinkedHashMap(LIZIZ);
        linkedHashMap.put("toast_name", str);
        C06HB.LIZIZ("tiktokec_toast_show", linkedHashMap);
    }

    public static void LJIJI(C113410kYr c113410kYr, String str) {
        c113410kYr.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("scene", str);
        C06HB.LIZIZ("tiktokec_rd_code_used", linkedHashMap);
    }

    public static void LJIJJ(ProductPackStruct productPackStruct, String[] strArr) {
        List<SkuItem> list;
        String str;
        if (strArr != null) {
            String strLIZ = C90770je1.LIZ(strArr);
            if (productPackStruct == null || (list = productPackStruct.skus) == null) {
                return;
            }
            SkuItem skuItemLIZJ = C0kB5.LIZJ(strLIZ, list);
            LIZIZ.put("is_low_stock", Integer.valueOf(((skuItemLIZJ == null || (str = skuItemLIZJ.lowStockWarning) == null || c0.LJJJJJ(str)) ? 1 : 0) ^ 1));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x013a  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0145  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0154  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0161  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0172  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0192  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x019f  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x01ac  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x01b6  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x011f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIJJLI(com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct r7, X.InterfaceC113020kXe r8) {
        /*
            Method dump skipped, instructions count: 441
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C113410kYr.LJIJJLI(com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct, X.0kXe):void");
    }
}
