package X;

import com.ss.android.ugc.aweme.common.widget.VerticalViewPager;
import com.ss.android.ugc.feed.platform.panel.viewpager.ViewPagerPanelComponent;

/* renamed from: X.0ku8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0ku8 implements Runnable {
    public final /* synthetic */ ViewPagerPanelComponent LL;

    public C0ku8(ViewPagerPanelComponent viewPagerPanelComponent) {
        this.LL = viewPagerPanelComponent;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ViewPagerPanelComponent@376b.onRenderFirstFrame$4$1$1");
        try {
            VerticalViewPager verticalViewPager = this.LL.LLJJJJ;
            if (verticalViewPager != null) {
                verticalViewPager.setOffscreenPageLimit(1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ViewPagerPanelComponent@376b.onRenderFirstFrame$4$1$1");
        }
        02xm.LIZIZ("ViewPagerPanelComponent@376b.onRenderFirstFrame$4$1$1");
    }
}
