package X;

import com.ss.android.ugc.aweme.homepage.ui.view.tab.top.MainTabStrip;

/* renamed from: X.0c4T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0c4T implements Runnable {
    public final /* synthetic */ MainTabStrip LL;

    public C0c4T(MainTabStrip mainTabStrip) {
        this.LL = mainTabStrip;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MainTabStrip@28b8.buildView$2$onTabClick$2");
        try {
            06xZ r1 = this.LL.LLJLIL;
            if (r1 != null) {
                r1.LJIIZILJ = false;
                r1.LJIJ = r1.LIZIZ.LJIILLIIL();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MainTabStrip@28b8.buildView$2$onTabClick$2");
        }
        02xm.LIZIZ("MainTabStrip@28b8.buildView$2$onTabClick$2");
    }
}
