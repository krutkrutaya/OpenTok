package X;

import com.ss.android.ugc.aweme.common.widget.VerticalViewPager;
import com.ss.android.ugc.aweme.experiment.ColdBootStartJankOptimize;

/* renamed from: X.0QKp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C127210QKp implements 0EB9 {
    public boolean LIZ;
    public final /* synthetic */ VerticalViewPager LIZIZ;

    public C127210QKp(VerticalViewPager verticalViewPager) {
        this.LIZIZ = verticalViewPager;
    }

    public final boolean LIZ() {
        return false;
    }

    public final boolean LIZIZ() {
        return false;
    }

    public final boolean LIZJ() {
        if (this.LIZ) {
            return false;
        }
        this.LIZ = true;
        final VerticalViewPager verticalViewPager = this.LIZIZ;
        ColdBootStartJankOptimize.LIZLLL(new Runnable() { // from class: X.0QS6
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("ViewPagerPanelComponent@376b.onViewCreatedLegacy$1$onPullUp$1");
                try {
                    verticalViewPager.setOffscreenPageLimit(1);
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("ViewPagerPanelComponent@376b.onViewCreatedLegacy$1$onPullUp$1");
                }
                C751802xm.LIZIZ("ViewPagerPanelComponent@376b.onViewCreatedLegacy$1$onPullUp$1");
            }
        }, "manual");
        07Jj.LIZ();
        return false;
    }
}
