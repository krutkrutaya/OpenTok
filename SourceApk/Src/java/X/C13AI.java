package X;

import android.os.SystemClock;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import com.ss.android.ugc.aweme.minis.common.TiktokMinisQueryParams;
import com.ss.android.ugc.aweme.minis.model.MinisMetaResp;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13AI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13AI {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v4, types: [java.util.Map<java.lang.String, java.lang.String>] */
    public static C13650139n LIZ(String str, String str2, String str3, String str4, String str5, C138O c138o) {
        String strLIZIZ;
        String str6;
        String enterFrom;
        HashMap map;
        TiktokMinisQueryParams tiktokMinisQueryParams;
        C138W c138w;
        Map<String, String> mapLJFF;
        String string;
        String string2;
        Object next;
        Map mapLJII;
        C13AJ c13aj;
        String string3;
        String string4;
        String str7;
        Integer numLJIIJJI;
        List<String> list = C131M.LIZ().logExtraPassthroughKeys;
        HashMap map2 = new HashMap();
        SettingsManager.LIZLLL().getClass();
        map2.put("fallback_close_button_delay_seconds", Integer.valueOf(SettingsManager.LJ("minis_iaa_fallback_close_button_delay_seconds", 0)));
        if (c138o != null) {
            str6 = c138o.LJ;
            enterFrom = c138o.LJII;
            ?? r10 = c138o.LIZLLL;
            map = r10;
            strLIZIZ = null;
            mapLJFF = r10;
        } else {
            SchemaParserData schemaParserData = 0IWO.LJII;
            strLIZIZ = (schemaParserData == null || (c138w = schemaParserData.dramaCommercialDataSession) == null || !Intrinsics.LJI(c138w.LIZ, str3)) ? null : c138w.LIZIZ();
            MinisMetaResp minisMetaResp = 0IWO.LJIIJ;
            if (minisMetaResp == null || (str6 = minisMetaResp.minisCategory) == null) {
                str6 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            SchemaParserData schemaParserData2 = 0IWO.LJII;
            if (schemaParserData2 == null || (enterFrom = schemaParserData2.getEnterFrom()) == null) {
                enterFrom = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            SchemaParserData schemaParserData3 = 0IWO.LJII;
            Map<String, ? extends Object> map3 = (schemaParserData3 == null || (tiktokMinisQueryParams = schemaParserData3.tiktokMinisParams) == null) ? null : tiktokMinisQueryParams.logExtra;
            map = new HashMap();
            if (map3 != null) {
                for (Map.Entry<String, ? extends Object> entry : map3.entrySet()) {
                    String key = entry.getKey();
                    Object value = entry.getValue();
                    if (key != null) {
                        map.put(key, value);
                    }
                }
            }
            SchemaParserData schemaParserData4 = 0IWO.LJII;
            mapLJFF = schemaParserData4 != null ? schemaParserData4.LJFF() : null;
        }
        String strValueOf = String.valueOf(AnonymousClass1362.LJ(str3));
        HashMap map4 = new HashMap();
        map4.put("minis_iaa_nesting_layer", strValueOf);
        map4.put("rit", str2);
        map4.put("reward_minis_id", str3);
        map4.put("reward_video_id", str4);
        if (strLIZIZ != null) {
            map4.put("minis_drama_commercial_data", strLIZIZ);
        }
        map4.put("ad_unit_id", str5);
        map4.put("reward_unique_id", str);
        map4.put("reward_minis_enter_from", enterFrom);
        Object obj = map.get("parse_link_token");
        if (!(obj instanceof String) || obj == null) {
            obj = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        map4.put("parse_link_token", obj);
        Object obj2 = map.get("parse_link_scene");
        if (!(obj2 instanceof String) || obj2 == null) {
            obj2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        map4.put("parse_link_scene", obj2);
        Object obj3 = map.get("parse_link_source");
        if (!(obj3 instanceof String) || obj3 == null) {
            obj3 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        map4.put("parse_link_source", obj3);
        map4.put("reward_minis_category", str6);
        Object obj4 = map.get("gip_task_id");
        if (!(obj4 instanceof String) || obj4 == null) {
            obj4 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        map4.put("gip_task_id", obj4);
        Object obj5 = map.get("gip_task_name");
        if (!(obj5 instanceof String) || obj5 == null) {
            obj5 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        map4.put("gip_task_name", obj5);
        map4.put("video_id", str4);
        Object obj6 = map.get("fyf_card_id");
        if (!(obj6 instanceof String) || obj6 == null) {
            obj6 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        map4.put("fyf_card_id", obj6);
        if (list.contains("entrance_recursive_depth") && mapLJFF != null && (str7 = mapLJFF.get("entrance_recursive_depth")) != null && (numLJIIJJI = 02xx.LJIIJJI(str7)) != null) {
            map4.put("entrance_recursive_depth", String.valueOf(numLJIIJJI.intValue()));
        }
        if (Intrinsics.LJI(str6, "short_drama")) {
            if (c138o != null) {
                Object obj7 = map.get("minis_drama_collection_id");
                if (obj7 != null && (string4 = obj7.toString()) != null) {
                    map4.put("minis_drama_collection_id", string4);
                }
                Object obj8 = map.get("minis_short_drama_inner_feed_episode_num_uid");
                if (obj8 != null && (string3 = obj8.toString()) != null) {
                    map4.put("minis_short_drama_inner_feed_episode_num_uid", string3);
                }
            } else {
                C1370713Bs c1370713Bs = 0IWO.LJIILIIL;
                if (c1370713Bs != null) {
                    String str8 = c1370713Bs.LIZ;
                    if (str8 != null) {
                        map4.put("minis_drama_collection_id", str8);
                    }
                    String str9 = c1370713Bs.LIZIZ;
                    if (str9 != null) {
                        map4.put("minis_short_drama_inner_feed_episode_num_uid", str9);
                    }
                }
                0IWQ r14 = 0IWO.LJIIL;
                String str10 = c1370713Bs != null ? c1370713Bs.LIZ : null;
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                synchronized (r14) {
                    Iterator it = r14.LIZ.entrySet().iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                        Map.Entry entry2 = (Map.Entry) next;
                        if (Intrinsics.LJI(((C13AK) entry2.getKey()).LIZ, str3) && Intrinsics.LJI(((C13AK) entry2.getKey()).LIZIZ, str10)) {
                            break;
                        }
                    }
                    Map.Entry entry3 = (Map.Entry) next;
                    if (entry3 == null || (c13aj = (C13AJ) entry3.getValue()) == null) {
                        mapLJII = 02y9.LJII();
                    } else {
                        Long l = c13aj.LIZJ;
                        if (l != null) {
                            long jLongValue = l.longValue();
                            String str11 = c13aj.LIZ;
                            if (str11 == null) {
                                mapLJII = 02y9.LJII();
                            } else {
                                Map<String, Long> map5 = c13aj.LIZIZ;
                                if (map5 == null) {
                                    mapLJII = 02y9.LJII();
                                } else {
                                    long j = jElapsedRealtime - jLongValue;
                                    if (0 > j || j >= 300000) {
                                        mapLJII = 02y9.LJII();
                                    } else {
                                        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map5.size()));
                                        for (Object obj9 : map5.entrySet()) {
                                            linkedHashMap.put(((Map.Entry) obj9).getKey(), String.valueOf(((Number) ((Map.Entry) obj9).getValue()).longValue()));
                                        }
                                        mapLJII = 02y9.LJIIZILJ(linkedHashMap, new Pair("album_name", str11));
                                    }
                                }
                            }
                        } else {
                            mapLJII = 02y9.LJII();
                        }
                    }
                }
                for (Map.Entry entry4 : mapLJII.entrySet()) {
                    Object key2 = entry4.getKey();
                    Object value2 = entry4.getValue();
                    if (!map4.containsKey(key2)) {
                        map4.put(key2, value2);
                    }
                }
            }
        }
        HashMap map6 = new HashMap();
        map6.put("minis_iaa_nesting_layer", strValueOf);
        map6.put("rit", str2);
        map6.put("reward_unique_id", str);
        map6.put("reward_minis_id", str3);
        map6.put("reward_video_id", str4);
        if (strLIZIZ != null) {
            map6.put("minis_drama_commercial_data", strLIZIZ);
        }
        map6.put("ad_unit_id", str5);
        map6.put("reward_minis_category", str6);
        if (Intrinsics.LJI(str6, "short_drama")) {
            if (c138o != null) {
                Object obj10 = map.get("minis_drama_collection_id");
                if (obj10 != null && (string2 = obj10.toString()) != null) {
                    map6.put("minis_drama_collection_id", string2);
                }
                Object obj11 = map.get("minis_short_drama_inner_feed_episode_num_uid");
                if (obj11 != null && (string = obj11.toString()) != null) {
                    map6.put("minis_short_drama_inner_feed_episode_num_uid", string);
                }
            } else {
                C1370713Bs c1370713Bs2 = 0IWO.LJIILIIL;
                if (c1370713Bs2 != null) {
                    String str12 = c1370713Bs2.LIZ;
                    if (str12 != null) {
                        map6.put("minis_drama_collection_id", str12);
                    }
                    String str13 = c1370713Bs2.LIZIZ;
                    if (str13 != null) {
                        map6.put("minis_short_drama_inner_feed_episode_num_uid", str13);
                    }
                }
            }
        }
        if (mapLJFF != null && !list.isEmpty()) {
            HashMap map7 = new HashMap();
            Iterator it2 = C117103dE.LJIIIIZZ(C117103dE.LJIIJJI(new C07ZL(list), AFwS193S0000000_18_I1.get$arr$(581))).iterator();
            while (true) {
                AbstractC156503ja abstractC156503ja = (AbstractC156503ja) it2;
                if (!abstractC156503ja.hasNext()) {
                    break;
                }
                Object next2 = abstractC156503ja.next();
                String str14 = mapLJFF.get(next2);
                if (str14 != null && (!(str14 instanceof String) || (!c0.LJJJJJ(str14)))) {
                    map7.put(next2, str14);
                }
            }
            if (!map7.isEmpty()) {
                for (Map.Entry entry5 : map7.entrySet()) {
                    Object key3 = entry5.getKey();
                    Object value3 = entry5.getValue();
                    if (!map6.containsKey(key3)) {
                        map6.put(key3, value3);
                    }
                }
            }
        }
        return new C13650139n(map2, map4, map6);
    }
}
