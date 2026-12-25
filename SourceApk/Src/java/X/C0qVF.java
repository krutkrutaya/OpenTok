package X;

import android.view.View;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaComponent;

/* renamed from: X.0QVF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QVF implements Runnable {
    public final /* synthetic */ InteractAreaComponent LL;

    public C0QVF(InteractAreaComponent interactAreaComponent) {
        this.LL = interactAreaComponent;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("InteractAreaComponent@725d.eventInit$1$2");
        try {
            View view = this.LL.LLLFZ;
            if (view == null) {
                view = null;
            }
            C128000fM.LJLLILLLL(4, view);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("InteractAreaComponent@725d.eventInit$1$2");
        }
        C751802xm.LIZIZ("InteractAreaComponent@725d.eventInit$1$2");
    }
}
