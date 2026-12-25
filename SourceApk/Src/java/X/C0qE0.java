package X;

import java.util.concurrent.ScheduledExecutorService;

/* renamed from: X.0QE0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QE0 implements Runnable {
    public final /* synthetic */ ScheduledExecutorService LL;

    public C0QE0(ScheduledExecutorService scheduledExecutorService) {
        this.LL = scheduledExecutorService;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002e  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            r4 = this;
            java.lang.String r3 = "DmtSec@b504.doInit$1$2"
            X.C751802xm.LIZ(r3)
            r0 = 196644(0x30024, float:2.75557E-40)
            boolean r2 = com.bytedance.pumbaa.utility.method_id.MethodIDManager.push(r0)
            X.07wi r1 = com.ss.android.ugc.aweme.sec.DmtSec.curMode     // Catch: java.lang.Throwable -> L1d
            X.07wi r0 = X.07wi.COLLECT_MODE_INIT     // Catch: java.lang.Throwable -> L1d
            if (r1 == r0) goto L17
            java.lang.String r0 = "cold_start"
            com.ss.android.ugc.aweme.sec.DmtSec.report(r0)     // Catch: java.lang.Throwable -> L1d
        L17:
            java.util.concurrent.ScheduledExecutorService r0 = r4.LL     // Catch: java.lang.Throwable -> L24
            r0.shutdown()     // Catch: java.lang.Throwable -> L24
            goto L2c
        L1d:
            r1 = move-exception
            java.util.concurrent.ScheduledExecutorService r0 = r4.LL     // Catch: java.lang.Throwable -> L24
            r0.shutdown()     // Catch: java.lang.Throwable -> L24
            throw r1     // Catch: java.lang.Throwable -> L24
        L24:
            r1 = move-exception
            boolean r0 = X.08pR.LIZ(r1)
            if (r0 != 0) goto L2c
            throw r1
        L2c:
            if (r2 == 0) goto L31
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        L31:
            X.C751802xm.LIZIZ(r3)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0QE0.run():void");
    }
}
