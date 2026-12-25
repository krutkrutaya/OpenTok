package X;

import java.util.concurrent.locks.LockSupport;

/* renamed from: X.03Ni, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public abstract class AbstractC064103Ni extends AbstractC063903Ng {
    public abstract Thread getThread();

    public void reschedule(long j, 06BN r4) {
        RunnableC064403Nl.LL.schedule(j, r4);
    }

    public final void unpark() {
        Thread thread = getThread();
        if (00fM.t3() != thread) {
            LockSupport.unpark(thread);
        }
    }
}
