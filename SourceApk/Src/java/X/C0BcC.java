package X;

import android.os.SystemClock;
import com.bytedance.keva.Keva;
import com.bytedance.pumbaa.utility.worker.PumbaaWorkerThread;

/* renamed from: X.0BcC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BcC implements Runnable {
    public final C01PC LL = new C01PC(false);
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ 0Amc LLJJJIL;
    public final /* synthetic */ Keva LLJJJJ;

    public C0BcC(long j, boolean z, boolean z2, boolean z3, 0Amc r8, Keva keva) {
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
        this.LLJJJ = z3;
        this.LLJJJIL = r8;
        this.LLJJJJ = keva;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("PreloadBootFinishABValueTask@ccc.run$1$1");
        try {
            if (this.LL.LIZ(false, true)) {
                try {
                    PumbaaWorkerThread.getHandler().removeCallbacks(this);
                } catch (Throwable unused) {
                }
                C128000fM.LJJLJLI(PumbaaWorkerThread.getHandler(), new 0IAJ(this, SystemClock.uptimeMillis() - this.LLJJIJI > ((long) C0BcE.LIZ)));
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("PreloadBootFinishABValueTask@ccc.run$1$1");
        }
        C751802xm.LIZIZ("PreloadBootFinishABValueTask@ccc.run$1$1");
    }
}
