package X;

import android.graphics.drawable.Drawable;

/* renamed from: X.0WY6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0WY6 implements Runnable {
    public final /* synthetic */ 0KLG LL;
    public final /* synthetic */ 03KJ<Drawable> LLJJIJI;

    public C0WY6(0KLG r1, 03KJ<Drawable> r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("NavBarNicknameBadgePresentManager@c26a.showAlertBadge$1");
        try {
            this.LL.LJI((Drawable) this.LLJJIJI.element);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NavBarNicknameBadgePresentManager@c26a.showAlertBadge$1");
        }
        02xm.LIZIZ("NavBarNicknameBadgePresentManager@c26a.showAlertBadge$1");
    }
}
