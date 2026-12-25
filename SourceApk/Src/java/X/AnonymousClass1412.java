package X;

import com.ss.android.ugc.aweme.ug.spi.IPraiseDialogDiff;
import com.ss.android.ugc.bytex.pthread.base.proxy.PthreadTimer;

/* renamed from: X.1412, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnonymousClass1412 {
    public static final 0EDY LIZ;

    static {
        0EGJ r2 = 0EGJ.ACTIVATION;
        LIZ = new 0EDY(r2);
        IPraiseDialogDiff.LIZ.getClass();
        if (0JSw.LIZ().getConfig().LJFF) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(r2);
            sbLIZ.append(": start play time saving timer");
            0Ja7.LIZ(02y4.LIZIZ(sbLIZ));
            new PthreadTimer("PlayTimeTriggerHelper").schedule(new C084H() { // from class: X.1413
                /* JADX WARN: Removed duplicated region for block: B:9:0x0018 A[DONT_GENERATE] */
                @Override // java.util.TimerTask, java.lang.Runnable
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void run() {
                    /*
                        r4 = this;
                        java.lang.String r3 = "PlayTimeTriggerHelper@bde6.checkToStartNewTimerTask$1"
                        X.02xm.LIZ(r3)
                        X.03SU r0 = r4.bpeaTraceContext
                        boolean r2 = X.C032003Az.LJ(r0)
                        X.0EDY r0 = X.AnonymousClass1412.LIZ     // Catch: java.lang.Throwable -> Le
                        goto L16
                    Le:
                        r1 = move-exception
                        boolean r0 = X.C624108pR.LIZ(r1)     // Catch: java.lang.Throwable -> L1f
                        if (r0 != 0) goto L16
                        throw r1     // Catch: java.lang.Throwable -> L1f
                    L16:
                        if (r2 == 0) goto L1b
                        X.C032003Az.LJFF()
                    L1b:
                        X.02xm.LIZIZ(r3)
                        return
                    L1f:
                        r0 = move-exception
                        if (r2 == 0) goto L25
                        X.C032003Az.LJFF()
                    L25:
                        throw r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass1413.run():void");
                }
            }, 0L, 120000L);
        }
    }
}
