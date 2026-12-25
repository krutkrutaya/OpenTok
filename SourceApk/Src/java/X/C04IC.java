package X;

import com.ss.android.ugc.aweme.trace.TraceLogConfig;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.04IC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04IC {
    public static volatile C085804bn LIZJ;
    public static InterfaceC56700Aci LIZLLL;
    public static boolean LJ;
    public static volatile Boolean LJFF;
    public static volatile boolean LJI;
    public static final ConcurrentHashMap<String, 0CBD> LIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, 0CBE> LIZIZ = new ConcurrentHashMap<>();
    public static final 02zH LJII = 02zF.LIZJ(new C04IF());

    public static TraceLogConfig LIZ() {
        C085804bn c085804bn = LIZJ;
        if (c085804bn != null) {
            if (c085804bn.LIZ) {
                List<String> list = c085804bn.LIZJ;
                List<String> list2 = c085804bn.LIZLLL;
                List<String> list3 = c085804bn.LJ;
                List<String> list4 = c085804bn.LJFF;
                Boolean bool = Boolean.TRUE;
                return new TraceLogConfig(bool, Boolean.FALSE, null, list3, null, null, null, null, list, list2, null, bool, null, list4, null, null, null, null, null, null, null);
            }
            if (c085804bn.LIZIZ) {
                return (TraceLogConfig) C04IK.LIZIZ.getValue();
            }
        }
        return C04IK.LIZ;
    }

    public static 0CBE LIZIZ(String str) {
        return LIZIZ.get(str);
    }

    public static boolean LIZJ() {
        C085804bn c085804bn = LIZJ;
        return (c085804bn != null && c085804bn.LIZ) || Intrinsics.LJI(LIZ().logForceTraceEnable, Boolean.TRUE);
    }

    public static boolean LIZLLL() {
        Boolean boolValueOf;
        if (LJFF == null) {
            if (LIZJ() || !C127004iR.LIZIZ.LJFF()) {
                boolValueOf = Boolean.FALSE;
            } else {
                boolValueOf = Boolean.valueOf(06Ss.LIZIZ().LIZJ("app.ui.page", false) == 0);
            }
            LJFF = boolValueOf;
        }
        return Intrinsics.LJI(LJFF, Boolean.TRUE);
    }

    public static boolean LJ() {
        Integer num = LIZ().logPrefOptFlag;
        return (num == null || (num.intValue() & 2) == 0) ? false : true;
    }

    public static boolean LJFF() {
        Integer num = LIZ().logPrefOptFlag;
        return (num == null || (num.intValue() & 1) == 0) ? false : true;
    }

    public static void LJI() {
        Long l = LIZ().logResetCheckPointTs;
        LJII(l != null ? l.longValue() : 60000L, new 0Ncw());
    }

    public static void LJII(long j, Function1 function1) {
        if (LJI) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            0DK7 r4 = (0DK7) LJII.getValue();
            0div r3 = new 0div(jCurrentTimeMillis, function1);
            if (j < 0) {
                j = 0;
            }
            r4.LIZ(j, r3);
        }
    }

    public static void LJIIIIZZ(Function1 function1) {
        LJII(0L, function1);
    }
}
