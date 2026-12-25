package X;

import com.google.gson.reflect.TypeToken;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gXw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C125430gXw {
    public static final ConcurrentHashMap<String, List<String>> LIZ = new ConcurrentHashMap<>();

    public static String LIZ(List list, Map map) {
        StringBuilder sb = new StringBuilder();
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String str = (String) it.next();
                Object objLIZLLL = map.get(str);
                if (Intrinsics.LJI(str, "diversion_params") && (objLIZLLL instanceof String)) {
                    try {
                        Map map2 = (Map) C45940Hmr.LIZIZ((String) objLIZLLL, new TypeToken<Map<String, ? extends Object>>() { // from class: X.0gXx
                        }.getType());
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        for (String str2 : 03SI.LJZL(map2.keySet())) {
                            Object obj = map2.get(str2);
                            if (obj == null) {
                                obj = "";
                            }
                            linkedHashMap.put(str2, obj);
                        }
                        objLIZLLL = C45940Hmr.LIZLLL(linkedHashMap);
                    } catch (Exception unused) {
                    }
                }
                sb.append(str);
                sb.append(objLIZLLL);
            }
        }
        return 0qFz.LIZ(sb.toString());
    }
}
