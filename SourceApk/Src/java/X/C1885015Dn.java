package X;

import android.os.SystemClock;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.15Dn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1885015Dn {
    public static final Map<C15FF, C1885115Do> LIZ = new LinkedHashMap();
    public static long LIZIZ;
    public static long LIZJ;

    public static C1885115Do LIZ(C15FF c15ff) {
        Map<C15FF, C1885115Do> map = LIZ;
        LinkedHashMap linkedHashMap = (LinkedHashMap) map;
        if (linkedHashMap.get(c15ff) == null) {
            map.put(c15ff, new C1885115Do(0));
        }
        return (C1885115Do) linkedHashMap.get(c15ff);
    }

    public static void LIZIZ(C1885215Dp c1885215Dp) {
        if (c1885215Dp != null && c1885215Dp.LIZJ <= 0) {
            c1885215Dp.LIZJ = SystemClock.elapsedRealtime();
        }
    }

    public static void LIZJ(C1885215Dp c1885215Dp) {
        if (c1885215Dp != null && c1885215Dp.LIZIZ <= 0) {
            c1885215Dp.LIZIZ = SystemClock.elapsedRealtime();
        }
    }

    public static void LIZLLL(C15FF c15ff) {
        LinkedHashMap linkedHashMap;
        C1885115Do c1885115DoLIZ = LIZ(c15ff);
        if (c1885115DoLIZ == null) {
            linkedHashMap = null;
        } else {
            if (c1885115DoLIZ.LJIIIIZZ) {
                return;
            }
            linkedHashMap = new LinkedHashMap();
            C1885215Dp c1885215Dp = c1885115DoLIZ.LIZ;
            linkedHashMap.put(c1885215Dp.LIZ, String.valueOf(c1885215Dp.LIZJ - c1885215Dp.LIZIZ));
            C1885215Dp c1885215Dp2 = c1885115DoLIZ.LIZIZ;
            linkedHashMap.put(c1885215Dp2.LIZ, String.valueOf(c1885215Dp2.LIZJ - c1885215Dp2.LIZIZ));
            C1885215Dp c1885215Dp3 = c1885115DoLIZ.LIZJ;
            linkedHashMap.put(c1885215Dp3.LIZ, String.valueOf(c1885215Dp3.LIZJ - c1885215Dp3.LIZIZ));
            C1885215Dp c1885215Dp4 = c1885115DoLIZ.LIZLLL;
            linkedHashMap.put(c1885215Dp4.LIZ, String.valueOf(c1885215Dp4.LIZJ - c1885215Dp4.LIZIZ));
            C1885215Dp c1885215Dp5 = c1885115DoLIZ.LJ;
            linkedHashMap.put(c1885215Dp5.LIZ, String.valueOf(c1885215Dp5.LIZJ - c1885215Dp5.LIZIZ));
            C1885215Dp c1885215Dp6 = c1885115DoLIZ.LJFF;
            linkedHashMap.put(c1885215Dp6.LIZ, String.valueOf(c1885215Dp6.LIZJ - c1885215Dp6.LIZIZ));
            C1885215Dp c1885215Dp7 = c1885115DoLIZ.LJI;
            linkedHashMap.put(c1885215Dp7.LIZ, String.valueOf(c1885215Dp7.LIZJ - c1885215Dp7.LIZIZ));
            C1885215Dp c1885215Dp8 = c1885115DoLIZ.LJII;
            linkedHashMap.put(c1885215Dp8.LIZ, String.valueOf(c1885215Dp8.LIZJ - c1885215Dp8.LIZIZ));
            linkedHashMap.put("component_type", c15ff.getDesc());
            0JyW r1 = 0Jyl.LIZ;
            0C9S r0 = 0C9S.NUJ_STEP_FLUENCY;
            r1.getClass();
            0JyW.LIZIZ(r0, linkedHashMap);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FLUENCYTRACKER_");
        sbLIZ.append(c15ff);
        C498908Or.LIZ(02y4.LIZIZ(sbLIZ), String.valueOf(linkedHashMap));
        if (c1885115DoLIZ != null) {
            c1885115DoLIZ.LJIIIIZZ = true;
        }
    }
}
