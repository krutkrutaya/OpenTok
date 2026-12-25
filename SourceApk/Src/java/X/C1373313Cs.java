package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import com.ss.android.ugc.aweme.minis.common.TiktokMinisQueryParams;
import com.ss.android.ugc.aweme.minis.model.MinisMetaResp;
import com.ss.android.ugc.aweme.minis.model.iaa.MinisRewardedAdData;
import com.ss.android.ugc.aweme.minis.page.main.fragment.MinisFragment;
import com.ss.android.ugc.aweme.nxet.ITracingService;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.13Cs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1373313Cs {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(063X r1, C12vF c12vF) {
        SchemaParserData schemaParserDataLJJIZ = c12vF != null ? c12vF.LJJIZ() : 0IWO.LJII;
        r1.LJIIIIZZ(schemaParserDataLJJIZ != null ? schemaParserDataLJJIZ.LJFF() : null);
    }

    public static void LIZIZ(C12vF c12vF, HashMap map) {
        SchemaParserData schemaParserDataLJJIZ = c12vF != null ? c12vF.LJJIZ() : 0IWO.LJII;
        if (schemaParserDataLJJIZ != null) {
            for (Map.Entry entry : ((LinkedHashMap) schemaParserDataLJJIZ.LJFF()).entrySet()) {
                map.put(entry.getKey(), entry.getValue());
            }
        }
    }

    public static void LIZJ(063X r5) {
        TiktokMinisQueryParams tiktokMinisQueryParams;
        String string;
        SchemaParserData schemaParserData = 0IWO.LJII;
        Map<String, ? extends Object> map = null;
        r5.LJIIIIZZ(schemaParserData != null ? schemaParserData.LJFF() : null);
        MinisMetaResp minisMetaResp = 0IWO.LJIIJ;
        if (minisMetaResp != null) {
            Integer num = minisMetaResp.minisType;
            int iOrdinal = C13G3.MINIS_TYPE_GAME.ordinal();
            if (num != null && num.intValue() == iOrdinal) {
                String str = minisMetaResp.name;
                if (str == null || (string = c0.LJLJJI(str).toString()) == null) {
                    string = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                r5.LJFF("game_name", string);
            }
        }
        SchemaParserData schemaParserData2 = 0IWO.LJII;
        if (schemaParserData2 != null && (tiktokMinisQueryParams = schemaParserData2.tiktokMinisParams) != null) {
            map = tiktokMinisQueryParams.logExtra;
        }
        r5.LJFF("fyf_card_id", LIZLLL("fyf_card_id", map));
        r5.LJFF("gip_task_id", LIZLLL("gip_task_id", map));
        r5.LJFF("gip_task_name", LIZLLL("gip_task_name", map));
        r5.LJFF("is_gip_anchor", LIZLLL("is_gip_anchor", map));
    }

    public static final String LIZLLL(String str, Map map) {
        Object obj;
        String string;
        return (map == null || (obj = map.get(str)) == null || (string = obj.toString()) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : string;
    }

    public static boolean LJ(C12vF c12vF) {
        if (c12vF == null) {
            return C13F5.LIZ();
        }
        if (!C13F5.LJ(c12vF)) {
            return false;
        }
        C1375513Do c1375513Do = C1375513Do.LIZ;
        return C1375513Do.LJI().optBoolean("IS_NATIVE_GAME_DEBUG_ENABLE_IAA_MOCK", false);
    }

    public static String LJFF(MinisRewardedAdData minisRewardedAdData, C12vF c12vF) {
        String str;
        C1330112wc c1330112wcLJIILIIL;
        String str2;
        if (c12vF != null && (c1330112wcLJIILIIL = c12vF.LJIILIIL()) != null && (str2 = c1330112wcLJIILIIL.LIZIZ) != null) {
            return str2;
        }
        if (minisRewardedAdData != null && (str = minisRewardedAdData.clientKey) != null) {
            return str;
        }
        String strLIZ = 0IWO.LIZ();
        return strLIZ == null ? _UrlKt.FRAGMENT_ENCODE_SET : strLIZ;
    }

    public static void LJI(AnonymousClass1343 anonymousClass1343) {
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        SchemaParserData schemaParserData = 0IWO.LJII;
        if (schemaParserData != null) {
            for (Map.Entry entry : ((LinkedHashMap) schemaParserData.LJFF()).entrySet()) {
                map.put(entry.getKey(), entry.getValue());
            }
        }
        map.put("addition_category", anonymousClass1343.getValue());
        0IUK.LJI("tm_desktop_shortcut_addition_click", map, map2, (Long) null, (HashMap) null, 120);
    }

    public static void LJII(AnonymousClass1343 anonymousClass1343) {
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        SchemaParserData schemaParserData = 0IWO.LJII;
        if (schemaParserData != null) {
            for (Map.Entry entry : ((LinkedHashMap) schemaParserData.LJFF()).entrySet()) {
                map.put(entry.getKey(), entry.getValue());
            }
        }
        map.put("addition_category", anonymousClass1343.getValue());
        0IUK.LJI("tm_desktop_shortcut_addition_success", map, map2, (Long) null, (HashMap) null, 120);
    }

    public static void LJIIIIZZ(SchemaParserData schemaParserData) {
        Map<String, String> mapLJII;
        Collection collectionLIZIZ;
        if (schemaParserData == null || (mapLJII = schemaParserData.LJFF()) == null) {
            mapLJII = 02y9.LJII();
        }
        HashMap map = new HashMap();
        String strLJIIJJI = schemaParserData != null ? schemaParserData.LJIIJJI() : null;
        Keva keva = C13605137u.LIZ;
        if (!0IUI.LIZ().LIZ()) {
            synchronized (C13605137u.LIZJ) {
                Keva keva2 = C13605137u.LIZ;
                if (keva2 != null) {
                    keva2.storeString("tm_page_timeline", _UrlKt.FRAGMENT_ENCODE_SET);
                }
            }
        } else if (strLJIIJJI == null || strLJIIJJI.length() == 0) {
            int i = C076403Sb.LIZ;
            06BL.LIZ("minis-PageTimeLine", "clearRecords ignored: missing ttoclid");
        } else {
            synchronized (C13605137u.LIZJ) {
                JSONObject jSONObjectLJI = C13605137u.LJI();
                JSONObject jSONObjectLJFF = C13605137u.LJFF(strLJIIJJI, jSONObjectLJI);
                jSONObjectLJFF.put("points", new JSONArray());
                jSONObjectLJFF.put("updated_at", System.currentTimeMillis());
                C13605137u.LJIILJJIL(strLJIIJJI, jSONObjectLJI);
                C13605137u.LJIILL(jSONObjectLJI);
            }
        }
        C13605137u.LJIIIIZZ("tm_ttoclid_generation", map, null, null, strLJIIJJI);
        LinkedHashMap linkedHashMap = new LinkedHashMap(mapLJII);
        if (0IUI.LIZ().LIZ()) {
            05hA.LIZ.getClass();
            ITracingService iTracingServiceLIZ = 05hO.LIZ();
            if (iTracingServiceLIZ == null || (collectionLIZIZ = iTracingServiceLIZ.LIZIZ()) == null) {
                collectionLIZIZ = C03FD.INSTANCE;
            }
            linkedHashMap.put("nxet_multirefers", new JSONArray(collectionLIZIZ).toString());
        }
        0IUK.LJFF("ttop_minis_page_start_load", linkedHashMap, (String) null, (C12vF) null, true, true);
        for (Map.Entry<String, String> entry : mapLJII.entrySet()) {
            map.put(entry.getKey(), entry.getValue());
        }
        0IUK.LJI("tm_ttoclid_generation", map, (HashMap) null, (Long) null, (HashMap) null, 124);
        int i2 = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onMinisTTOCLIDGeneration, data:");
        sbLIZ.append(map);
        02y4.LIZIZ(sbLIZ);
    }

    public static void LJIIIZ(String str, boolean z) {
        063X r3 = new 063X();
        r3.LJFF("background", (z ? 12WW.LIGHT : 12WW.DARK).getValue());
        r3.LJFF("click_action", str);
        SchemaParserData schemaParserData = 0IWO.LJII;
        r3.LJIIIIZZ(schemaParserData != null ? schemaParserData.LJFF() : null);
        0IUK.LIZ.LIZLLL("tm_guide_popup_click", r3.LIZ);
    }

    public static void LJIIJ(String str, String str2) {
        063X r3 = new 063X();
        SchemaParserData schemaParserData = 0IWO.LJII;
        r3.LJIIIIZZ(schemaParserData != null ? schemaParserData.LJFF() : null);
        r3.LJFF("click_action", str);
        r3.LJFF("exit_type", _UrlKt.FRAGMENT_ENCODE_SET);
        r3.LJFF("add_to_desktop_outcome", str2);
        0IUK.LIZ.LIZLLL("add_to_homescreen_tab_click", r3.LIZ);
    }

    public static void LJIIJJI(String str, String str2, String str3, String str4, Map map) {
        063X r3 = new 063X();
        r3.LJFF("minis_type", str4);
        r3.LJFF("minis_id", str == null ? _UrlKt.FRAGMENT_ENCODE_SET : str);
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r3.LJFF("client_key", str);
        r3.LJFF("enter_method", str2);
        if (str3 != null) {
            r3.LJFF("collection_id", str3);
        }
        SchemaParserData schemaParserData = 0IWO.LJII;
        r3.LJFF("ttoclid", schemaParserData != null ? schemaParserData.LJIIJJI() : null);
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                r3.LJFF((String) entry.getKey(), (String) entry.getValue());
            }
        }
        Map map2 = r3.LIZ;
        0IUK.LIZ.LIZLLL("minis_entrance_click", map2);
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onMinisEntranceClick, data:");
        04Ua.LIZ.getClass();
        sbLIZ.append(04Ua.LJI(map2));
        02y4.LIZIZ(sbLIZ);
    }

    public static void LJIIL(long j, EnumC1373713Cw enumC1373713Cw, AnonymousClass1364 anonymousClass1364) {
        C1399713Mw.LIZ.LIZ();
        063X r3 = new 063X();
        r3.LIZLLL(j, "stay_duration");
        r3.LJFF("exit_method", anonymousClass1364.getValue());
        SchemaParserData schemaParserData = 0IWO.LJII;
        r3.LJIIIIZZ(schemaParserData != null ? schemaParserData.LJFF() : null);
        r3.LIZJ(System.currentTimeMillis() - C13639139c.LJI <= 30000 ? 1 : 0, "ad_viewing_within_30s");
        if (C13HP.LIZ(0IWO.LIZ())) {
            r3.LJ(enumC1373713Cw != null ? Integer.valueOf(enumC1373713Cw.getValue()) : null, "load_status");
        }
        Map map = r3.LIZ;
        0IUK.LIZ.LIZLLL("tm_exit", map);
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onMinisExit, data:");
        04Ua.LIZ.getClass();
        sbLIZ.append(04Ua.LJI(map));
        02y4.LIZIZ(sbLIZ);
    }

    public static void LJIILIIL(String str, String str2, boolean z) {
        063X r3 = new 063X();
        r3.LJFF("background", (z ? 12WW.LIGHT : 12WW.DARK).getValue());
        r3.LJFF("click_action", str);
        r3.LJFF("exit_type", str2);
        SchemaParserData schemaParserData = 0IWO.LJII;
        r3.LJIIIIZZ(schemaParserData != null ? schemaParserData.LJFF() : null);
        0IUK.LIZ.LIZLLL("minis_guide_popup_click", r3.LIZ);
    }

    public static void LJIILJJIL(MinisRewardedAdData minisRewardedAdData, boolean z, boolean z2, C13BG c13bg, Long l, boolean z3, C12vF c12vF) {
        String string;
        String string2;
        Integer numValueOf;
        Integer num;
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (minisRewardedAdData != null) {
            String str2 = minisRewardedAdData.rit;
            if (str2 == null) {
                str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            map.put("rit", str2);
            String str3 = minisRewardedAdData.adPlacementId;
            if (str3 == null) {
                str3 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            map.put("ad_unit_id", str3);
            String str4 = minisRewardedAdData.adInstanceUniqueId;
            if (str4 == null) {
                str4 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            map.put("reward_unique_id", str4);
        }
        map.put("is_debug", Integer.valueOf(LJ(c12vF) ? 1 : 0));
        map.put("is_error", Integer.valueOf(z2 ? 1 : 0));
        map.put("is_rewarded", Integer.valueOf(z ? 1 : 0));
        map.put("error_code", c13bg.LIZIZ());
        String str5 = c13bg.LIZIZ;
        if (str5 == null) {
            str5 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        map.put("error_msg", str5);
        map.put("iaa_nesting_layer", Integer.valueOf((minisRewardedAdData == null || (num = minisRewardedAdData.nestedLayerIndex) == null) ? 1 : num.intValue()));
        C13AO c13aoLIZ = C13AL.LIZ(C12w9.MINIS_AD_PLACEMENT_INTERSTITIAL, LJFF(minisRewardedAdData, c12vF));
        if (c13aoLIZ == null || (numValueOf = Integer.valueOf(c13aoLIZ.LIZIZ)) == null || (string = numValueOf.toString()) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        map.put("ad_impression_counter", string);
        AnonymousClass1318 anonymousClass1318LJJIIZ = c12vF != null ? c12vF.LJJIIZ() : 0IWO.LJIIIZ;
        long jLongValue = (l != null ? l.longValue() : 0L) - (anonymousClass1318LJJIIZ != null ? anonymousClass1318LJJIIZ.activityCreateTime : System.currentTimeMillis());
        if (jLongValue <= 0) {
            jLongValue = 0;
        }
        long j = 1000;
        map.put("game_entry_duration", String.valueOf(jLongValue / j));
        if (l != null) {
            long jCurrentTimeMillis = System.currentTimeMillis() - l.longValue();
            map.put("play_duration", String.valueOf((jCurrentTimeMillis > 0 ? jCurrentTimeMillis : 0L) / j));
        }
        Integer num2 = c13bg.LIZJ;
        if (num2 == null || (string2 = num2.toString()) == null) {
            string2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        map.put("inner_error_code", string2);
        String str6 = c13bg.LIZLLL;
        if (str6 != null) {
            str = str6;
        }
        map.put("inner_error_msg", str);
        map.put("is_pre_load", Integer.valueOf(z3 ? 1 : 0));
        LIZIZ(c12vF, map);
        LJJJIL("tm_iaa_interstitial_video_ads_exit", map, map2, c12vF);
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onMinisIaaRewardVideoAdsExit, categoryMap:");
        sbLIZ.append(map);
        sbLIZ.append(", metricMap:");
        sbLIZ.append(map2);
        02y4.LIZIZ(sbLIZ);
    }

    public static void LJIILL(MinisRewardedAdData minisRewardedAdData, boolean z, C13BG c13bg, C12vF c12vF) {
        String string;
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (minisRewardedAdData != null) {
            String str2 = minisRewardedAdData.rit;
            if (str2 == null) {
                str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            map.put("rit", str2);
            String str3 = minisRewardedAdData.adPlacementId;
            if (str3 == null) {
                str3 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            map.put("ad_unit_id", str3);
            String str4 = minisRewardedAdData.adInstanceUniqueId;
            if (str4 == null) {
                str4 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            map.put("reward_unique_id", str4);
        }
        map.put("is_debug", Integer.valueOf(LJ(c12vF) ? 1 : 0));
        map.put("is_error", Integer.valueOf(z ? 1 : 0));
        map.put("error_code", c13bg.LIZIZ());
        String str5 = c13bg.LIZIZ;
        if (str5 == null) {
            str5 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        map.put("error_msg", str5);
        MinisFragment minisFragment = AnonymousClass1362.LIZ;
        map.put("iaa_nesting_layer", Integer.valueOf(AnonymousClass1362.LJ(LJFF(minisRewardedAdData, c12vF))));
        Integer num = c13bg.LIZJ;
        if (num == null || (string = num.toString()) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        map.put("inner_error_code", string);
        String str6 = c13bg.LIZLLL;
        if (str6 != null) {
            str = str6;
        }
        map.put("inner_error_msg", str);
        LIZIZ(c12vF, map);
        LJJJIL("tm_iaa_interstitial_video_ads_init", map, map2, c12vF);
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onMinisIaaRewardVideoAdsInit, categoryMap:");
        sbLIZ.append(map);
        sbLIZ.append(", metricMap:");
        sbLIZ.append(map2);
        02y4.LIZIZ(sbLIZ);
    }

    public static void LJIILLIIL(MinisRewardedAdData minisRewardedAdData, boolean z, C13BG c13bg, C12vF c12vF) {
        String string;
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (minisRewardedAdData != null) {
            String str2 = minisRewardedAdData.rit;
            if (str2 == null) {
                str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            map.put("rit", str2);
            String str3 = minisRewardedAdData.adPlacementId;
            if (str3 == null) {
                str3 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            map.put("ad_unit_id", str3);
            String str4 = minisRewardedAdData.adInstanceUniqueId;
            if (str4 == null) {
                str4 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            map.put("reward_unique_id", str4);
        }
        map.put("is_debug", Integer.valueOf(LJ(c12vF) ? 1 : 0));
        map.put("is_error", Integer.valueOf(z ? 1 : 0));
        map.put("error_code", c13bg.LIZIZ());
        String str5 = c13bg.LIZIZ;
        if (str5 == null) {
            str5 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        map.put("error_msg", str5);
        MinisFragment minisFragment = AnonymousClass1362.LIZ;
        map.put("iaa_nesting_layer", Integer.valueOf(AnonymousClass1362.LJ(LJFF(minisRewardedAdData, c12vF))));
        Integer num = c13bg.LIZJ;
        if (num == null || (string = num.toString()) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        map.put("inner_error_code", string);
        String str6 = c13bg.LIZLLL;
        if (str6 != null) {
            str = str6;
        }
        map.put("inner_error_msg", str);
        LIZIZ(c12vF, map);
        LJJJIL("tm_iaa_interstitial_video_ads_load", map, map2, c12vF);
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onMinisIaaInterstitialVideoAdsLoad, categoryMap:");
        sbLIZ.append(map);
        sbLIZ.append(", metricMap:");
        sbLIZ.append(map2);
        02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LJIIZILJ(MinisRewardedAdData minisRewardedAdData, boolean z, C13BG c13bg, boolean z2, C12vF c12vF) {
        String string;
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        int i = z2;
        if (minisRewardedAdData != null) {
            i = minisRewardedAdData.isPreLoad;
        }
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (minisRewardedAdData != null) {
            String str2 = minisRewardedAdData.rit;
            if (str2 == null) {
                str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            map.put("rit", str2);
            String str3 = minisRewardedAdData.adPlacementId;
            if (str3 == null) {
                str3 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            map.put("ad_unit_id", str3);
            String str4 = minisRewardedAdData.adInstanceUniqueId;
            if (str4 == null) {
                str4 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            map.put("reward_unique_id", str4);
        }
        map.put("is_debug", Integer.valueOf(LJ(c12vF) ? 1 : 0));
        map.put("is_error", Integer.valueOf(z ? 1 : 0));
        map.put("error_code", c13bg.LIZIZ());
        String str5 = c13bg.LIZIZ;
        if (str5 == null) {
            str5 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        map.put("error_msg", str5);
        MinisFragment minisFragment = AnonymousClass1362.LIZ;
        map.put("iaa_nesting_layer", Integer.valueOf(AnonymousClass1362.LJ(LJFF(minisRewardedAdData, c12vF))));
        Integer num = c13bg.LIZJ;
        if (num == null || (string = num.toString()) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        map.put("inner_error_code", string);
        String str6 = c13bg.LIZLLL;
        if (str6 != null) {
            str = str6;
        }
        map.put("inner_error_msg", str);
        map.put("is_pre_load", Integer.valueOf(i));
        LIZIZ(c12vF, map);
        LJJJIL("tm_iaa_interstitial_video_ads_show", map, map2, c12vF);
        int i2 = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onMinisIaaRewardVideoAdsShow, categoryMap:");
        sbLIZ.append(map);
        sbLIZ.append(", metricMap:");
        sbLIZ.append(map2);
        02y4.LIZIZ(sbLIZ);
    }

    public static void LJIJ(MinisRewardedAdData minisRewardedAdData, boolean z, boolean z2, C13BG c13bg, Long l, boolean z3, C12vF c12vF) {
        String string;
        String string2;
        Integer numValueOf;
        Integer num;
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (minisRewardedAdData != null) {
            String str2 = minisRewardedAdData.rit;
            if (str2 == null) {
                str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            map.put("rit", str2);
            String str3 = minisRewardedAdData.adPlacementId;
            if (str3 == null) {
                str3 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            map.put("ad_unit_id", str3);
            String str4 = minisRewardedAdData.adInstanceUniqueId;
            if (str4 == null) {
                str4 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            map.put("reward_unique_id", str4);
        }
        map.put("is_debug", Integer.valueOf(LJ(c12vF) ? 1 : 0));
        map.put("is_error", Integer.valueOf(z2 ? 1 : 0));
        map.put("is_rewarded", Integer.valueOf(z ? 1 : 0));
        map.put("error_code", c13bg.LIZIZ());
        String str5 = c13bg.LIZIZ;
        if (str5 == null) {
            str5 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        map.put("error_msg", str5);
        map.put("iaa_nesting_layer", Integer.valueOf((minisRewardedAdData == null || (num = minisRewardedAdData.nestedLayerIndex) == null) ? 1 : num.intValue()));
        AnonymousClass1318 anonymousClass1318LJJIIZ = c12vF != null ? c12vF.LJJIIZ() : 0IWO.LJIIIZ;
        long jLongValue = (l != null ? l.longValue() : 0L) - (anonymousClass1318LJJIIZ != null ? anonymousClass1318LJJIIZ.activityCreateTime : System.currentTimeMillis());
        map.put("game_entry_duration", String.valueOf((jLongValue > 0 ? jLongValue : 0L) / 1000));
        C13AO c13aoLIZ = C13AL.LIZ(C12w9.MINIS_AD_PLACEMENT_REWARD, LJFF(minisRewardedAdData, c12vF));
        if (c13aoLIZ == null || (numValueOf = Integer.valueOf(c13aoLIZ.LIZIZ)) == null || (string = numValueOf.toString()) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        map.put("ad_impression_counter", string);
        Integer num2 = c13bg.LIZJ;
        if (num2 == null || (string2 = num2.toString()) == null) {
            string2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        map.put("inner_error_code", string2);
        String str6 = c13bg.LIZLLL;
        if (str6 != null) {
            str = str6;
        }
        map.put("inner_error_msg", str);
        map.put("is_pre_load", Integer.valueOf(z3 ? 1 : 0));
        LIZIZ(c12vF, map);
        LJJJIL("tm_iaa_reward_video_ads_exit", map, map2, c12vF);
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onMinisIaaRewardVideoAdsExit, categoryMap:");
        sbLIZ.append(map);
        sbLIZ.append(", metricMap:");
        sbLIZ.append(map2);
        02y4.LIZIZ(sbLIZ);
    }

    public static void LJIJI(MinisRewardedAdData minisRewardedAdData, boolean z, C13BG c13bg, C12vF c12vF) {
        String string;
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (minisRewardedAdData != null) {
            String str2 = minisRewardedAdData.rit;
            if (str2 == null) {
                str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            map.put("rit", str2);
            String str3 = minisRewardedAdData.adPlacementId;
            if (str3 == null) {
                str3 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            map.put("ad_unit_id", str3);
            String str4 = minisRewardedAdData.adInstanceUniqueId;
            if (str4 == null) {
                str4 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            map.put("reward_unique_id", str4);
        }
        map.put("is_debug", Integer.valueOf(LJ(c12vF) ? 1 : 0));
        map.put("is_error", Integer.valueOf(z ? 1 : 0));
        map.put("error_code", c13bg.LIZIZ());
        String str5 = c13bg.LIZIZ;
        if (str5 == null) {
            str5 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        map.put("error_msg", str5);
        MinisFragment minisFragment = AnonymousClass1362.LIZ;
        map.put("iaa_nesting_layer", Integer.valueOf(AnonymousClass1362.LJ(LJFF(minisRewardedAdData, c12vF))));
        Integer num = c13bg.LIZJ;
        if (num == null || (string = num.toString()) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        map.put("inner_error_code", string);
        String str6 = c13bg.LIZLLL;
        if (str6 != null) {
            str = str6;
        }
        map.put("inner_error_msg", str);
        LIZIZ(c12vF, map);
        LJJJIL("tm_iaa_reward_video_ads_init", map, map2, c12vF);
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onMinisIaaRewardVideoAdsInit, categoryMap:");
        sbLIZ.append(map);
        sbLIZ.append(", metricMap:");
        sbLIZ.append(map2);
        02y4.LIZIZ(sbLIZ);
    }

    public static void LJIJJ(MinisRewardedAdData minisRewardedAdData, boolean z, C13BG c13bg, C12vF c12vF) {
        String string;
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (minisRewardedAdData != null) {
            String str2 = minisRewardedAdData.rit;
            if (str2 == null) {
                str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            map.put("rit", str2);
            String str3 = minisRewardedAdData.adPlacementId;
            if (str3 == null) {
                str3 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            map.put("ad_unit_id", str3);
            String str4 = minisRewardedAdData.adInstanceUniqueId;
            if (str4 == null) {
                str4 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            map.put("reward_unique_id", str4);
        }
        map.put("is_debug", Integer.valueOf(LJ(c12vF) ? 1 : 0));
        map.put("is_error", Integer.valueOf(z ? 1 : 0));
        map.put("error_code", c13bg.LIZIZ());
        String str5 = c13bg.LIZIZ;
        if (str5 == null) {
            str5 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        map.put("error_msg", str5);
        MinisFragment minisFragment = AnonymousClass1362.LIZ;
        map.put("iaa_nesting_layer", Integer.valueOf(AnonymousClass1362.LJ(LJFF(minisRewardedAdData, c12vF))));
        Integer num = c13bg.LIZJ;
        if (num == null || (string = num.toString()) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        map.put("inner_error_code", string);
        String str6 = c13bg.LIZLLL;
        if (str6 != null) {
            str = str6;
        }
        map.put("inner_error_msg", str);
        LIZIZ(c12vF, map);
        LJJJIL("tm_iaa_reward_video_ads_load", map, map2, c12vF);
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onMinisIaaRewardVideoAdsLoad, categoryMap:");
        sbLIZ.append(map);
        sbLIZ.append(", metricMap:");
        sbLIZ.append(map2);
        02y4.LIZIZ(sbLIZ);
    }

    public static void LJIJJLI(MinisRewardedAdData minisRewardedAdData, boolean z, C13BG c13bg, boolean z2, C12vF c12vF) {
        String string;
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (minisRewardedAdData != null) {
            String str2 = minisRewardedAdData.rit;
            if (str2 == null) {
                str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            map.put("rit", str2);
            String str3 = minisRewardedAdData.adPlacementId;
            if (str3 == null) {
                str3 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            map.put("ad_unit_id", str3);
            String str4 = minisRewardedAdData.adInstanceUniqueId;
            if (str4 == null) {
                str4 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            map.put("reward_unique_id", str4);
        }
        map.put("is_debug", Integer.valueOf(LJ(c12vF) ? 1 : 0));
        map.put("is_error", Integer.valueOf(z ? 1 : 0));
        map.put("error_code", c13bg.LIZIZ());
        String str5 = c13bg.LIZIZ;
        if (str5 == null) {
            str5 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        map.put("error_msg", str5);
        MinisFragment minisFragment = AnonymousClass1362.LIZ;
        map.put("iaa_nesting_layer", Integer.valueOf(AnonymousClass1362.LJ(LJFF(minisRewardedAdData, c12vF))));
        Integer num = c13bg.LIZJ;
        if (num == null || (string = num.toString()) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        map.put("inner_error_code", string);
        String str6 = c13bg.LIZLLL;
        if (str6 != null) {
            str = str6;
        }
        map.put("inner_error_msg", str);
        map.put("is_pre_load", Integer.valueOf(z2 ? 1 : 0));
        LIZIZ(c12vF, map);
        LJJJIL("tm_iaa_reward_video_ads_show", map, map2, c12vF);
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onMinisIaaRewardVideoAdsShow, categoryMap:");
        sbLIZ.append(map);
        sbLIZ.append(", metricMap:");
        sbLIZ.append(map2);
        02y4.LIZIZ(sbLIZ);
    }

    public static void LJIL(boolean z, int i, C12vF c12vF, SchemaParserData schemaParserData, boolean z2) {
        HashMap map = new HashMap();
        map.put("result", (z ? 0pzj.SUCCESS : 0pzj.FAILED).getValue());
        map.put("error_code", String.valueOf(i));
        if (c12vF != null) {
            schemaParserData = c12vF.LJJIZ();
        } else if (z2) {
            schemaParserData = 0IWO.LJII;
        }
        Keva keva = C13605137u.LIZ;
        C13605137u.LJIIIIZZ("tm_loading_page_show", map, null, null, schemaParserData != null ? schemaParserData.LJIIJJI() : null);
        if (schemaParserData != null) {
            for (Map.Entry entry : ((LinkedHashMap) schemaParserData.LJFF()).entrySet()) {
                map.put(entry.getKey(), entry.getValue());
            }
        }
        if (c12vF != null) {
            0IUK.LJII("tm_loading_page_show", c12vF, map, (HashMap) null, 248);
        } else if (z2) {
            0IUK.LJI("tm_loading_page_show", map, (HashMap) null, (Long) null, (HashMap) null, 124);
        } else {
            0IUK.LIZ.LJIIIZ("tm_loading_page_show", map, (HashMap) null);
        }
        int i2 = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onMinisLoadingPageShow, data:");
        sbLIZ.append(map);
        02y4.LIZIZ(sbLIZ);
    }

    public static void LJJ(12VZ r3, boolean z, String str, C12vF c12vF) {
        063X r2 = new 063X();
        r2.LJFF("action", r3.getValue());
        String value = EnumC1373413Ct.MINIS.getValue();
        if (!z) {
            value = EnumC1373413Ct.LOADING.getValue();
        }
        r2.LJFF("page", value);
        r2.LJFF("page_id", 0r2l.LIZJ(str));
        LIZ(r2, c12vF);
        Map map = r2.LIZ;
        if (c12vF != null) {
            0IUK.LIZ.LJ("tm_main_page_click", map, c12vF);
        } else {
            0IUK.LIZ.LIZLLL("tm_main_page_click", map);
        }
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onMinisMainPageClick, data:");
        04Ua.LIZ.getClass();
        sbLIZ.append(04Ua.LJI(map));
        02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x01c6  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x01d5  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x01e2  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x01fa  */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0014  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0217  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0232  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x023d  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0263  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0265  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0269  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x026d  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x027a  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0289  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x02d5  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0185  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0195  */
    /* JADX WARN: Type inference failed for: r1v20, types: [X.13Qh] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJI(X.AnonymousClass1318 r9, boolean r10, boolean r11, java.lang.String r12, X.C12vF r13, com.ss.android.ugc.aweme.minis.common.SchemaParserData r14, boolean r15, java.lang.Integer r16) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 755
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1373313Cs.LJJI(X.1318, boolean, boolean, java.lang.String, X.12vF, com.ss.android.ugc.aweme.minis.common.SchemaParserData, boolean, java.lang.Integer):void");
    }

    public static void LJJIFFI(String str, String str2, C12vF c12vF) {
        if (c12vF != null && c12vF.isActive()) {
            LJJII(str, str2, c12vF);
            return;
        }
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tm_more_functional_panel_click");
        sbLIZ.append(" suppressed: exact Native Game Context unavailable");
        06BL.LIZ("minis-BizEventTrace", 02y4.LIZIZ(sbLIZ));
    }

    public static void LJJII(String str, String str2, C12vF c12vF) {
        063X r1 = new 063X();
        r1.LJFF("click_type", str);
        r1.LJFF("exit_type", str2);
        LIZ(r1, c12vF);
        LJJJ("tm_more_functional_panel_click", r1, c12vF);
    }

    public static void LJJIII(boolean z, String str, String str2, C12vF c12vF) {
        063X r2 = new 063X();
        r2.LJFF("background", (z ? 12WW.LIGHT : 12WW.DARK).getValue());
        r2.LJFF("click_type", str);
        r2.LJFF("action", str2);
        LIZ(r2, c12vF);
        LJJJ("tm_report_page_click", r2, c12vF);
    }

    public static void LJJIIJ(C12vF c12vF, boolean z) {
        063X r2 = new 063X();
        r2.LJ(z ? 12WW.LIGHT.getValue() : 12WW.DARK, "background");
        LIZ(r2, c12vF);
        LJJJ("tm_report_page_show", r2, c12vF);
    }

    public static void LJJIIJZLJL(boolean z, String str, String str2, String str3, C12vF c12vF) {
        if (c12vF.isActive()) {
            LJJIIZ(z, str, str2, str3, c12vF);
            return;
        }
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tm_report_submit");
        sbLIZ.append(" suppressed: exact Native Game Context unavailable");
        06BL.LIZ("minis-BizEventTrace", 02y4.LIZIZ(sbLIZ));
    }

    public static void LJJIIZ(boolean z, String str, String str2, String str3, C12vF c12vF) {
        063X r2 = new 063X();
        r2.LJFF("background", (z ? 12WW.LIGHT : 12WW.DARK).getValue());
        r2.LJFF("submit_type", str);
        r2.LJFF("action", str2);
        r2.LJFF("result", str3);
        LIZ(r2, c12vF);
        LJJJ("tm_report_submit", r2, c12vF);
    }

    public static void LJJIIZI(C12vF c12vF, boolean z) {
        if (c12vF != null && c12vF.isActive()) {
            LJJIJ(c12vF, z);
            return;
        }
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tm_more_functional_panel_show");
        sbLIZ.append(" suppressed: exact Native Game Context unavailable");
        06BL.LIZ("minis-BizEventTrace", 02y4.LIZIZ(sbLIZ));
    }

    public static void LJJIJ(C12vF c12vF, boolean z) {
        063X r2 = new 063X();
        r2.LJFF("background", (z ? 12WW.LIGHT : 12WW.DARK).getValue());
        LIZ(r2, c12vF);
        LJJJ("tm_more_functional_panel_show", r2, c12vF);
    }

    public static void LJJIJIIJI(String str, long j, C12vF c12vF) {
        if (c12vF.isActive()) {
            LJJIJIIJIL(str, j, c12vF);
            return;
        }
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tm_page_exit");
        sbLIZ.append(" suppressed: exact Native Game Context unavailable");
        06BL.LIZ("minis-BizEventTrace", 02y4.LIZIZ(sbLIZ));
    }

    public static void LJJIJIIJIL(String str, long j, C12vF c12vF) {
        063X r1 = new 063X();
        r1.LJFF("page_id", str);
        r1.LIZLLL(j, "stay_duration");
        LIZ(r1, c12vF);
        LJJJ("tm_page_exit", r1, c12vF);
        Map map = r1.LIZ;
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onMinisPageExit, data:");
        04Ua.LIZ.getClass();
        sbLIZ.append(04Ua.LJI(map));
        02y4.LIZIZ(sbLIZ);
    }

    public static void LJJIJIL(C12vF c12vF, String str) {
        if (c12vF.isActive()) {
            LJJIJL(c12vF, str);
            return;
        }
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tm_page_visit");
        sbLIZ.append(" suppressed: exact Native Game Context unavailable");
        06BL.LIZ("minis-BizEventTrace", 02y4.LIZIZ(sbLIZ));
    }

    public static void LJJIJL(C12vF c12vF, String str) {
        063X r1 = new 063X();
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r1.LJFF("page_id", str);
        LIZ(r1, c12vF);
        LJJJ("tm_page_visit", r1, c12vF);
        Map map = r1.LIZ;
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onMinisPageVisit, data:");
        04Ua.LIZ.getClass();
        sbLIZ.append(04Ua.LJI(map));
        02y4.LIZIZ(sbLIZ);
    }

    public static void LJJIJLIJ(Iterable iterable) {
        if (iterable != null) {
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                LJJJJIZL("tm_more_functional_panel_icon_show", ((0OzE) it.next()).key(), null);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Integer] */
    public static void LJJIL(Map map, Map map2) {
        for (Map.Entry entry : ((LinkedHashMap) map2).entrySet()) {
            Object key = entry.getKey();
            ?? ValueOf = (String) entry.getValue();
            if (Intrinsics.LJI(key, "is_minis_revisit_edu")) {
                Integer numLJIIJJI = 02xx.LJIIJJI((String) ValueOf);
                ValueOf = Integer.valueOf(numLJIIJJI != null ? numLJIIJJI.intValue() : 0);
            }
            ((HashMap) map).put(key, ValueOf);
        }
    }

    public static void LJJIZ(C12vF c12vF, String str) {
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        LIZIZ(c12vF, map);
        LJJJIL(str, map, map2, c12vF);
    }

    public static void LJJJ(String str, 063X r3, C12vF c12vF) {
        if (c12vF != null) {
            0IUK.LIZ.LJ(str, r3.LIZ, c12vF);
        } else {
            0IUK.LIZ.LIZLLL(str, r3.LIZ);
        }
    }

    public static void LJJJI(C12vF c12vF, String str) {
        if (c12vF != null && c12vF.isActive()) {
            LJJJJJ(str, null, null, false, c12vF, 14);
            return;
        }
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(" suppressed: exact Native Game Context unavailable");
        06BL.LIZ("minis-BizEventTrace", 02y4.LIZIZ(sbLIZ));
    }

    public static void LJJJIL(String str, HashMap map, HashMap map2, C12vF c12vF) {
        if (c12vF != null) {
            0IUK.LJII(str, c12vF, map, map2, 240);
        } else {
            0IUK.LJI(str, map, map2, (Long) null, (HashMap) null, 120);
        }
    }

    public static void LJJJJ(boolean z, String str, C12vF c12vF) {
        063X r2 = new 063X();
        r2.LJFF("background", (z ? 12WW.LIGHT : 12WW.DARK).getValue());
        r2.LJFF("click_type", str);
        r2.LJFF("action", _UrlKt.FRAGMENT_ENCODE_SET);
        LIZ(r2, c12vF);
        LJJJ("tm_about_page_click", r2, c12vF);
    }

    public static void LJJJJI(C12vF c12vF, boolean z) {
        063X r2 = new 063X();
        r2.LJFF("background", (z ? 12WW.LIGHT : 12WW.DARK).getValue());
        LIZ(r2, c12vF);
        LJJJ("tm_about_page_show", r2, c12vF);
    }

    public static void LJJJJIZL(String str, String str2, C12vF c12vF) {
        String str3;
        String string;
        if (str2 == null || !(!c0.LJJJJJ(str2))) {
            return;
        }
        063X r2 = new 063X();
        r2.LJFF("icon", str2);
        LIZ(r2, c12vF);
        if (c12vF != null) {
            MinisMetaResp minisMetaRespLJJIJ = c12vF.LJJIJ();
            if (minisMetaRespLJJIJ != null) {
                str3 = minisMetaRespLJJIJ.name;
                if (str3 != null || (string = c0.LJLJJI(str3).toString()) == null) {
                }
            }
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        } else {
            MinisMetaResp minisMetaResp = 0IWO.LJIIJ;
            if (minisMetaResp != null) {
                str3 = minisMetaResp.name;
                if (str3 != null) {
                }
            }
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r2.LJFF("game_name", string);
        LJJJ(str, r2, c12vF);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0054  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJJJJ(java.lang.String r5, X.EnumC13556135x r6, java.lang.Boolean r7, boolean r8, X.C12vF r9, int r10) {
        /*
            r0 = r10 & 2
            r4 = 0
            if (r0 == 0) goto L6
            r6 = r4
        L6:
            r0 = r10 & 4
            if (r0 == 0) goto Lb
            r7 = r4
        Lb:
            r0 = r10 & 8
            if (r0 == 0) goto L10
            r8 = 0
        L10:
            X.063X r2 = new X.063X
            r2.<init>()
            if (r6 == 0) goto L1e
            java.lang.String r1 = r6.LL
            java.lang.String r0 = "revisit_mission_type"
            r2.LJFF(r0, r1)
        L1e:
            if (r7 == 0) goto L29
            boolean r1 = r7.booleanValue()
            java.lang.String r0 = "reward_recevied"
            r2.LIZJ(r1, r0)
        L29:
            LIZ(r2, r9)
            if (r8 == 0) goto L69
            if (r9 == 0) goto L6d
            com.ss.android.ugc.aweme.minis.model.MinisMetaResp r3 = r9.LJJIJ()
        L34:
            if (r3 == 0) goto L38
            java.lang.Integer r4 = r3.minisType
        L38:
            X.13G3 r0 = X.C13G3.MINIS_TYPE_GAME
            int r1 = r0.ordinal()
            if (r4 == 0) goto L46
            int r0 = r4.intValue()
            if (r0 == r1) goto L54
        L46:
            X.13G3 r0 = X.C13G3.MINIS_TYPE_NATIVE_GAME
            int r1 = r0.ordinal()
            if (r4 == 0) goto L69
            int r0 = r4.intValue()
            if (r0 != r1) goto L69
        L54:
            java.lang.String r0 = r3.name
            if (r0 == 0) goto L62
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r0)
            java.lang.String r1 = r0.toString()
            if (r1 != 0) goto L64
        L62:
            java.lang.String r1 = ""
        L64:
            java.lang.String r0 = "game_name"
            r2.LJFF(r0, r1)
        L69:
            LJJJ(r5, r2, r9)
            return
        L6d:
            com.ss.android.ugc.aweme.minis.model.MinisMetaResp r3 = X.0IWO.LJIIJ
            goto L34
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1373313Cs.LJJJJJ(java.lang.String, X.135x, java.lang.Boolean, boolean, X.12vF, int):void");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static EnumC13556135x LJJJJJL(C134B c134b) throws 09uT {
        int i;
        if (c134b == null || (i = AnonymousClass1349.LIZ[c134b.ordinal()]) == -1) {
            return null;
        }
        if (i == 1) {
            return EnumC13556135x.LLJJIJI;
        }
        if (i == 2) {
            return EnumC13556135x.LLJJIJIIJIL;
        }
        if (i == 3) {
            return EnumC13556135x.LLJJIJIL;
        }
        throw new 09uT();
    }
}
