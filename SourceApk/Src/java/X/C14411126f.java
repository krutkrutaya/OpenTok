package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import java.lang.reflect.Type;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.126f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C14411126f {
    public static final Keva LIZ = Keva.getRepo("PoiClaimStateContextKeva");

    public static void LIZ(String str) {
        Keva keva = LIZ;
        String string = keva.getString(LIZIZ(), "");
        if (string == null || string.length() == 0) {
            return;
        }
        04Ua.LIZ.getClass();
        Gson gsonLIZLLL = 04Ua.LIZLLL();
        Map linkedHashMap = (Map) GsonProtectorUtils.fromJson(gsonLIZLLL, string, new TypeToken<Map<String, Object>>() { // from class: X.126h
        }.getType());
        if (linkedHashMap == null) {
            linkedHashMap = new LinkedHashMap();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Before deletePartOfPoiClaimCacheByPageKey pageKey=");
        sbLIZ.append(str);
        sbLIZ.append(" map=");
        sbLIZ.append(linkedHashMap);
        02y4.LIZIZ(sbLIZ);
        linkedHashMap.remove(str);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("After deletePartOfPoiClaimCacheByPageKey pageKey=");
        sbLIZ2.append(str);
        sbLIZ2.append(" map=");
        sbLIZ2.append(linkedHashMap);
        02y4.LIZIZ(sbLIZ2);
        keva.storeString(LIZIZ(), GsonProtectorUtils.toJson(gsonLIZLLL, linkedHashMap));
    }

    public static String LIZIZ() {
        String curUserId = 03j7.LJFF().getCurUserId();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("poi_claim_cache_data_v2_");
        sbLIZ.append(curUserId);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static Integer LIZJ() {
        Map map;
        Map mapLIZLLL = LIZLLL();
        Object obj = mapLIZLLL != null ? mapLIZLLL.get("onboarding_page") : null;
        if (!(obj instanceof Map) || (map = (Map) obj) == null) {
            return null;
        }
        Object obj2 = map.get("poi_claim_work_flow_version");
        if (obj2 instanceof Number) {
            return Integer.valueOf(((Number) obj2).intValue());
        }
        if (obj2 instanceof String) {
            return 02xx.LJIIJJI((String) obj2);
        }
        return null;
    }

    public static Map LIZLLL() {
        String string = LIZ.getString(LIZIZ(), "");
        if (string == null || string.length() == 0) {
            return null;
        }
        Type type = new TypeToken<Map<String, Object>>() { // from class: X.126g
        }.getType();
        try {
            04Ua.LIZ.getClass();
            return (Map) 04Ua.LIZLLL().LJII(string, type);
        } catch (Exception unused) {
            return null;
        }
    }
}
