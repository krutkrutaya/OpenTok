package X;

import android.util.Log;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0GUD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GUD {
    public static final Map<Integer, String> LIZ = new LinkedHashMap();
    public static String LIZIZ = "";
    public static final Set<03Pk> LIZJ = new LinkedHashSet();

    public static void LIZ(03Pk r3) {
        if (r3 != null) {
            Set<03Pk> set = LIZJ;
            set.add(r3);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("added player ");
            sbLIZ.append(r3);
            sbLIZ.append(" done, current generated players：");
            sbLIZ.append(set);
            02y4.LIZIZ(sbLIZ);
        }
    }

    public static void LIZIZ() {
        try {
            for (03Pk r0 : LIZJ) {
                r0.release();
                0RlR.LIZ(r0);
            }
            Set<03Pk> set = LIZJ;
            set.clear();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("clear done, current players： ");
            sbLIZ.append(set);
            030D.constructor-impl(Integer.valueOf(Log.d("SearchSinglePlayerManager", 02y4.LIZIZ(sbLIZ))));
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static void LIZJ(03Pk r3) {
        try {
            Set<03Pk> set = LIZJ;
            if (set.size() > 1) {
                Iterator<03Pk> it = set.iterator();
                while (it.hasNext()) {
                    03Pk next = it.next();
                    if (!Intrinsics.LJI(next, r3)) {
                        next.release();
                        0RlR.LIZ(next);
                        it.remove();
                    }
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("released player done, current generated players：");
                sbLIZ.append(LIZJ);
                02y4.LIZIZ(sbLIZ);
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static void LIZLLL(03Pk r3) {
        if (r3 != null) {
            Set<03Pk> set = LIZJ;
            set.remove(r3);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("remove player ");
            sbLIZ.append(r3);
            sbLIZ.append(" done, current generated players：");
            sbLIZ.append(set);
            02y4.LIZIZ(sbLIZ);
        }
    }
}
