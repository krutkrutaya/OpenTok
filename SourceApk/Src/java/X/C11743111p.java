package X;

import com.bytedance.android.btm.api.model.PageFinder;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.111p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11743111p {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(PageFinder pageFinder, String str, Map map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("policy_name", str);
        if (map != null) {
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(02y8.LIZLLL(map.size()));
            for (Map.Entry entry : map.entrySet()) {
                linkedHashMap2.put(entry.getKey(), entry.getValue().toString());
            }
            linkedHashMap.putAll(linkedHashMap2);
        }
        0CRS.LIZIZ("click_terms_and_policy_name", linkedHashMap, new 0DyJ(pageFinder));
    }

    public static void LIZIZ(PageFinder pageFinder, String str, Map map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("policy_name", str);
        if (map != null) {
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(02y8.LIZLLL(map.size()));
            for (Map.Entry entry : map.entrySet()) {
                linkedHashMap2.put(entry.getKey(), entry.getValue().toString());
            }
            linkedHashMap.putAll(linkedHashMap2);
        }
        0CRS.LIZIZ("show_terms_and_policy_name", linkedHashMap, new 0DyJ(pageFinder));
    }

    public static void LIZJ(PageFinder pageFinder, String str, Map map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enter_from", str);
        if (map != null) {
            linkedHashMap.putAll(map);
        }
        0CRS.LIZIZ("show_tokopedia_toast", linkedHashMap, new 0DyJ(pageFinder));
    }
}
