package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;

/* renamed from: X.0uKA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uKA {
    public static final 03SV LIZ;
    public static 09dY LIZIZ;
    public static 03LW LIZJ;
    public static C0uK9 LIZLLL;
    public static String LJ;
    public static boolean LJFF;
    public static boolean LJI;
    public static boolean LJII;

    static {
        03MN r0 = 03M1.LIZ;
        LIZ = 03SW.LIZ(03Nw.LIZ.plus(03LV.LIZ()));
    }

    public static void LIZ() {
        03LW r0 = LIZJ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        09dY r2 = LIZIZ;
        if (r2 != null) {
            Unit unit = Unit.LIZ;
            if (!r2.isCompleted()) {
                r2.LJIILIIL(unit);
            }
        }
        LIZIZ = C08450DrL.LIZIZ();
        C0uK9 c0uK9 = LIZLLL;
        if (c0uK9 != null) {
            c0uK9.LJIJJ(AFwS155S0000000_25_I1.get$arr$(333));
        }
        LIZJ = 040A.LIZLLL(LIZ, (CoroutineContext) null, (040F) null, new C0uK8(null), 3);
    }

    public static void LIZIZ() {
        if (LJII || !LJFF || !LJI || LIZLLL == null) {
            return;
        }
        LJII = true;
        LIZ();
    }
}
