package X;

import java.util.HashMap;
import java.util.Map;

/* renamed from: X.071T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C071T {
    public long LIZ;
    public long LIZIZ;
    public final HashMap<String, Long> LIZJ = new HashMap<>();
    public final HashMap<String, Long> LIZLLL = new HashMap<>();
    public final HashMap<String, Long> LJ = new HashMap<>();
    public final HashMap<String, Long> LJFF = new HashMap<>();
    public final HashMap<String, Long> LJI = new HashMap<>();

    public static long LIZIZ(long j, Long l) {
        if (l == null) {
            return j;
        }
        l.longValue();
        return j + l.longValue();
    }

    public static void LIZJ(HashMap map, HashMap map2) {
        for (Map.Entry entry : map2.entrySet()) {
            map.put(entry.getKey(), Long.valueOf(LIZIZ(((Number) entry.getValue()).longValue(), (Long) map.get(entry.getKey()))));
        }
    }

    public final void LIZ(long j, String str) {
        HashMap<String, Long> map = this.LJFF;
        map.put(str, Long.valueOf(LIZIZ(j, map.get(str))));
    }
}
