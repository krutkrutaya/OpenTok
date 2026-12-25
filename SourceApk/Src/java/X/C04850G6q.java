package X;

import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0G6q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C04850G6q {
    public static final C04850G6q LIZ = new C04850G6q();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C04860G6r());
    public static final Object LIZJ = new Object();
    public static volatile ScheduledFuture<?> LIZLLL;

    /* JADX WARN: Removed duplicated region for block: B:29:0x0061  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Long LIZ(X.C04850G6q r13) {
        /*
            X.09UP r0 = X.09UP.LJI
            r0.getClass()
            X.09wm r0 = X.09UP.LJI()
            long r11 = r0.getServerTimeMills()
            r13.getClass()
            java.lang.Long r0 = LIZIZ()
            r10 = 0
            if (r0 == 0) goto L5e
            long r8 = r0.longValue()
            X.C0G5I.LIZJ()
            java.lang.Object r1 = X.C0G5I.LIZIZ
            monitor-enter(r1)
            X.0HJe r0 = X.C0G5I.LIZJ     // Catch: java.lang.Throwable -> L24
            goto L27
        L24:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        L27:
            monitor-exit(r1)
            r4 = -1
            r6 = 0
            if (r0 == 0) goto L61
            com.bytedance.keva.Keva r1 = r0.LIZ()
            java.lang.String r0 = "last_full_batch_sync_ms"
            long r0 = r1.getLong(r0, r4)
            java.lang.Long r3 = java.lang.Long.valueOf(r0)
            long r1 = r3.longValue()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 <= 0) goto L5f
            r0 = 1
        L45:
            if (r0 == 0) goto L48
            r10 = r3
        L48:
            if (r10 == 0) goto L61
            long r2 = r10.longValue()
        L4e:
            int r0 = (r2 > r6 ? 1 : (r2 == r6 ? 0 : -1))
            if (r0 <= 0) goto L73
            int r0 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r0 == 0) goto L73
            int r0 = (r11 > r2 ? 1 : (r11 == r2 ? 0 : -1))
            if (r0 >= 0) goto L64
            java.lang.Long r10 = java.lang.Long.valueOf(r6)
        L5e:
            return r10
        L5f:
            r0 = 0
            goto L45
        L61:
            r2 = 0
            goto L4e
        L64:
            r0 = 1000(0x3e8, double:4.94E-321)
            long r8 = r8 * r0
            long r11 = r11 - r2
            long r8 = r8 - r11
            int r0 = (r8 > r6 ? 1 : (r8 == r6 ? 0 : -1))
            if (r0 < 0) goto L6e
            r6 = r8
        L6e:
            java.lang.Long r10 = java.lang.Long.valueOf(r6)
            return r10
        L73:
            java.lang.Long r10 = java.lang.Long.valueOf(r6)
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C04850G6q.LIZ(X.0G6q):java.lang.Long");
    }

    public static Long LIZIZ() {
        C0G5I.LIZJ();
        long j = C0G5I.LJ;
        if (j <= 0 || j == -1) {
            return null;
        }
        if (j < 10) {
            j = 10;
        }
        return Long.valueOf(j);
    }

    public static void LIZLLL() {
        synchronized (LIZJ) {
            ScheduledFuture<?> scheduledFuture = LIZLLL;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(false);
            }
            LIZLLL = null;
        }
    }

    public final void LIZJ(boolean z) {
        Long lLIZIZ = LIZIZ();
        if (lLIZIZ == null) {
            LIZLLL();
            return;
        }
        Long lLIZ = LIZ(this);
        if (lLIZ == null) {
            LIZLLL();
            return;
        }
        long jLongValue = lLIZ.longValue();
        long jLongValue2 = lLIZIZ.longValue();
        if (z) {
            if (jLongValue2 < 3600) {
                jLongValue2 = 3600;
            }
            jLongValue = Math.max(jLongValue, jLongValue2 * 1000);
        }
        synchronized (LIZJ) {
            ScheduledFuture<?> scheduledFuture = LIZLLL;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(false);
            }
            LIZ.getClass();
            LIZLLL = ((ScheduledExecutorService) LIZIZ.getValue()).schedule(new Runnable() { // from class: X.0HLU
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("FullBatchSyncScheduler@4555.scheduleNextTick$1$1");
                    try {
                        C55050K4u.LIZLLL();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("FullBatchSyncScheduler@4555.scheduleNextTick$1$1");
                    }
                    02xm.LIZIZ("FullBatchSyncScheduler@4555.scheduleNextTick$1$1");
                }
            }, jLongValue, TimeUnit.MILLISECONDS);
        }
    }
}
