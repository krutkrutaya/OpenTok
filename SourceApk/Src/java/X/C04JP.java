package X;

import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.04JP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04JP {
    public final C04JV LIZ = new Object() { // from class: X.04JV
        public static 06UU LIZ(0CBD r3, 0CBE r4) {
            06Qt r2;
            Object obj = r3.LIZLLL;
            06UU r1 = null;
            if (obj instanceof 06Qt) {
                r2 = (06Qt) obj;
                if (r2 != null) {
                    AtomicLong atomicLong = 0CIQ.LIZ;
                    r1 = r2.LIZ(0CIQ.LIZ(r3.LIZIZ));
                }
            } else {
                r2 = null;
            }
            C04IC.LJIIIIZZ(new 0rCd(r2, r1, r4));
            return r1;
        }
    };

    public final void LIZ(long j, String str, boolean z) {
        if (Intrinsics.LJI(C04IC.LIZ().checkAndReportLog, Boolean.TRUE)) {
            C04IC.LJIIIIZZ(new 0rCi());
        }
        0CBD r1 = C04IC.LIZ.remove(str);
        if (r1 != null) {
            getClass();
            Object obj = r1.LIZLLL;
            06Qt r12 = obj instanceof 06Qt ? (06Qt) obj : null;
            if (z) {
                if (r12 != null) {
                    r12.cancel();
                }
            } else if (r12 != null) {
                r12.LJ(j);
            }
            Iterator<Map.Entry<String, 0CBE>> it2 = C04IC.LIZIZ.entrySet().iterator();
            while (it2.hasNext()) {
                if (Intrinsics.LJI(it2.next().getValue().LIZIZ.LIZ, str)) {
                    it2.remove();
                }
            }
        }
    }

    public final void LIZIZ(String str, 0CBF r4) {
        0CBE r1 = C04IC.LIZIZ(str);
        if (r1 != null) {
            getClass();
            r1.LIZJ = r4;
        }
    }

    public final void LIZJ(String str, 0Pv5 r4) {
        0CBE r1 = C04IC.LIZIZ(str);
        if (r1 != null) {
            getClass();
            r1.LIZLLL = r4;
        }
    }
}
