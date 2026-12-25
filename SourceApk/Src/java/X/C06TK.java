package X;

import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.06TK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06TK {
    public static final CopyOnWriteArrayList<C06TN> LIZ = new CopyOnWriteArrayList<>();
    public static final CopyOnWriteArrayList<0JGa> LIZIZ = new CopyOnWriteArrayList<>();

    public static 096P LIZ(Map map, Map map2) {
        Iterator<0JGa> it = LIZIZ.iterator();
        while (it.hasNext()) {
            it.next().LIZ();
        }
        Iterator<C06TN> it2 = LIZ.iterator();
        096R r3 = null;
        while (it2.hasNext()) {
            096R r2 = it2.next().LIZ(map, map2);
            if (r2 instanceof 096T) {
                return r2;
            }
            if (r2 instanceof 096R) {
                if (r3 == null) {
                    r3 = r2;
                } else {
                    096R r22 = r2;
                    096R.LIZ(r3.LIZ, r22.LIZ);
                    096R.LIZ(r3.LIZIZ, r22.LIZIZ);
                    096R.LIZ(r3.LIZJ, r22.LIZJ);
                    096R.LIZ(r3.LIZLLL, r22.LIZLLL);
                }
            }
        }
        if (r3 != null) {
            return r3;
        }
        return null;
    }
}
