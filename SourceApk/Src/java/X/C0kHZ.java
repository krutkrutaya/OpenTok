package X;

import android.os.Debug;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0KHZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KHZ implements InterfaceC58180KGv {
    public static void LIZIZ(String str, String str2, Map map, Map map2) {
        Long lLJIILIIL;
        String str3 = (String) map2.get(str);
        if (str3 == null || (lLJIILIIL = 02xx.LJIILIIL(str3)) == null) {
            return;
        }
        map.put(str2, Long.valueOf(lLJIILIIL.longValue() * 1024));
    }

    @Override // X.InterfaceC58180KGv
    public final Map<String, Object> LIZ() {
        return 02y9.LJII();
    }

    @Override // X.InterfaceC58180KGv
    public final Map<String, Object> LJLJJLL() {
        Debug.MemoryInfo memoryInfo = new Debug.MemoryInfo();
        try {
            Debug.getMemoryInfo(memoryInfo);
            Map<String, String> memoryStats = memoryInfo.getMemoryStats();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            LIZIZ("summary.total-pss", "total_pss", linkedHashMap, memoryStats);
            LIZIZ("summary.java-heap", "java_heap", linkedHashMap, memoryStats);
            LIZIZ("summary.native-heap", "native_heap_pss", linkedHashMap, memoryStats);
            LIZIZ("summary.code", "code", linkedHashMap, memoryStats);
            LIZIZ("summary.graphics", "graphics", linkedHashMap, memoryStats);
            LIZIZ("summary.total-swap", "total_swap", linkedHashMap, memoryStats);
            return linkedHashMap;
        } catch (Exception unused) {
            return 02y9.LJII();
        }
    }

    @Override // X.InterfaceC58180KGv
    public final String getName() {
        return "pss";
    }
}
