package X;

import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01QR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01QR {
    public static final C01QR LIZ = new C01QR();
    public static final String LIZIZ;
    public static final String LIZJ;

    static {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("HybridContainerFinder_");
        sbLIZ.append("find");
        LIZIZ = C753602y4.LIZIZ(sbLIZ);
        LIZJ = "finder";
    }

    public static boolean LIZ(Object obj) {
        if (obj == null) {
            return false;
        }
        C156300jv c156300jv = C156300jv.LIZ;
        c156300jv.getClass();
        Iterator it = ((CopyOnWriteArraySet) C156300jv.LJJII.getValue(c156300jv, C156300jv.LIZIZ[21])).iterator();
        while (it.hasNext()) {
            C157200k4 c157200k4 = (C157200k4) it.next();
            if (Intrinsics.LJI(c157200k4.LIZ, obj.getClass()) || obj.getClass().getName().equals(c157200k4.LIZIZ)) {
                return true;
            }
        }
        return false;
    }
}
