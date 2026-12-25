package X;

import com.ss.android.ugc.aweme.ecommerce.mall.mixhome.diversion.traffic.model.MallExtraInfo;
import com.ss.android.ugc.aweme.utils.JsonParseUtils;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0FGA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FGA {
    public static final List<C0FGN> LIZ = 0304.LJIIJJI(new C0FGN[]{new C0FGN() { // from class: X.0FGP
        public static final List<String> LIZIZ = 0304.LJIIJJI(new String[]{"normal_red_dot", "special_red_dot", "bubble"});

        @Override // X.C0FGN
        public final boolean LIZ(MallExtraInfo mallExtraInfo, String str) {
            String str2 = mallExtraInfo.mallOutSource;
            if (str2 == null || str2.length() == 0 || !Intrinsics.LJI(mallExtraInfo.LIZ(), "1")) {
                return false;
            }
            List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(mallExtraInfo.mallOutSource, new String[]{"."}, 0, 6);
            return 03SI.LJJJJJL(03SI.LJJLIIIJ(1, listLJJLIIIJLLLLLLLZ), LIZIZ);
        }

        @Override // X.C0FGN
        public final Map LIZIZ(MallExtraInfo mallExtraInfo, String str, String str2) {
            String str3 = mallExtraInfo.mallOutSource;
            String str4 = mallExtraInfo.campaignId;
            if (str4 == null) {
                str4 = "";
            }
            String str5 = mallExtraInfo.materialId;
            if (str5 == null) {
                str5 = "";
            }
            String str6 = mallExtraInfo.materialVirtualId;
            if (str6 == null) {
                str6 = "";
            }
            String str7 = mallExtraInfo.vtScores;
            String str8 = str7 != null ? str7 : "";
            Map<String, String> map = C0FHV.LIZ;
            String strLIZLLL = C0FHV.LIZLLL(mallExtraInfo, null);
            Integer num = mallExtraInfo.requestState;
            return C0FHV.LIZIZ(str3, str5, str4, strLIZLLL, str8, str6, num != null ? num.toString() : null);
        }
    }, new C0FGN() { // from class: X.0FGR
        @Override // X.C0FGN
        public final boolean LIZ(MallExtraInfo mallExtraInfo, String str) {
            return Intrinsics.LJI(mallExtraInfo.mallOutSource, "homepage_hot_video") && Intrinsics.LJI(mallExtraInfo.LIZ(), "2");
        }

        @Override // X.C0FGN
        public final Map LIZIZ(MallExtraInfo mallExtraInfo, String str, String str2) {
            Map<String, String> map = C0FHV.LIZ;
            String strLJ = C0FHV.LJ(mallExtraInfo.mallOutSource, str2);
            String str3 = mallExtraInfo.groupId;
            if (str3 == null) {
                str3 = "";
            }
            String str4 = mallExtraInfo.vtScores;
            return C0FHV.LIZIZ(strLJ, str3, null, C0FHV.LIZLLL(mallExtraInfo, null), str4 != null ? str4 : "", null, null);
        }
    }, new C0FGN() { // from class: X.0FGS
        @Override // X.C0FGN
        public final boolean LIZ(MallExtraInfo mallExtraInfo, String str) {
            return Intrinsics.LJI(mallExtraInfo.mallOutSource, "homepage_hot_no_anchor_video") && Intrinsics.LJI(mallExtraInfo.LIZ(), "2");
        }

        @Override // X.C0FGN
        public final Map LIZIZ(MallExtraInfo mallExtraInfo, String str, String str2) {
            String str3 = mallExtraInfo.groupId;
            if (str3 == null) {
                str3 = "";
            }
            String str4 = mallExtraInfo.mallDirectType;
            if (str4 == null) {
                str4 = "";
            }
            String str5 = mallExtraInfo.mallDirectTrigger;
            if (str5 == null) {
                str5 = "";
            }
            String str6 = mallExtraInfo.vtScores;
            String str7 = str6 != null ? str6 : "";
            Map<String, String> map = C0FHV.LIZ;
            String strLJ = C0FHV.LJ(mallExtraInfo.mallOutSource, str2);
            List listLJJIFFI = 03BU.LJJIFFI(new String[]{str4, str5, C0FHV.LIZLLL(mallExtraInfo, null)});
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLJJIFFI) {
                if (03Tx.LIZ((String) obj)) {
                    arrayList.add(obj);
                }
            }
            return C0FHV.LIZIZ(strLJ, str3, null, 03SI.LJJLIIIJLJLI(arrayList, ".", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62), str7, null, null);
        }
    }, new C0FGN() { // from class: X.0FGT
        @Override // X.C0FGN
        public final boolean LIZ(MallExtraInfo mallExtraInfo, String str) {
            return mallExtraInfo.mallOutSource != null && 0304.LJIIJJI(new String[]{"fyp_ecom_card_page_claim", "fyp_ecom_card_page_see_more"}).contains(mallExtraInfo.mallOutSource) && Intrinsics.LJI(mallExtraInfo.LIZ(), "2");
        }

        @Override // X.C0FGN
        public final Map LIZIZ(MallExtraInfo mallExtraInfo, String str, String str2) {
            Map<String, String> map = C0FHV.LIZ;
            String strLJ = C0FHV.LJ(mallExtraInfo.mallOutSource, str2);
            String str3 = mallExtraInfo.awemeId;
            if (str3 == null) {
                str3 = "";
            }
            String str4 = mallExtraInfo.vtScores;
            return C0FHV.LIZIZ(strLJ, str3, null, C0FHV.LIZLLL(mallExtraInfo, Collections.singletonList(mallExtraInfo.mallDirectTrigger)), str4 != null ? str4 : "", null, null);
        }
    }, new C0FGN() { // from class: X.0FGU
        public static final List<String> LIZIZ = 0304.LJIIJJI(new String[]{"out_app_push", "inbox", "whatsapp", "email"});

        @Override // X.C0FGN
        public final boolean LIZ(MallExtraInfo mallExtraInfo, String str) {
            return 03SI.LJJJJJL(mallExtraInfo.mallOutSource, LIZIZ) && Intrinsics.LJI(mallExtraInfo.LIZ(), "2") && 03Tx.LIZ(mallExtraInfo.templateId);
        }

        @Override // X.C0FGN
        public final Map LIZIZ(MallExtraInfo mallExtraInfo, String str, String str2) {
            String str3 = mallExtraInfo.mallOutSource;
            String str4 = mallExtraInfo.templateId;
            if (str4 == null) {
                str4 = "";
            }
            String str5 = mallExtraInfo.campaignId;
            if (str5 == null) {
                str5 = "";
            }
            String str6 = mallExtraInfo.vtScores;
            if (str6 == null) {
                str6 = "";
            }
            String str7 = Intrinsics.LJI(str3, "inbox") ? "in_app" : "out_of_app";
            String[] strArr = new String[3];
            if (str3 == null) {
                str3 = "";
            }
            if (Intrinsics.LJI(str3, "out_app_push")) {
                str3 = "push";
            }
            strArr[0] = str3;
            strArr[1] = str4;
            strArr[2] = str7;
            List listLJJIFFI = 03BU.LJJIFFI(strArr);
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLJJIFFI) {
                if (03Tx.LIZ((String) obj)) {
                    arrayList.add(obj);
                }
            }
            String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, ".", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            Map<String, String> map = C0FHV.LIZ;
            return C0FHV.LIZIZ(C0FHV.LIZ(strLJJLIIIJLJLI, str2), str4, str5, C0FHV.LIZLLL(mallExtraInfo, null), str6, null, null);
        }
    }, new C0FGN() { // from class: X.0FGb
        @Override // X.C0FGN
        public final boolean LIZ(MallExtraInfo mallExtraInfo, String str) {
            return Intrinsics.LJI(mallExtraInfo.mallOutSource, "webtoapp") && Intrinsics.LJI(mallExtraInfo.LIZ(), "2");
        }

        @Override // X.C0FGN
        public final Map LIZIZ(MallExtraInfo mallExtraInfo, String str, String str2) {
            String str3 = mallExtraInfo.mallOutSource;
            String str4 = mallExtraInfo.creativeId;
            if (str4 == null) {
                str4 = "";
            }
            String str5 = mallExtraInfo.campaignId;
            if (str5 == null) {
                str5 = "";
            }
            String str6 = mallExtraInfo.vtScores;
            String str7 = str6 != null ? str6 : "";
            Map<String, String> map = C0FHV.LIZ;
            return C0FHV.LIZIZ(C0FHV.LJ(str3, str2), str4, str5, C0FHV.LIZLLL(mallExtraInfo, null), str7, null, null);
        }
    }, new C0FGN() { // from class: X.0FGc
        @Override // X.C0FGN
        public final boolean LIZ(MallExtraInfo mallExtraInfo, String str) {
            return Intrinsics.LJI(mallExtraInfo.mallOutSource, "pdp_banner") && Intrinsics.LJI(mallExtraInfo.LIZ(), "2");
        }

        @Override // X.C0FGN
        public final Map LIZIZ(MallExtraInfo mallExtraInfo, String str, String str2) {
            String str3 = mallExtraInfo.mallOutSource;
            String str4 = mallExtraInfo.productId;
            if (str4 == null) {
                str4 = "";
            }
            String str5 = mallExtraInfo.campaignId;
            if (str5 == null) {
                str5 = "";
            }
            String str6 = mallExtraInfo.vtScores;
            String str7 = str6 != null ? str6 : "";
            Map<String, String> map = C0FHV.LIZ;
            return C0FHV.LIZIZ(C0FHV.LJ(str3, str2), str4, str5, C0FHV.LIZLLL(mallExtraInfo, null), str7, null, null);
        }
    }, new C0FGN() { // from class: X.0FGe
        @Override // X.C0FGN
        public final boolean LIZ(MallExtraInfo mallExtraInfo, String str) {
            return Intrinsics.LJI(mallExtraInfo.mallOutSource, "shop_similar_product_module") && Intrinsics.LJI(mallExtraInfo.LIZ(), "2");
        }

        @Override // X.C0FGN
        public final Map LIZIZ(MallExtraInfo mallExtraInfo, String str, String str2) {
            String str3 = mallExtraInfo.mallOutSource;
            String str4 = mallExtraInfo.sellerId;
            if (str4 == null) {
                str4 = "";
            }
            String str5 = mallExtraInfo.vtScores;
            String str6 = str5 != null ? str5 : "";
            Map<String, String> map = C0FHV.LIZ;
            return C0FHV.LIZIZ(C0FHV.LJ(str3, str2), str4, null, C0FHV.LIZLLL(mallExtraInfo, null), str6, null, null);
        }
    }, new C0FGN() { // from class: X.0FGf
        @Override // X.C0FGN
        public final boolean LIZ(MallExtraInfo mallExtraInfo, String str) {
            return Intrinsics.LJI(mallExtraInfo.mallOutSource, "showcase_similar_product_module") && Intrinsics.LJI(mallExtraInfo.LIZ(), "2");
        }

        @Override // X.C0FGN
        public final Map LIZIZ(MallExtraInfo mallExtraInfo, String str, String str2) {
            String str3 = mallExtraInfo.mallOutSource;
            String str4 = mallExtraInfo.authorId;
            if (str4 == null) {
                str4 = "";
            }
            String str5 = mallExtraInfo.vtScores;
            String str6 = str5 != null ? str5 : "";
            Map<String, String> map = C0FHV.LIZ;
            return C0FHV.LIZIZ(C0FHV.LJ(str3, str2), str4, null, C0FHV.LIZLLL(mallExtraInfo, null), str6, null, null);
        }
    }, new C0FGN() { // from class: X.0FGi
        public static final List<String> LIZIZ = 0304.LJIIJJI(new String[]{"coupon_popup", "mall_browse_task"});

        @Override // X.C0FGN
        public final boolean LIZ(MallExtraInfo mallExtraInfo, String str) {
            if (03SI.LJJJJJL(mallExtraInfo.mallOutSource, 0304.LJIIJJI(new String[]{"tt_task_page", "tt_task_page_claim"}))) {
                return 03SI.LJJJJJL(mallExtraInfo.mallDirectType, LIZIZ) && Intrinsics.LJI(mallExtraInfo.LIZ(), "2");
            }
            return false;
        }

        @Override // X.C0FGN
        public final Map LIZIZ(MallExtraInfo mallExtraInfo, String str, String str2) {
            String str3 = mallExtraInfo.mallDirectType;
            if (str3 == null) {
                str3 = "";
            }
            String str4 = mallExtraInfo.couponTypeId;
            if (str4 == null) {
                str4 = "";
            }
            String str5 = mallExtraInfo.vtScores;
            String str6 = str5 != null ? str5 : "";
            Map<String, String> map = C0FHV.LIZ;
            String strLIZLLL = C0FHV.LIZLLL(mallExtraInfo, null);
            return Intrinsics.LJI(str3, "coupon_popup") ? C0FHV.LIZIZ(C0FHV.LIZ("tt_task_page.coupon_popup.in_app_buy", str2), str4, null, strLIZLLL, str6, null, null) : Intrinsics.LJI(str3, "mall_browse_task") ? C0FHV.LIZIZ(C0FHV.LIZ("tt_task_page.mall_browse_task.in_app_buy", str2), null, null, strLIZLLL, str6, null, null) : C0FHV.LIZ;
        }
    }, new C0FGN() { // from class: X.0FGm
        public static Map LIZJ(String str) {
            if (str == null) {
                str = "";
            }
            if (str.length() == 0) {
                return 02y9.LJIIJJI(new Pair[]{new Pair("scene", ""), new Pair("sub_scene", "")});
            }
            List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{"_"}, 0, 6);
            Object objLJJLIIIJ = 03SI.LJJLIIIJ(4, listLJJLIIIJLLLLLLLZ);
            if (objLJJLIIIJ == null) {
                objLJJLIIIJ = "";
            }
            Object objLJJLIIIJ2 = 03SI.LJJLIIIJ(5, listLJJLIIIJLLLLLLLZ);
            return 02y9.LJIIJJI(new Pair[]{new Pair("scene", objLJJLIIIJ), new Pair("sub_scene", objLJJLIIIJ2 != null ? objLJJLIIIJ2 : "")});
        }

        @Override // X.C0FGN
        public final boolean LIZ(MallExtraInfo mallExtraInfo, String str) {
            if (str == null || str.length() == 0) {
                return false;
            }
            return 03Tx.LIZ((String) LIZJ(C0DQZ.LIZIZ(str, "previous_page")).get("scene"));
        }

        @Override // X.C0FGN
        public final Map LIZIZ(MallExtraInfo mallExtraInfo, String str, String str2) {
            String strLIZIZ;
            if (str == null || str.length() == 0) {
                return C0FHV.LIZ;
            }
            String strLIZIZ2 = C0DQZ.LIZIZ(str, "previous_page");
            if (strLIZIZ2 == null) {
                strLIZIZ2 = "";
            }
            String strLIZIZ3 = C0DQZ.LIZIZ(str, "campaign_id");
            if (strLIZIZ3 == null) {
                strLIZIZ3 = "";
            }
            String strLIZIZ4 = C0DQZ.LIZIZ(str, "creative_id");
            if (strLIZIZ4 == null) {
                strLIZIZ4 = "";
            }
            String str3 = mallExtraInfo.mallOutSource;
            String strLIZ = mallExtraInfo.LIZ();
            String str4 = mallExtraInfo.campaignId;
            String str5 = mallExtraInfo.materialId;
            String str6 = mallExtraInfo.trackId;
            if (str6 == null) {
                str6 = "";
            }
            String str7 = mallExtraInfo.vtScores;
            if (str7 == null) {
                str7 = "";
            }
            Map mapLIZJ = LIZJ(strLIZIZ2);
            String str8 = (String) mapLIZJ.get("scene");
            if (str8 == null) {
                str8 = "";
            }
            Object obj = mapLIZJ.get("sub_scene");
            List listLJJIFFI = 03BU.LJJIFFI(new String[]{str6, obj != null ? obj : "", String.valueOf(System.currentTimeMillis())});
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : listLJJIFFI) {
                if (03Tx.LIZ((String) obj2)) {
                    arrayList.add(obj2);
                }
            }
            String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, ".", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            if (!03Tx.LIZ(str4)) {
                str4 = strLIZIZ3;
            }
            if (!03Tx.LIZ(str5)) {
                str5 = strLIZIZ4;
            }
            if (str3 != null && Intrinsics.LJI(strLIZ, "2")) {
                Map<String, String> map = C0FHV.LIZ;
                return C0FHV.LIZIZ(C0FHV.LIZ(str3, str2), str5, str4, strLJJLIIIJLJLI, str7, null, null);
            }
            if (str8.length() == 0) {
                return C0FHV.LIZ;
            }
            Map<String, String> map2 = C0FHV.LIZ;
            if (0304.LJIIJJI(new String[]{"tt", "ttvsa"}).contains(str8)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str8);
                sbLIZ.append(".link.in_app_buy");
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(str8);
                sbLIZ2.append(".link.out_of_app_buy");
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            }
            return C0FHV.LIZIZ(C0FHV.LIZ(strLIZIZ, str2), str5, str4, strLJJLIIIJLJLI, str7, null, null);
        }
    }});

    public static Map LIZ(String str, String str2, String str3) {
        if (str == null && str2 == null) {
            return C0FHV.LIZ;
        }
        try {
            Map mapLIZIZ = LIZIZ(str, str2, str3);
            if (C43440FFy.LIZLLL()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("generate traffic_diversion_info = ");
                sbLIZ.append(mapLIZIZ);
                C43440FFy.LIZ("TrafficDiversionInfoGenerator", 02y4.LIZIZ(sbLIZ));
            }
            return mapLIZIZ;
        } catch (Exception e) {
            if (C43440FFy.LJ()) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("generate error = ");
                sbLIZ2.append(e);
                02y4.LIZIZ(sbLIZ2);
                C43440FFy.LIZIZ();
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            if (str != null) {
                linkedHashMap.put("schema", str);
            }
            if (str2 != null) {
                linkedHashMap.put("mei", str2);
            }
            1CML.LIZ(e, 1CMM.TDI_ERROR, e.toString(), linkedHashMap);
            return C0FHV.LIZ;
        }
    }

    public static Map LIZIZ(String str, String str2, String str3) {
        MallExtraInfo mallExtraInfo;
        if (str != null) {
            String strLIZIZ = C0DQZ.LIZIZ(str, "mall_extra_info");
            if (strLIZIZ == null) {
                strLIZIZ = "";
            }
            mallExtraInfo = (MallExtraInfo) JsonParseUtils.LIZLLL(MallExtraInfo.class, strLIZIZ);
            if (mallExtraInfo == null) {
                mallExtraInfo = new MallExtraInfo(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
            }
        } else if (str2 == null || (mallExtraInfo = (MallExtraInfo) JsonParseUtils.LIZLLL(MallExtraInfo.class, str2)) == null) {
            mallExtraInfo = new MallExtraInfo(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
        }
        if (C43440FFy.LIZLLL()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("mallExtraInfo: ");
            sbLIZ.append(mallExtraInfo);
            C43440FFy.LIZ("TrafficDiversionInfoGenerator", 02y4.LIZIZ(sbLIZ));
        }
        for (C0FGN c0fgn : LIZ) {
            if (c0fgn.LIZ(mallExtraInfo, str)) {
                if (C43440FFy.LIZLLL()) {
                    C43440FFy.LIZ("TrafficDiversionInfoGenerator", "hit convert: " + c0fgn);
                }
                return c0fgn.LIZIZ(mallExtraInfo, str, str3);
            }
        }
        return 0V8X.LIZ.LIZIZ(mallExtraInfo, str, str3);
    }
}
