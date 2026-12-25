package X;

import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XG4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XG4 {
    public static final Map<String, Map<044h, Long>> LIZ = new ConcurrentHashMap();
    public static final Map<String, Map<044h, Long>> LIZIZ = new ConcurrentHashMap();

    public static String LIZ(044i r18, Map map) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        StringBuilder sb = new StringBuilder();
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) map;
        for (Map.Entry entry : concurrentHashMap.entrySet()) {
            String str = (String) entry.getKey();
            Map map2 = (Map) entry.getValue();
            long j = 0;
            for (Map.Entry entry2 : map2.entrySet()) {
                Object key = entry2.getKey();
                long jLongValue = ((Number) entry2.getValue()).longValue();
                long j2 = jCurrentTimeMillis - jLongValue;
                if (jLongValue > 0) {
                    j += j2;
                }
                map2.put(key, Long.valueOf(jCurrentTimeMillis));
                if (Intrinsics.LJI(r18, key)) {
                    map2.remove(key);
                }
                if (map2.isEmpty()) {
                    concurrentHashMap.remove(str);
                }
            }
            sb.append(str);
            sb.append("=");
            sb.append(j);
            sb.append(";");
        }
        return sb.toString();
    }
}
