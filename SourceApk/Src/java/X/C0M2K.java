package X;

import android.view.WindowInsets;
import com.ss.android.ugc.aweme.common.widget.VerticalViewPager;

/* renamed from: X.0m2K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m2K implements Runnable {
    public final /* synthetic */ VerticalViewPager LL;

    public C0m2K(VerticalViewPager verticalViewPager) {
        this.LL = verticalViewPager;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ViewPagerPanelComponent@376b.onViewCreatedLegacy1$3");
        try {
            WindowInsets rootWindowInsets = this.LL.getRootWindowInsets();
            if (rootWindowInsets != null) {
                Object objLIZ = 0oTN.LIZ(WindowInsets.class, "getDisplayCutout", (Class[]) null, (Object[]) null, new Object[]{rootWindowInsets});
                boolean z = C188703om.LJII;
                C251703yw.LIZ.LJ = objLIZ != null;
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ViewPagerPanelComponent@376b.onViewCreatedLegacy1$3");
        }
        02xm.LIZIZ("ViewPagerPanelComponent@376b.onViewCreatedLegacy1$3");
    }
}
