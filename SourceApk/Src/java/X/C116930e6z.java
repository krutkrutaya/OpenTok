package X;

import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;

/* renamed from: X.0e6z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C116930e6z {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(805));
    public static String LIZIZ = "";
    public static boolean LIZJ;

    public static Map LIZ() {
        Map mapLJII;
        HashMap map = (HashMap) ((HashMap) LIZ.getValue()).get("record");
        if (map == null || (mapLJII = 02y9.LJIJJLI(map)) == null) {
            mapLJII = 02y9.LJII();
        }
        Set<Map.Entry> setEntrySet = mapLJII.entrySet();
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(setEntrySet, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (Map.Entry entry : setEntrySet) {
            Map mapLIZ = 02y7.LIZ((Map) entry.getValue(), new 03Ii());
            Pair pair = new Pair(entry.getKey(), Long.valueOf(((Number) 02y9.LJIIIIZZ(01ST.ON_INIT, mapLIZ)).longValue() + ((Number) 02y9.LJIIIIZZ(01ST.ON_CREATE, mapLIZ)).longValue() + ((Number) 02y9.LJIIIIZZ(01ST.ON_START, mapLIZ)).longValue() + ((Number) 02y9.LJIIIIZZ(01ST.ON_RESUME, mapLIZ)).longValue()));
            linkedHashMap.put(pair.getFirst(), pair.getSecond());
        }
        return linkedHashMap;
    }

    public static final void LIZIZ(String str) {
        if (C119220eFu.LIZ()) {
            0Khw r2 = 0Khw.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("GlobalALSComponentMonitor onScreenCreate ");
            sbLIZ.append(LIZIZ);
            sbLIZ.append(' ');
            sbLIZ.append(str);
            05xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ));
            LIZIZ = str;
            ((HashMap) LIZ.getValue()).put(LIZIZ, new HashMap());
        }
    }

    public static final void LIZJ(String str) {
        if (C119220eFu.LIZ()) {
            0Khw r2 = 0Khw.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("GlobalALSComponentMonitor onScreenDestroy ");
            sbLIZ.append(str);
            05xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ));
            ((HashMap) LIZ.getValue()).remove(str);
        }
    }

    public static final void LIZLLL(String str) {
        if (C119220eFu.LIZ()) {
            0Khw r2 = 0Khw.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("GlobalALSComponentMonitor onScreenResume ");
            sbLIZ.append(str);
            05xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ));
            LIZIZ = str;
        }
    }
}
