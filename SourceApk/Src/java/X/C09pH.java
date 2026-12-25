package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.09PH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09PH {
    public static void LIZ(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            09rv r1 = (09Sr) it.next();
            if (r1 instanceof 09rv) {
                09rv r12 = r1;
                Map map = r12.LIZ;
                Map map2 = r12.LIZIZ;
                CopyOnWriteArrayList copyOnWriteArrayList = 06TK.LIZ;
                06TK.LIZ(new LinkedHashMap(map), new LinkedHashMap(map2));
            }
        }
    }
}
