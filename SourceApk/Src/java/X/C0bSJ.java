package X;

import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.0BSJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BSJ {
    public static final ArrayList<C0BSN> LIZ = new ArrayList<>();

    public static int LIZ(Object obj) {
        Iterator<C0BSN> it = LIZ.iterator();
        while (it.hasNext()) {
            C0BSN next = it.next();
            if (next.LIZ(obj)) {
                return next.LIZIZ();
            }
        }
        return 0;
    }

    public static boolean LIZIZ(Class cls, Object obj) {
        Iterator<C0BSN> it = LIZ.iterator();
        while (it.hasNext()) {
            C0BSN next = it.next();
            if (next.LIZ(obj)) {
                return next.LIZJ().equals(cls);
            }
        }
        return false;
    }
}
