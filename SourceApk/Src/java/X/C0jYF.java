package X;

import com.bytedance.apm.core.ActivityLifeObserver;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.0JyF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0JyF implements Runnable {
    public final /* synthetic */ long LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ 04YB LLJJIJIIJIL;

    public C0JyF(04YB r1, long j, long j2) {
        this.LLJJIJIIJIL = r1;
        this.LL = j;
        this.LLJJIJI = j2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MainThreadMonitor@898e.dispatchEnd$1");
        try {
            Iterator it = ((CopyOnWriteArrayList) this.LLJJIJIIJIL.LIZLLL).iterator();
            while (it.hasNext()) {
                04Z4 r3 = (04Z4) it.next();
                if (r3 != null) {
                    r3.LJIILL(this.LL, this.LLJJIJI, ActivityLifeObserver.getInstance().getTopActivityClassName());
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MainThreadMonitor@898e.dispatchEnd$1");
        }
        02xm.LIZIZ("MainThreadMonitor@898e.dispatchEnd$1");
    }
}
