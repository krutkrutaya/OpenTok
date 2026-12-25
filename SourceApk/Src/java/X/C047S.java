package X;

import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.047S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C047S {
    public static Map LIZ(String str) {
        Map linkedHashMap;
        if (str == null || str.length() == 0) {
            return new LinkedHashMap();
        }
        if (!C047N.LIZ(str)) {
            return new LinkedHashMap();
        }
        0Aei r0 = 0Aei.LL;
        C047Q c047q = (C047Q) 0Adt.LIZJ(C047Q.class);
        if (c047q == null || (linkedHashMap = c047q.LLJJIJI) == null) {
            linkedHashMap = new LinkedHashMap();
        }
        Map map = (Map) linkedHashMap.get(str);
        return map == null ? new LinkedHashMap() : map;
    }

    public static Map LIZIZ(String str) {
        Map<String, String> map;
        if (str == null || !LIZLLL(str)) {
            return new LinkedHashMap();
        }
        0Aei r0 = 0Aei.LL;
        C047Q c047q = (C047Q) 0Adt.LIZJ(C047Q.class);
        return (c047q == null || (map = c047q.LL) == null) ? new LinkedHashMap() : map;
    }

    public static Map LIZJ() {
        Map<String, String> map;
        0Aei r0 = 0Aei.LL;
        C047Q c047q = (C047Q) 0Adt.LIZJ(C047Q.class);
        return (c047q == null || (map = c047q.LL) == null) ? new LinkedHashMap() : map;
    }

    public static boolean LIZLLL(String str) {
        return C03SI.LJJJJJL(str, C047Q.LLJJIJIL);
    }

    public static void LJ(Map map) {
        0Adt.LIZLLL(0Aei.LL, C047Q.class, new 0GjY(map));
    }

    public static void LJFF(Map map, boolean z) {
        0FN6 r5;
        0Adt.LIZLLL(0Aei.LL, C047Q.class, new 0GjW(z, map));
        C03KK c03kk = new C03KK();
        C03KJ c03kj = new C03KJ();
        0GjS r2 = new 0GjS(c03kk, c03kj);
        for (00zD prev = 00zJ.LJFF(); prev != null && !((Boolean) r2.invoke(prev)).booleanValue(); prev = prev.getPrev()) {
        }
        05z3 r0 = (05z3) c03kj.element;
        if (r0 == null || (r5 = r0.LL) == null) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (z) {
            linkedHashMap.putAll((ConcurrentHashMap) r5.LIZ.getValue());
        }
        linkedHashMap.putAll(map);
        ((ConcurrentHashMap) r5.LIZ.getValue()).clear();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            if (entry.getKey() != null && entry.getValue() != null) {
                linkedHashMap2.put(entry.getKey(), entry.getValue());
            }
        }
        ((ConcurrentHashMap) r5.LIZ.getValue()).putAll(linkedHashMap2);
    }
}
