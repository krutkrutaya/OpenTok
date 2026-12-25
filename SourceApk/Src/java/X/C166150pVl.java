package X;

import com.bytedance.bpea.transmit.delegate.BPEAThread;

/* renamed from: X.0pVl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C166150pVl extends BPEAThread {
    public final /* synthetic */ 054I LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C166150pVl(Runnable runnable, String str, 054I r3) {
        super(runnable, str);
        this.LL = r3;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002c A[DONT_GENERATE] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            r4 = this;
            java.lang.String r3 = "ECExtendPriorityThreadFactory@2a4e.newThread$1"
            X.02xm.LIZ(r3)
            X.03SU r0 = r4.getBpeaTraceContext()
            boolean r2 = X.03Az.LJ(r0)
            X.054I r0 = r4.LL     // Catch: java.lang.Throwable -> L22
            X.054M r0 = r0.LL     // Catch: java.lang.Throwable -> L22
            java.lang.Integer r0 = r0.getLinuxPriority()     // Catch: java.lang.Throwable -> L22
            if (r0 == 0) goto L1e
            int r0 = r0.intValue()     // Catch: java.lang.Throwable -> L22
            android.os.Process.setThreadPriority(r0)     // Catch: java.lang.Throwable -> L22
        L1e:
            super.run()     // Catch: java.lang.Throwable -> L22
            goto L2a
        L22:
            r1 = move-exception
            boolean r0 = X.08pR.LIZ(r1)     // Catch: java.lang.Throwable -> L33
            if (r0 != 0) goto L2a
            throw r1     // Catch: java.lang.Throwable -> L33
        L2a:
            if (r2 == 0) goto L2f
            X.03Az.LJFF()
        L2f:
            X.02xm.LIZIZ(r3)
            return
        L33:
            r0 = move-exception
            if (r2 == 0) goto L39
            X.03Az.LJFF()
        L39:
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C166150pVl.run():void");
    }
}
