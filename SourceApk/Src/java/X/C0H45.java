package X;

import android.view.Choreographer;
import bj7.u;
import com.lynx.tasm.base.TraceController;
import com.lynx.tasm.base.TraceEvent;

/* renamed from: X.0H45, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H45 implements Choreographer.FrameCallback {
    public final /* synthetic */ Runnable LL;
    public final /* synthetic */ 0DZH LLJJIJI;

    public C0H45(0DZH r1, 0Fgv r2) {
        this.LLJJIJI = r1;
        this.LL = r2;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        u uVar = this.LLJJIJI.LIZ;
        if (uVar.LLLLL) {
            uVar.LJJIFFI(new 0PWx(this));
            return;
        }
        if (TraceController.isTracingStarted()) {
            TraceEvent.LIZIZ("ChoreographerLayoutTick.triggerLayout");
        }
        this.LL.run();
        if (TraceController.isTracingStarted()) {
            TraceEvent.LJIIIIZZ("ChoreographerLayoutTick.triggerLayout");
        }
    }
}
