package X;

import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.01E5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01E5 {
    public static final /* synthetic */ int LIZ = 0;

    public static ConcurrentHashMap LIZ(Map map, ConcurrentHashMap concurrentHashMap) {
        if (map != null) {
            if (concurrentHashMap == null) {
                concurrentHashMap = new ConcurrentHashMap();
            }
            for (Map.Entry entry : map.entrySet()) {
                Object value = entry.getValue();
                if (value != null) {
                    concurrentHashMap.put(entry.getKey(), value);
                }
            }
        }
        return concurrentHashMap;
    }
}
