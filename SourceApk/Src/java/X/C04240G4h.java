package X;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0G4h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C04240G4h {
    public static final String LIZ = 04JN.LIZIZ.LJ();
    public static final Map<String, String> LIZIZ;

    static {
        LinkedHashMap linkedHashMap;
        List list = 04IC.LIZ().btmPageEventAutoTraceWhitelist;
        if (list != null) {
            int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list, 10));
            if (iLIZLLL < 16) {
                iLIZLLL = 16;
            }
            linkedHashMap = new LinkedHashMap(iLIZLLL);
            for (Object obj : list) {
                linkedHashMap.put(obj, obj);
            }
        } else {
            linkedHashMap = null;
        }
        LIZIZ = linkedHashMap;
    }
}
