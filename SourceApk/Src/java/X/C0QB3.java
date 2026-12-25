package X;

import java.util.LinkedList;

/* renamed from: X.0QB3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QB3 implements Runnable {
    public final /* synthetic */ 1a0x<T> LL;
    public final /* synthetic */ T LLJJIJI;

    public C0QB3(1a0x<T> r1, T t) {
        this.LL = r1;
        this.LLJJIJI = t;
    }

    public final void LIZ() {
        this.LL.LIZ.LIZIZ(this.LLJJIJI);
        1a0x<T> r1 = this.LL;
        if (!r1.LIZLLL) {
            r1.LIZ.LIZ(this.LLJJIJI);
            return;
        }
        ((LinkedList) r1.LJ).add(this.LLJJIJI);
        int size = ((LinkedList) this.LL.LJ).size();
        1a0x<T> r12 = this.LL;
        if (size > r12.LIZIZ) {
            r12.LIZIZ();
            int i = 03Sb.LIZ;
            C0DGS.LIZIZ("HBMonitorSDK_V2", "Pending list is too large! current size has more than 1000");
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("DataStorage$LegacyImpl@4ebf.processOrSuspend$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("DataStorage$LegacyImpl@4ebf.processOrSuspend$1");
        }
        C751802xm.LIZIZ("DataStorage$LegacyImpl@4ebf.processOrSuspend$1");
    }
}
