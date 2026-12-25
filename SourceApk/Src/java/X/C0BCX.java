package X;

import android.os.Handler;
import android.view.Choreographer;
import com.ss.android.ugc.aweme.common.widget.VerticalViewPager;
import com.ss.android.ugc.feed.platform.panel.viewpager.ViewPagerPanelComponent;

/* renamed from: X.0BcX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BcX implements Choreographer.FrameCallback {
    public final /* synthetic */ ViewPagerPanelComponent LL;

    public C0BcX(ViewPagerPanelComponent viewPagerPanelComponent) {
        this.LL = viewPagerPanelComponent;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        Handler handlerLIZJ = 03U7.LIZJ();
        final ViewPagerPanelComponent viewPagerPanelComponent = this.LL;
        C128000fM.LJJLJ(handlerLIZJ, new Runnable() { // from class: X.0BnV
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("ViewPagerPanelComponent@376b.onRenderFirstFrame$4$1$2$1");
                try {
                    VerticalViewPager verticalViewPager = viewPagerPanelComponent.LLJJJJ;
                    if (verticalViewPager != null) {
                        verticalViewPager.setOffscreenPageLimit(1);
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("ViewPagerPanelComponent@376b.onRenderFirstFrame$4$1$2$1");
                }
                C751802xm.LIZIZ("ViewPagerPanelComponent@376b.onRenderFirstFrame$4$1$2$1");
            }
        });
    }
}
