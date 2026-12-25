package X;

import android.view.View;
import android.view.ViewParent;

/* renamed from: X.0R8R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0R8R implements Runnable {
    public final /* synthetic */ 0GSh LL;

    public C0R8R(0GSh r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        ViewParent parent;
        C751802xm.LIZ("OnSearchLongPressListener@374c.longPressRunnable$1");
        try {
            0GSh r0 = this.LL;
            0GTS r2 = r0.LLJJJJ;
            if (r2 != null) {
                View view = r0.LLJJIJI;
                if (view != null && (parent = view.getParent()) != null) {
                    parent.requestDisallowInterceptTouchEvent(true);
                }
                r2.LIZ();
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("OnSearchLongPressListener@374c.longPressRunnable$1");
        }
        C751802xm.LIZIZ("OnSearchLongPressListener@374c.longPressRunnable$1");
    }
}
