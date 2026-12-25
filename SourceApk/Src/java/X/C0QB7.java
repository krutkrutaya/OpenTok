package X;

import android.graphics.drawable.PictureDrawable;

/* renamed from: X.0QB7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QB7 implements Runnable {
    public final /* synthetic */ PictureDrawable LL;
    public final /* synthetic */ 1WQX LLJJIJI;

    public C0QB7(1WQX r1, 0FUQ r2) {
        this.LLJJIJI = r1;
        this.LL = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("UISvg@3a70.invalidateDrawable$2$1");
        try {
            this.LLJJIJI.LL.mView.setImageDrawable(this.LL);
            this.LLJJIJI.LL.invalidate();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("UISvg@3a70.invalidateDrawable$2$1");
        }
        C751802xm.LIZIZ("UISvg@3a70.invalidateDrawable$2$1");
    }
}
