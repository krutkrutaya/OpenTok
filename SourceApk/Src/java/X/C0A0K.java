package X;

import android.view.View;

/* renamed from: X.0a0K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a0K implements Runnable {
    public final /* synthetic */ View LL;
    public final /* synthetic */ 06Ny LLJJIJI;

    public C0a0K(View view, 06Ny r2) {
        this.LL = view;
        this.LLJJIJI = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SuperEntranceTab@35b0.refreshTabIconBack$1");
        try {
            if (this.LL.getParent() != null) {
                06Ny r0 = this.LLJJIJI;
                View view = this.LL;
                r0.getClass();
                if (view != null) {
                    view.setPivotX(view.getMeasuredWidth() / 2.0f);
                    view.setPivotY(view.getMeasuredHeight() / 2.0f);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SuperEntranceTab@35b0.refreshTabIconBack$1");
        }
        02xm.LIZIZ("SuperEntranceTab@35b0.refreshTabIconBack$1");
    }
}
