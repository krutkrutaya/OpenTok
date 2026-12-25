package X;

import android.view.View;
import com.lynx.tasm.base.TraceController;
import com.lynx.tasm.base.TraceEvent;

/* renamed from: X.0GIA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GIA implements Runnable {
    public final /* synthetic */ Runnable LL;
    public final /* synthetic */ 0DcE LLJJIJI;

    public C0GIA(0DcE r1, 0Fgv r2) {
        this.LLJJIJI = r1;
        this.LL = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ViewLayoutTick@8c75.request$1");
        try {
            if (TraceController.isTracingStarted()) {
                TraceEvent.LIZIZ("ViewLayoutTick.requestLayout");
            }
            View view = this.LLJJIJI.LIZ;
            if (view != null) {
                view.requestLayout();
            }
            this.LLJJIJI.LIZIZ = this.LL;
            if (TraceController.isTracingStarted()) {
                TraceEvent.LJIIIIZZ("ViewLayoutTick.requestLayout");
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ViewLayoutTick@8c75.request$1");
        }
        02xm.LIZIZ("ViewLayoutTick@8c75.request$1");
    }
}
