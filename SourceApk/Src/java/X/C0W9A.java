package X;

import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.AwS397S0200000_25_I1;

/* renamed from: X.0w9A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w9A {
    public static boolean LIZ(0MgQ r9, long j) {
        if (!r9.LJIIIIZZ) {
            return false;
        }
        long jMax = r9.LIZLLL;
        long[] jArr = {r9.LJ, r9.LJFF, r9.LJI};
        int i = 0;
        do {
            jMax = Math.max(jMax, jArr[i]);
            i++;
        } while (i < 3);
        return jMax > j;
    }

    public static void LIZIZ() {
        Iterator it = 0Kuc.LJFF.iterator();
        while (it.hasNext()) {
            0Kuc r5 = (0Kuc) it.next();
            Iterator it2 = ((CopyOnWriteArrayList) r5.LIZJ.getValue()).iterator();
            while (it2.hasNext()) {
                0Kuh r3 = (0Kuh) it2.next();
                C0FXT.LIZIZ(r3.LIZ, new AwS397S0200000_25_I1(r5, r3, 148));
            }
        }
    }
}
