package X;

import android.view.View;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;

/* renamed from: X.0QWF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QWF implements Runnable {
    public final /* synthetic */ 0BIb LL;

    public C0QWF(0BIb r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        061w r2;
        C751802xm.LIZ("IBEViewCacheManager@b435.markViewAsPrerenderReady$1$1");
        try {
            061w parent = this.LL.getParent();
            if ((parent instanceof 061w) && (r2 = parent) != null && r2.getChildCount() > 0) {
                RemoveViewCausedNPEChecker.recordViewRemovedPoint(r2, (View) null);
                r2.removeAllViews();
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("IBEViewCacheManager@b435.markViewAsPrerenderReady$1$1");
        }
        C751802xm.LIZIZ("IBEViewCacheManager@b435.markViewAsPrerenderReady$1$1");
    }
}
