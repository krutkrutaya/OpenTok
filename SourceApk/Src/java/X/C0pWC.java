package X;

import java.util.LinkedList;

/* renamed from: X.0PwC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0PwC implements Runnable {
    public final /* synthetic */ 1a0x<T> LL;

    public C0PwC(1a0x<T> r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        this.LL.LIZLLL = false;
        while (!this.LL.LJ.isEmpty()) {
            Object objPoll = ((LinkedList) this.LL.LJ).poll();
            if (objPoll != null) {
                try {
                    this.LL.LIZ.LIZ(objPoll);
                } catch (Throwable th) {
                    C0DO8.LIZIZ(th);
                }
            }
        }
        ((LinkedList) this.LL.LJ).clear();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("DataStorage$LegacyImpl@4ebf.unsuspendData$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("DataStorage$LegacyImpl@4ebf.unsuspendData$1");
        }
        C751802xm.LIZIZ("DataStorage$LegacyImpl@4ebf.unsuspendData$1");
    }
}
