package X;

import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.138L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C138L implements Runnable {
    public final ArrayList<0NCx> LL = new ArrayList<>();
    public final /* synthetic */ 0NCw LLJJIJI;

    public C138L(0NCw r2) {
        this.LLJJIJI = r2;
    }

    public final void LIZ() {
        long jNanoTime;
        this.LL.clear();
        try {
            this.LL.addAll(this.LLJJIJI.LJIJJLI());
            synchronized (this.LLJJIJI.LLJJJJJIL) {
                jNanoTime = (long) (System.nanoTime() - (this.LLJJIJI.LLJJJIL * 1.5d));
            }
            Iterator<0NCx> it = this.LL.iterator();
            while (it.hasNext()) {
                this.LLJJIJI.LJIJJ(it.next(), jNanoTime);
            }
        } catch (Exception unused) {
        }
        this.LL.clear();
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            LIZ();
        } catch (Throwable th) {
            if (!C624108pR.LIZ(th)) {
                throw th;
            }
        }
    }
}
