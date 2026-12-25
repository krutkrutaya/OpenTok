package X;

import java.util.HashMap;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Fwr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C02260Fwr {
    public static C21480GoV LIZ;
    public static 040a LIZIZ;
    public static 040a LIZJ;
    public static long LIZLLL;
    public static final 02zH LJ = 02zF.LIZJ(new C02290Fwu());
    public static final 03SV LJFF = 03SW.LIZ(03LV.LIZ());
    public static final 03NK LJI = 03M1.LIZJ;
    public static final C02310Fww LJII = new C02310Fww();
    public static final C02330Fwy LJIIIIZZ = new C02330Fwy();
    public static final HashMap<String, 1Lhh> LJIIIZ = new HashMap<>();

    public static long LIZ() {
        LIZLLL++;
        040a r0 = LIZJ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        LIZJ = null;
        040a r02 = LIZIZ;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        LIZIZ = null;
        return LIZLLL;
    }

    public static void LIZIZ() {
        040A.LIZLLL(LJFF, 03Nw.LIZ.LLJ(), (040F) null, new C0Fx0(null), 2);
    }

    public static void LIZJ(1Lhh r3, long j, Function0 function0) {
        if (j != LIZLLL) {
            return;
        }
        C21480GoV c21480GoV = LIZ;
        if (c21480GoV == null) {
            c21480GoV = (C21480GoV) LJIIIIZZ.invoke();
            LIZ = c21480GoV;
        }
        c21480GoV.LJFF(r3);
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static void LIZLLL() {
        040A.LIZLLL(LJFF, 03Nw.LIZ.LLJ(), (040F) null, new 0cbx((03z4) null), 2);
    }

    public static void LJ(String str, String str2, String str3, Function0 function0) {
        if (C0Fx2.LIZ()) {
            040A.LIZLLL(LJFF, 03Nw.LIZ.LLJ(), (040F) null, new 0cbs(str, function0, str2, str3, (03z4) null), 2);
            return;
        }
        if (LIZ == null) {
            LIZ = (C21480GoV) LJIIIIZZ.invoke();
        }
        if (LJIIIZ.containsKey(str)) {
            040A.LIZLLL(LJFF, 03Nw.LIZ.LLJ(), (040F) null, new 0cby(str, function0, (03z4) null), 2);
        } else {
            040A.LIZLLL(03SW.LIZ(LJI), (CoroutineContext) null, (040F) null, new 0cbp(str2, str, str3, 0.2f, new 0cbz(str, function0), (03z4) null), 3);
        }
    }
}
