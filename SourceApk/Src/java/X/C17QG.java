package X;

import android.os.SystemClock;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17QG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17QG {
    public static final Map<String, C17QH> LIZ = new LinkedHashMap();

    public static void LIZ(long j, String str) {
        LIZ.put(str, new C17QH(j));
    }

    public static final void LIZIZ(String str) {
        C17QH c17qh = (C17QH) ((LinkedHashMap) LIZ).get(str);
        if (c17qh == null) {
            return;
        }
        Long l = c17qh.LIZLLL;
        if (l != null) {
            long jLongValue = l.longValue();
            Map<Long, String> map = c17qh.LIZJ;
            Long lValueOf = Long.valueOf(jLongValue);
            LinkedHashMap linkedHashMap = (LinkedHashMap) map;
            if (linkedHashMap.get(lValueOf) == null) {
                linkedHashMap.put(lValueOf, "return");
            }
        }
        LIZJ(c17qh);
    }

    public static void LIZJ(C17QH c17qh) {
        Long l = c17qh.LIZLLL;
        if (l != null) {
            long jLongValue = l.longValue();
            c17qh.LIZLLL = null;
            long jElapsedRealtime = SystemClock.elapsedRealtime() - c17qh.LJFF;
            Long lValueOf = Long.valueOf(jLongValue);
            LinkedHashMap<Long, Long> linkedHashMap = c17qh.LIZIZ;
            linkedHashMap.put(lValueOf, Long.valueOf(((Number) 02y9.LJIIIIZZ(Long.valueOf(jLongValue), linkedHashMap)).longValue() + jElapsedRealtime));
            Map<Long, String> map = c17qh.LIZJ;
            Long lValueOf2 = Long.valueOf(jLongValue);
            LinkedHashMap linkedHashMap2 = (LinkedHashMap) map;
            Object obj = linkedHashMap2.get(lValueOf2);
            if (obj == null) {
                obj = "slide";
                linkedHashMap2.put(lValueOf2, "slide");
            }
            long j = c17qh.LIZ;
            if (j > 0 && jElapsedRealtime >= j) {
                c17qh.LJI = 0;
            } else {
                if (Intrinsics.LJI(obj, "auto")) {
                    return;
                }
                c17qh.LJI++;
            }
        }
    }

    public static final void LIZLLL(long j, String str, String str2) {
        Long l;
        C17QH c17qh = (C17QH) ((LinkedHashMap) LIZ).get(str);
        if (c17qh == null || (l = c17qh.LIZLLL) == null || l.longValue() != j) {
            return;
        }
        if (str2 == null) {
            if (Intrinsics.LJI(((LinkedHashMap) c17qh.LIZJ).get(Long.valueOf(j)), "auto")) {
                c17qh.LIZJ.remove(Long.valueOf(j));
            }
        } else {
            Map<Long, String> map = c17qh.LIZJ;
            Long lValueOf = Long.valueOf(j);
            LinkedHashMap linkedHashMap = (LinkedHashMap) map;
            if (linkedHashMap.get(lValueOf) == null) {
                linkedHashMap.put(lValueOf, str2);
            }
        }
    }
}
