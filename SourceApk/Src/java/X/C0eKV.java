package X;

import android.graphics.drawable.Drawable;

/* renamed from: X.0EKV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EKV implements Runnable {
    public final /* synthetic */ 0DOD LL;
    public final /* synthetic */ Drawable LLJJIJI;
    public final /* synthetic */ 05xM LLJJIJIIJIL;

    public C0EKV(0DOD r1, Drawable drawable, 05xM r3) {
        this.LL = r1;
        this.LLJJIJI = drawable;
        this.LLJJIJIIJIL = r3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PhotoModeHierarchy@fada.setPlaceholderImage$1");
        try {
            InterfaceC01200DTo interfaceC01200DTo = this.LL.LJII;
            if (interfaceC01200DTo != null) {
                interfaceC01200DTo.LIZ(this.LLJJIJI);
            }
            Drawable drawable = this.LLJJIJI;
            if (drawable instanceof C13050Dyl) {
                0DOD.LJJIIZ(this.LL, drawable, this.LLJJIJIIJIL);
            } else {
                0DOD r1 = this.LL;
                0DOD.LJJIIZ(r1, drawable, r1.LJIIJJI());
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PhotoModeHierarchy@fada.setPlaceholderImage$1");
        }
        02xm.LIZIZ("PhotoModeHierarchy@fada.setPlaceholderImage$1");
    }
}
