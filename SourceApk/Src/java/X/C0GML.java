package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0GML, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GML {
    public static int LIZ(List list) {
        C0GMI c0gmi = C0GMI.LIZJ;
        if (!c0gmi.LJIIIIZZ()) {
            return list.size();
        }
        long jLJII = c0gmi.LJII();
        long jCurrentTimeMillis = System.currentTimeMillis();
        int i = 0;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            i = 0;
            while (it.hasNext()) {
                if (jCurrentTimeMillis - ((Number) it.next()).longValue() <= jLJII && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        return i;
    }
}
