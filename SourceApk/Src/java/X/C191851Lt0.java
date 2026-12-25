package X;

import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;

/* renamed from: X.1Lt0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C191851Lt0 {
    public static final Set<0Azm> LIZ = Collections.synchronizedSet(new HashSet());

    public static void LIZ() {
        List listLLIIL;
        if (0A2F.LIZIZ()) {
            Set<0Azm> set = LIZ;
            synchronized (set) {
                listLLIIL = 03SI.LLIIL(set);
                set.clear();
            }
            Iterator it = listLLIIL.iterator();
            while (it.hasNext()) {
                try {
                    ((0Azm) it.next()).cancel();
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
        }
    }

    public static void LIZIZ(0Azm r1) {
        if (0A2F.LIZIZ() && r1 != null) {
            LIZ.remove(r1);
        }
    }
}
