package X;

import com.ss.android.ugc.feed.platform.cell.interact.bottom.InteractBottomBannerComponent;

/* renamed from: X.0AO4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AO4 implements Runnable {
    public final /* synthetic */ InteractBottomBannerComponent LL;

    public C0AO4(InteractBottomBannerComponent interactBottomBannerComponent) {
        this.LL = interactBottomBannerComponent;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("InteractBottomBannerComponent@3f5.onViewCreated$2");
        try {
            if (!this.LL.ot()) {
                00fM.LJLLILLLL(0, this.LL.getContainerView());
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("InteractBottomBannerComponent@3f5.onViewCreated$2");
        }
        02xm.LIZIZ("InteractBottomBannerComponent@3f5.onViewCreated$2");
    }
}
