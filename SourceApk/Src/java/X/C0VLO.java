package X;

import java.util.List;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vLO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vLO implements 0Ylm {
    public static final C0vLO LIZ = new C0vLO();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(213));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(215));
    public static final 02zH LIZLLL = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(214));

    public final boolean LIZ(String str) {
        int iLJIJJLI = 04wZ.LIZIZ.LJIJJLI();
        String str2 = 08wH.LIZ;
        String str3 = 08wH.LIZLLL;
        if (iLJIJJLI != 2 || Intrinsics.LJI(str3, "deep_link")) {
            return false;
        }
        return !((List) LIZJ.getValue()).contains(str);
    }

    public final AFwS155S0000000_25_I1 LIZIZ() {
        return AFwS155S0000000_25_I1.get$arr$(216);
    }
}
