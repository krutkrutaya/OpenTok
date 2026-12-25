package X;

import com.lynx.animax.base.bridge.JavaOnlyMap;
import com.lynx.animax.base.bridge.ReadableMap;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0YDC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YDC {
    public final JavaOnlyMap LIZ;
    public final JavaOnlyMap LIZIZ;

    public C0YDC(ReadableMap readableMap, ReadableMap readableMap2, Map<String, Object> map, String str) {
        HashMap map2 = readableMap == null ? new HashMap() : readableMap.asHashMap();
        HashMap map3 = readableMap2 == null ? new HashMap() : readableMap2.asHashMap();
        for (Map.Entry<String, Object> entry : map.entrySet()) {
            String key = entry.getKey();
            Object value = entry.getValue();
            if (value != null) {
                if (value instanceof Number) {
                    map2.put(key, value);
                } else if ((value instanceof String) || (value instanceof Boolean)) {
                    map3.put(key, value);
                }
            }
        }
        if (str != null) {
            map3.put("default", str);
        }
        this.LIZ = JavaOnlyMap.from(map2);
        this.LIZIZ = JavaOnlyMap.from(map3);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PerfMetrics{");
        JavaOnlyMap javaOnlyMap = this.LIZ;
        javaOnlyMap.asHashMap();
        for (Map.Entry entry : javaOnlyMap.entrySet()) {
            if (entry.getValue() != null) {
                sb.append((String) entry.getKey());
                sb.append("=");
                sb.append(entry.getValue());
                sb.append(",");
            }
        }
        JavaOnlyMap javaOnlyMap2 = this.LIZIZ;
        javaOnlyMap2.asHashMap();
        for (Map.Entry entry2 : javaOnlyMap2.entrySet()) {
            if (entry2.getValue() != null) {
                sb.append((String) entry2.getKey());
                sb.append("=");
                sb.append(entry2.getValue());
                sb.append(",");
            }
        }
        sb.append("}");
        return sb.toString();
    }
}
