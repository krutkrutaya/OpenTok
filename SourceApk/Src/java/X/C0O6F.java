package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0O6F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0O6F {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, 1Ts6 r7) {
        1Try r2 = 1Try.UNKNOWN_STYLE_TOKEN;
        1TsH r5 = 1TsH.LIZLLL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("unknown token reference '");
        sbLIZ.append(str);
        sbLIZ.append("' — keeping the literal");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (r7.LIZ != null) {
            1TsG r0 = r7.LJII();
            if (r0 != null) {
                r0.LIZIZ(r2);
            }
            r7.LJFF(r2, 1Trx.FALLBACK, strLIZIZ, r5, str, (Throwable) null);
        }
        0QPO.LIZLLL("GenUIMonitorEvents", strLIZIZ, (Throwable) null);
    }

    public static 10kc LIZIZ(10kc r5, Map map, 1Ts6 r7) {
        Map map2 = r5.LIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map2.size()));
        for (Map.Entry entry : map2.entrySet()) {
            linkedHashMap.put(entry.getKey(), LIZJ(entry.getValue(), map, r7));
        }
        Map map3 = r5.LIZIZ;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(02y8.LIZLLL(map3.size()));
        for (Map.Entry entry2 : map3.entrySet()) {
            linkedHashMap2.put(entry2.getKey(), LIZJ(entry2.getValue(), map, r7));
        }
        return new 10kc(linkedHashMap, linkedHashMap2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.String] */
    public static Object LIZJ(Object obj, Map map, 1Ts6 r6) {
        Object linkedHashMap;
        if (obj instanceof String) {
            linkedHashMap = (String) obj;
            if (w.LJJIIZ((String) linkedHashMap, "$", false)) {
                obj = ((LinkedHashMap) map).get(c0.LJJJZ("$", (String) linkedHashMap));
                if (obj == null) {
                    LIZ(linkedHashMap, r6);
                    return linkedHashMap;
                }
            }
            return obj;
        }
        if (!(obj instanceof List)) {
            if (obj instanceof Map) {
                Map map2 = (Map) obj;
                linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map2.size()));
                for (Map.Entry entry : map2.entrySet()) {
                    linkedHashMap.put(entry.getKey(), LIZJ(entry.getValue(), map, r6));
                }
            }
            return obj;
        }
        Iterable iterable = (Iterable) obj;
        linkedHashMap = new ArrayList(0305.LJIJJ(iterable, 10));
        Iterator it2 = iterable.iterator();
        while (it2.hasNext()) {
            linkedHashMap.add(LIZJ(it2.next(), map, r6));
        }
        return linkedHashMap;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static Object LIZLLL(String str, 0dfW r5, Map map, Set set, 1Ts6 r8) throws 09uT {
        if (!(!set.contains(str))) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("circular token chain detected: ");
            sbLIZ.append(set);
            sbLIZ.append(" -> ");
            sbLIZ.append(str);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalStateException(strLIZIZ);
        }
        0LYu r3 = r5.LIZIZ;
        if (r3 instanceof 0LYu) {
            0LYu r32 = r3;
            final String strLIZ = 0yhE.LIZ(r32.LIZ, r32.LIZIZ);
            return new Object(strLIZ) { // from class: X.0Y7s
                public final String LIZ;

                {
                    this.LIZ = strLIZ;
                }

                public final boolean equals(Object obj) {
                    if (this == obj) {
                        return true;
                    }
                    return (obj instanceof C62080Y7s) && Intrinsics.LJI(this.LIZ, ((C62080Y7s) obj).LIZ);
                }

                public final int hashCode() {
                    return this.LIZ.hashCode();
                }

                public final String toString() {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("ThemedExpr(expression=");
                    sbLIZ2.append(this.LIZ);
                    sbLIZ2.append(')');
                    return 02y4.LIZIZ(sbLIZ2);
                }
            };
        }
        if (!(r3 instanceof 0dfV)) {
            throw new 09uT();
        }
        String str2 = ((0dfV) r3).LIZ;
        if (!w.LJJIIZ(str2, "$", false)) {
            return str2;
        }
        String strLJJJZ = c0.LJJJZ("$", str2);
        0dfW r1 = (0dfW) map.get(strLJJJZ);
        if (r1 != null) {
            return LIZLLL(strLJJJZ, r1, map, 06Y8.LJIILJJIL(str, set), r8);
        }
        LIZ(str2, r8);
        return str2;
    }
}
