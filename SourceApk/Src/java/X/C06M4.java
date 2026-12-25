package X;

import android.os.Debug;
import android.os.SystemClock;
import com.bytedance.pumbaa.base2.performance.PumbaaPerformanceTrackManager;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;

/* renamed from: X.06M4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06M4 {
    public static C06O0 LIZJ;
    public static 08Xn LIZLLL;
    public static boolean LJI;
    public static final C06M4 LIZ = new C06M4();
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public static final List<InterfaceC119006Ls> LJ = Collections.synchronizedList(new ArrayList());
    public static final List<InterfaceC119006Ls> LJFF = Collections.synchronizedList(new ArrayList());

    public static void LIZ(boolean z) {
        boolean z2;
        08Xn r0;
        try {
            C089806Am c089806Am = new C089806Am();
            c089806Am.LIZ = SystemClock.elapsedRealtimeNanos();
            c089806Am.LIZJ = Debug.threadCpuTimeNanos();
            long j = c089806Am.LIZ;
            if (PumbaaPerformanceTrackManager.LJIIIZ.get()) {
                z2 = false;
            } else {
                PumbaaPerformanceTrackManager.LJFF(C06K6.LIZ(), (String) C06KI.LIZLLL(String.class, "pns_pumbaa_perf_expr_tag", null), Boolean.valueOf(z), new 1bfB(), new 1bfA(j));
                z2 = true;
            }
            Pair pairLJ = PumbaaPerformanceTrackManager.LJ(true);
            LIZLLL = pairLJ != null ? (08Xn) pairLJ.getFirst() : null;
            boolean zBooleanValue = pairLJ != null ? ((Boolean) pairLJ.getSecond()).booleanValue() : false;
            LJI = zBooleanValue;
            if (!zBooleanValue && (r0 = LIZLLL) != null) {
                r0.LJIIJ(c089806Am);
            }
            c089806Am.LIZ();
            08Xn r1 = LIZLLL;
            08RT r6 = r1 != null ? r1.LJIIIIZZ("init_perf_inside", c089806Am) : null;
            if (z2 || r6 == null) {
                return;
            }
            r6.LJ = "not_do_init";
        } catch (Throwable th) {
            0H01.LIZIZ("initAndStartPerformanceTracker_error", th);
        }
    }
}
