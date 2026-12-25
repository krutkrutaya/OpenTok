package X;

import android.content.Context;
import android.os.Build;
import com.ss.android.ugc.IResourceChecker;
import com.ss.android.ugc.aweme.legoImp.task.ResCheckerTask;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ThreadLocalRandom;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0NVP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class C0NVP {
    public static volatile boolean LIZ;
    public static ScheduledExecutorService LIZIZ;

    /* JADX WARN: Removed duplicated region for block: B:24:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00b2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00d0 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00a8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZ(android.content.Context r32, com.ss.android.ugc.aweme.legoImp.task.ResCheckerTask.LibMemMonitorParams r33) {
        /*
            Method dump skipped, instructions count: 244
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0NVP.LIZ(android.content.Context, com.ss.android.ugc.aweme.legoImp.task.ResCheckerTask$LibMemMonitorParams):boolean");
    }

    public static synchronized void LIZIZ(Context context, ResCheckerTask.LibMemMonitorParams libMemMonitorParams) {
        if (Build.VERSION.SDK_INT < 24 || !039I.LJI(context) || LIZ || libMemMonitorParams.intervalInS <= 0 || libMemMonitorParams.delayS < 0) {
            return;
        }
        int i = libMemMonitorParams.probability;
        if (i <= 0 || (i < 100 && ThreadLocalRandom.current().nextInt(100) >= i)) {
            return;
        }
        ResCheckerTask.LIZ(context);
        if (libMemMonitorParams.debug_log) {
            IResourceChecker iResourceCheckerLJIIIZ = ResCheckerTask.LJIIIZ();
            if (iResourceCheckerLJIIIZ == null) {
                return;
            } else {
                iResourceCheckerLJIIIZ.LJIILJJIL(context);
            }
        }
        ScheduledExecutorService scheduledExecutorServiceLJ = 03EX.LJ();
        LIZIZ = scheduledExecutorServiceLJ;
        scheduledExecutorServiceLJ.schedule((Runnable) new 0qM3(context, libMemMonitorParams), libMemMonitorParams.delayS, TimeUnit.SECONDS);
    }
}
