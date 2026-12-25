package X;

import android.os.Handler;
import com.ss.android.ugc.aweme.common.widget.VerticalViewPager;
import com.ss.android.ugc.feed.platform.panel.viewpager.ViewPagerPanelComponent;

/* renamed from: X.0JJX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JJX implements Runnable {
    public final /* synthetic */ ViewPagerPanelComponent LL;

    public C0JJX(ViewPagerPanelComponent viewPagerPanelComponent) {
        this.LL = viewPagerPanelComponent;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ViewPagerPanelComponent@376b.onRenderFirstFrame$3");
        try {
            boolean zLJIIJ = 07FX.LJIIJ(this.LL.getPanelContext());
            final ViewPagerPanelComponent viewPagerPanelComponent = this.LL;
            07Jj.LJ(new Runnable() { // from class: X.0JKs
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ2;
                    02xm.LIZ("ViewPagerPanelComponent@376b.onRenderFirstFrame$3$1");
                    try {
                        if (((Boolean) C453909zZ.LIZIZ.getValue()).booleanValue()) {
                            Handler handlerLIZJ = 03U7.LIZJ();
                            final ViewPagerPanelComponent viewPagerPanelComponent2 = viewPagerPanelComponent;
                            00fM.LJJLJ(handlerLIZJ, new Runnable() { // from class: X.0JMC
                                @Override // java.lang.Runnable
                                public final void run() {
                                    boolean zLIZ3;
                                    02xm.LIZ("ViewPagerPanelComponent@376b.onRenderFirstFrame$3$1$1");
                                    try {
                                        VerticalViewPager verticalViewPager = viewPagerPanelComponent2.LLJJJJ;
                                        if (verticalViewPager != null) {
                                            verticalViewPager.setOffscreenPageLimit(1);
                                        }
                                    } finally {
                                        if (!zLIZ3) {
                                        }
                                        02xm.LIZIZ("ViewPagerPanelComponent@376b.onRenderFirstFrame$3$1$1");
                                    }
                                    02xm.LIZIZ("ViewPagerPanelComponent@376b.onRenderFirstFrame$3$1$1");
                                }
                            });
                        } else {
                            VerticalViewPager verticalViewPager = viewPagerPanelComponent.LLJJJJ;
                            if (verticalViewPager != null) {
                                verticalViewPager.setOffscreenPageLimit(1);
                            }
                        }
                    } finally {
                        if (!zLIZ2) {
                        }
                        02xm.LIZIZ("ViewPagerPanelComponent@376b.onRenderFirstFrame$3$1");
                    }
                    02xm.LIZIZ("ViewPagerPanelComponent@376b.onRenderFirstFrame$3$1");
                }
            }, zLJIIJ);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ViewPagerPanelComponent@376b.onRenderFirstFrame$3");
        }
        02xm.LIZIZ("ViewPagerPanelComponent@376b.onRenderFirstFrame$3");
    }
}
