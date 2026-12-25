package X;

import java.util.Collection;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.15YZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15YZ {
    public static boolean LIZ(0TA8 r9) {
        HashMap map;
        if (r9 != null && (map = r9.LIZLLL) != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : map.entrySet()) {
                if (((Number) entry.getKey()).intValue() == 1) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            Collection<C15YY> collectionValues = linkedHashMap.values();
            if (collectionValues != null && !collectionValues.isEmpty()) {
                for (C15YY c15yy : collectionValues) {
                    if (c15yy.LIZ > 0 && c15yy.LIZIZ > C21500Mqc.LIZJ()) {
                        return true;
                    }
                }
            }
        }
        return false;
    }
}
