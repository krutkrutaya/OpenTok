package X;

import java.util.HashMap;

/* renamed from: X.0T8A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T8A {
    public static C0T8B LIZ(String str) {
        HashMap<String, C0T8B> map;
        C0T8B c0t8b;
        Object obj = C0T8B.LJFF;
        synchronized (obj) {
            map = C0T8B.LJ;
            c0t8b = map.get(str);
        }
        if (c0t8b != null) {
            return c0t8b;
        }
        synchronized (obj) {
            C0T8B c0t8b2 = map.get(str);
            if (c0t8b2 != null) {
                return c0t8b2;
            }
            C0T8B c0t8b3 = new C0T8B(str);
            map.put(str, c0t8b3);
            return c0t8b3;
        }
    }
}
