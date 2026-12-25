package X;

import android.view.Choreographer;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0CQo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public abstract class AbstractChoreographerFrameCallbackC95660CQo implements Choreographer.FrameCallback {
    public final boolean LL;
    public final List<09Nu> LLJJIJI = new ArrayList();
    public boolean LLJJIJIIJIL;

    public AbstractChoreographerFrameCallbackC95660CQo(boolean z) {
        this.LL = z;
    }

    public void LIZ(09Nu r2) {
        ((ArrayList) this.LLJJIJI).add(r2);
        if (this.LLJJIJIIJIL) {
            return;
        }
        if (this.LL) {
            C128000fM.p2().postFrameCallback(this);
        }
        this.LLJJIJIIJIL = true;
    }

    public void LIZIZ() {
    }

    public void LIZJ() {
    }

    public abstract void LIZLLL();

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        if (this.LLJJIJIIJIL) {
            C128000fM.p2().removeFrameCallback(this);
            C128000fM.p2().postFrameCallback(this);
            LIZIZ();
        }
    }
}
