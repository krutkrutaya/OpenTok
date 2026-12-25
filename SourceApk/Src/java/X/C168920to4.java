package X;

import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0to4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C168920to4 {
    public static final HashMap<String, 0PEj> LIZ;
    public static final C168930to5 LIZIZ;
    public static List<String> LIZJ;

    static {
        HashMap<String, 0PEj> map = new HashMap<>();
        LIZ = map;
        LIZIZ = new C168930to5(map);
        LIZJ = 03FD.INSTANCE;
    }

    public static void LIZ(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            0PEj r2 = (0PEj) it.next();
            LIZ.put(r2.getEventName(), r2);
        }
    }
}
