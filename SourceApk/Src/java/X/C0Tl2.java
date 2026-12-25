package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0TL2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TL2 {
    public static final Object LIZ = new Object();
    public static final List<0Pp1> LIZIZ = new ArrayList();

    public static final 0Pp1[] LIZ() {
        0Pp1[] r0;
        synchronized (LIZ) {
            r0 = (0Pp1[]) LIZIZ.toArray(new 0Pp1[0]);
        }
        return r0;
    }
}
