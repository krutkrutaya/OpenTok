package X;

import com.bytedance.ies.powerlist.PowerCell;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;

/* renamed from: X.141F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C141F {
    public final List<C07QX> LIZ = new ArrayList();
    public final HashMap<Class<? extends PowerCell<?>>, Object> LIZIZ = new HashMap<>();

    public static void LIZIZ(C141F c141f, C07QX c07qx, Class cls, AFwS212S0000000_29_I1 aFwS212S0000000_29_I1, int i) {
        if ((i & 4) != 0) {
            aFwS212S0000000_29_I1 = AFwS212S0000000_29_I1.get$arr$(487);
        }
        AFwS212S0000000_29_I1 aFwS212S0000000_29_I12 = (i & 8) != 0 ? AFwS212S0000000_29_I1.get$arr$(488) : null;
        c141f.getClass();
        if (!((Boolean) aFwS212S0000000_29_I1.invoke(c07qx)).booleanValue() || c07qx == null) {
            return;
        }
        aFwS212S0000000_29_I12.getClass();
        ((ArrayList) c141f.LIZ).add(c07qx);
        c141f.LIZIZ.put(cls, c07qx);
    }

    public final void LIZ(C1584713yK c1584713yK, Function1 function1) {
        if (!((Boolean) function1.invoke(c1584713yK)).booleanValue() || c1584713yK == null) {
            return;
        }
        ((ArrayList) this.LIZ).add(c1584713yK);
    }
}
