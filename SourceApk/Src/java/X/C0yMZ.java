package X;

import com.bytedance.monitor.collector.c;

/* renamed from: X.0YMZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YMZ implements Runnable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ c LLJJIJI;

    public C0YMZ(c cVar, int i) {
        this.LLJJIJI = cVar;
        this.LL = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AbsMonitor@3deb.refreshConfig$1");
        try {
            c cVar = this.LLJJIJI;
            int i = cVar.LIZIZ;
            if (i > -1 && i == 2) {
                int i2 = cVar.LIZJ;
                int i3 = this.LL;
                if (i2 != i3) {
                    cVar.LIZJ = i3;
                    cVar.LJ(i3);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AbsMonitor@3deb.refreshConfig$1");
        }
        02xm.LIZIZ("AbsMonitor@3deb.refreshConfig$1");
    }
}
