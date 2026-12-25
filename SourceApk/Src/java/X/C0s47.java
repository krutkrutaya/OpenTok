package X;

import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0S47, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S47 {
    public static final C0S47 LIZ = new C0S47();
    public static final String[] LIZIZ = {"token_type", "list_result_type", "search_third_item_id", "search_third_item_type", "search_third_item_rank", "item_rank", "rank", "universal_rank", "list_item_id"};
    public static final String[] LIZJ = {"search_third_item_id", "search_third_item_type", "search_third_item_rank"};

    public static final void LIZ(String str, Map<String, String> map, Map<String, ? extends Map<String, String>> map2) {
        Map<String, String> map3;
        if (map == null || str == null || str.length() == 0 || !Intrinsics.LJI(map.get("is_trending_related_live"), "1") || map2 == null || (map3 = map2.get(str)) == null) {
            return;
        }
        for (String str2 : LIZJ) {
            String str3 = map3.get(str2);
            if (str3 != null && str3.length() != 0 && !Intrinsics.LJI(str3, "null")) {
                map.put(str2, str3);
            }
        }
    }

    public static Map LIZIZ(Object obj) {
        Map mapLIZIZ;
        if (obj instanceof Map) {
            HashMap map = new HashMap();
            for (Map.Entry entry : ((Map) obj).entrySet()) {
                Object key = entry.getKey();
                Object value = entry.getValue();
                LIZ.getClass();
                String strLJI = LJI(key);
                if (strLJI != null) {
                    map.put(strLJI, value);
                }
            }
            if (!map.isEmpty()) {
                return map;
            }
        } else if (obj instanceof JSONObject) {
            HashMap map2 = new HashMap();
            JSONObject jSONObject = (JSONObject) obj;
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                map2.put(next, jSONObject.opt(next));
            }
            if (!map2.isEmpty()) {
                return map2;
            }
        } else if (obj instanceof String) {
            String str = (String) obj;
            if (!((str.length() > 0) && !Intrinsics.LJI(str, "null"))) {
                obj = null;
            }
            String str2 = (String) obj;
            if (str2 == null) {
                return null;
            }
            try {
                mapLIZIZ = LIZIZ(new JSONObject(str2));
                030D.constructor-impl(mapLIZIZ);
            } catch (Throwable th) {
                mapLIZIZ = new 030F(th);
                030D.constructor-impl(mapLIZIZ);
            }
            return 030D.isFailure-impl(mapLIZIZ) ? null : mapLIZIZ;
        }
        return null;
    }

    public static final boolean LIZJ(EnterRoomConfig.LogData logData) {
        if (logData == null) {
            return false;
        }
        LIZ.getClass();
        String str = logData.isTrendingRelatedLive;
        if (str == null || str.length() == 0) {
            Map<String, String> map = logData.logMap;
            String str2 = map != null ? map.get("is_trending_related_live") : null;
            if (Intrinsics.LJI(str2, "1")) {
                logData.isTrendingRelatedLive = str2;
            }
        }
        if (logData.searchThirdItemParamsByRoom == null) {
            Map<String, String> map2 = logData.logMap;
            logData.searchThirdItemParamsByRoom = LJ(map2 != null ? map2.get("search_third_item_params_by_room") : null);
        }
        return Intrinsics.LJI(logData.isTrendingRelatedLive, "1");
    }

    public static final void LIZLLL(EnterRoomConfig.LogData logData, Map<String, String> map) {
        if (logData != null && LIZJ(logData)) {
            map.put("is_trending_related_live", "1");
            String str = logData.list_item_id;
            if (str != null && str.length() > 0 && !Intrinsics.LJI(str, "null")) {
                map.put("list_item_id", str);
            }
            Map<String, String> map2 = logData.logMap;
            if (map2 != null) {
                for (String str2 : LIZIZ) {
                    String str3 = map2.get(str2);
                    if (str3 != null && str3.length() != 0 && !Intrinsics.LJI(str3, "null")) {
                        map.put(str2, str3);
                    }
                }
            }
            LIZ(logData.list_item_id, map, logData.searchThirdItemParamsByRoom);
        }
    }

    public static HashMap LJ(Object obj) {
        Map mapLIZIZ;
        Map mapLIZIZ2 = LIZIZ(obj);
        if (mapLIZIZ2 == null) {
            return null;
        }
        HashMap map = new HashMap();
        for (Map.Entry entry : mapLIZIZ2.entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            LIZ.getClass();
            String strLJI = LJI(key);
            if (strLJI != null && (mapLIZIZ = LIZIZ(value)) != null) {
                HashMap map2 = new HashMap();
                for (String str : LIZJ) {
                    C0S47 c0s47 = LIZ;
                    Object obj2 = mapLIZIZ.get(str);
                    c0s47.getClass();
                    String strLJI2 = LJI(obj2);
                    if (strLJI2 != null) {
                        map2.put(str, strLJI2);
                    }
                }
                if (!map2.isEmpty()) {
                    map.put(strLJI, map2);
                }
            }
        }
        if (!map.isEmpty()) {
            return map;
        }
        return null;
    }

    public static final void LJFF(EnterRoomConfig.LogData logData, Map<String, String> map) {
        if (logData == null || !Intrinsics.LJI(logData.isTrendingRelatedLive, "1")) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (map != null) {
            for (Map.Entry<String, String> entry : map.entrySet()) {
                String key = entry.getKey();
                String value = entry.getValue();
                if (03BU.LJIL(key, LIZIZ) && value != null && value.length() != 0 && !Intrinsics.LJI(value, "null") && value != null) {
                    linkedHashMap.put(key, value);
                }
            }
        }
        String str = logData.list_item_id;
        if (str != null && str.length() > 0 && !Intrinsics.LJI(str, "null") && !linkedHashMap.containsKey("list_item_id")) {
            linkedHashMap.put("list_item_id", str);
        }
        linkedHashMap.put("is_trending_related_live", "1");
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        Map<String, String> map2 = logData.logMap;
        if (map2 != null) {
            linkedHashMap2.putAll(map2);
        }
        linkedHashMap2.putAll(linkedHashMap);
        logData.logMap = linkedHashMap2;
    }

    public static String LJI(Object obj) {
        String string;
        if (obj != null && !Intrinsics.LJI(obj, JSONObject.NULL)) {
            if ((obj instanceof Float) || (obj instanceof Double)) {
                double dDoubleValue = ((Number) obj).doubleValue();
                if (Double.isNaN(dDoubleValue) || Double.isInfinite(dDoubleValue) || dDoubleValue % 1.0d != 0.0d || (string = String.valueOf((long) dDoubleValue)) == null) {
                    string = obj.toString();
                }
            } else {
                string = obj instanceof Number ? obj.toString() : obj.toString();
            }
            if (string.length() > 0 && !Intrinsics.LJI(string, "null")) {
                return string;
            }
        }
        return null;
    }
}
