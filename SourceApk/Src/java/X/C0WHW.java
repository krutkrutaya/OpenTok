package X;

import android.app.Activity;

/* renamed from: X.0wHW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wHW implements Runnable {
    public final /* synthetic */ Activity LL;

    public C0wHW(Activity activity) {
        this.LL = activity;
    }

    public final void LIZ() {
        if (03Dk.LJIILLIIL - 03Dk.LJIILL <= 0 || 03Dk.LJIILLIIL - 03Dk.LJIILL >= 03f8.LIZIZ.LIZJ()) {
            03Dk.LJIIJJI = true;
            03E2.LIZIZ.getClass();
            ((03Dp) 03E5.LJJIJIL()).LJJIFFI.LLJJIJIIJIL.onNext(Boolean.valueOf(03Dk.LJIIJJI));
            03Dk.LJIIIIZZ.onNext(Boolean.valueOf(03Dk.LJIIJJI));
            03Dk.LJIIJ.onNext(new 06Na(this.LL, 03Dk.LJIIJJI));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AppMonitor@98b.init$1$onActivityStopped$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AppMonitor@98b.init$1$onActivityStopped$1");
        }
        02xm.LIZIZ("AppMonitor@98b.init$1$onActivityStopped$1");
    }
}
