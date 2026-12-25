package X;

import android.view.View;
import com.ss.android.ugc.feed.platform.panel.autoscroll.AutoScrollAssemBase;

/* renamed from: X.0KG1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KG1 implements Runnable {
    public final /* synthetic */ AutoScrollAssemBase LL;

    public C0KG1(AutoScrollAssemBase autoScrollAssemBase) {
        this.LL = autoScrollAssemBase;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AutoScrollAssemBase@cc62.eventInit$1$2");
        try {
            View view = this.LL.LLLF;
            if (view != null && view.getParent() != null) {
                this.LL.Lt((Integer) null, (Integer) null);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AutoScrollAssemBase@cc62.eventInit$1$2");
        }
        02xm.LIZIZ("AutoScrollAssemBase@cc62.eventInit$1$2");
    }
}
