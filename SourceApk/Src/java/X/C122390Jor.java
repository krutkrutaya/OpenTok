package X;

import android.util.LruCache;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0Jor, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C122390Jor {
    public static final Set<String> LIZ = new LinkedHashSet();
    public static final Set<String> LIZIZ = new LinkedHashSet();
    public static final Set<String> LIZJ = new LinkedHashSet();
    public static final LruCache<String, 1O9e> LIZLLL = new LruCache<>(100);
    public static final Set<String> LJ = new LinkedHashSet();
    public static final Map<String, Map<String, String>> LJFF = new LinkedHashMap();

    public static void LIZ(String str, String str2, String str3) {
        if (str.length() == 0) {
            return;
        }
        if (LIZJ(str)) {
            Map map = (Map) ((LinkedHashMap) LJFF).get(str);
            if (map != null) {
                map.put(str2, str3);
                return;
            }
            return;
        }
        Map<String, Map<String, String>> map2 = LJFF;
        map2.put(str, new LinkedHashMap());
        Map map3 = (Map) ((LinkedHashMap) map2).get(str);
        if (map3 != null) {
            map3.put(str2, str3);
        }
    }

    public static String LIZIZ(String str, String str2) {
        Map map;
        String str3;
        return ((str.length() == 0) || !LIZJ(str) || (map = (Map) ((LinkedHashMap) LJFF).get(str)) == null || (str3 = (String) map.get(str2)) == null) ? "" : str3;
    }

    public static boolean LIZJ(String str) {
        if (str.length() == 0) {
            return false;
        }
        return LJFF.containsKey(str);
    }

    public static boolean LIZLLL(Aweme aweme, String str) {
        String aid = aweme != null ? aweme.getAid() : null;
        if (aid == null || str == null) {
            return false;
        }
        return 07hP.LIZIZ(str) ? 0FeO.LIZIZ(aweme, str) : LIZJ.contains(aid);
    }

    public static void LJ(String str, String str2) {
        if (str == null || str2 == null) {
            return;
        }
        if (07hP.LIZIZ(str2)) {
            0FeO.LJI.LIZIZ(str);
        } else {
            LIZJ.remove(str);
        }
    }
}
