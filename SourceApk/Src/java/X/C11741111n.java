package X;

import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.111n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11741111n {
    public static 0PZ0 LIZ(String str) {
        Object next;
        Iterator it2 = 03SI.LLIIL(C11TV.LIZIZ.keySet()).iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (Intrinsics.LJI(((0PZ0) next).LIZ, str)) {
                break;
            }
        }
        0PZ0 r1 = (0PZ0) next;
        return r1 == null ? new 0PZ0("unknown") : r1;
    }
}
