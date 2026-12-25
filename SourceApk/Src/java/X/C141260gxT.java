package X;

import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;

/* renamed from: X.0gxT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C141260gxT {
    public static final C141260gxT LIZ = new C141260gxT();

    public static void LIZ(C31120H9r c31120H9r, String str) {
        Unit unit;
        try {
            HashMap map = new HashMap((Map) c31120H9r.LIZ.LIZIZ());
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(".identity.");
            if (03S5.LJJIII(map.keySet(), new C141250gxS(str, 02y4.LIZIZ(sbLIZ)), true)) {
                c31120H9r.LIZ.LJFF(map);
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            C145730h4g.LIZIZ("PCS", th2);
        }
    }
}
