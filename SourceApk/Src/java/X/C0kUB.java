package X;

import com.ss.android.ugc.aweme.common.widget.VerticalViewPager;
import com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;

/* renamed from: X.0kuB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class C0kuB implements Runnable {
    public final /* synthetic */ DetailFragmentPanel LL;
    public final /* synthetic */ boolean LLJJIJI;

    public /* synthetic */ C0kuB(DetailFragmentPanel detailFragmentPanel, boolean z) {
        this.LL = detailFragmentPanel;
        this.LLJJIJI = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        DetailFragmentPanel detailFragmentPanel = this.LL;
        boolean z = this.LLJJIJI;
        detailFragmentPanel.getClass();
        02xm.LIZ("DetailFragmentPanel@5b0b.checkFeedItemLayoutCacheAndLoadFeedAutomaticWithLoadPageOnDemandExperiment$1L");
        VerticalViewPager verticalViewPager = ((BaseListFragmentPanel) detailFragmentPanel).LLL;
        if (verticalViewPager == null) {
            02xm.LIZIZ("DetailFragmentPanel@5b0b.checkFeedItemLayoutCacheAndLoadFeedAutomaticWithLoadPageOnDemandExperiment$1L");
            return;
        }
        if (verticalViewPager.getScrollState() == 0) {
            if (!z) {
                verticalViewPager.LJJIJIIJIL();
            } else if (verticalViewPager.LJJIIZI()) {
                detailFragmentPanel.f(false);
            }
        }
        02xm.LIZIZ("DetailFragmentPanel@5b0b.checkFeedItemLayoutCacheAndLoadFeedAutomaticWithLoadPageOnDemandExperiment$1L");
    }
}
