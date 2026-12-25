package X;

import com.ss.android.ugc.aweme.common.widget.VerticalViewPager;
import com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;

/* renamed from: X.0kqq, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class C0kqq implements Runnable {
    public final /* synthetic */ DetailFragmentPanel LL;
    public final /* synthetic */ int LLJJIJI;

    public /* synthetic */ C0kqq(DetailFragmentPanel detailFragmentPanel, int i) {
        this.LL = detailFragmentPanel;
        this.LLJJIJI = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        DetailFragmentPanel detailFragmentPanel = this.LL;
        int i = this.LLJJIJI;
        detailFragmentPanel.getClass();
        02xm.LIZ("DetailFragmentPanel@5b0b.onLoadLatestResult$1L");
        VerticalViewPager verticalViewPager = ((BaseListFragmentPanel) detailFragmentPanel).LLL;
        if (verticalViewPager != null) {
            ((BaseListFragmentPanel) detailFragmentPanel).LLLIL = i;
            verticalViewPager.LJJJ(i, false);
        }
        02xm.LIZIZ("DetailFragmentPanel@5b0b.onLoadLatestResult$1L");
    }
}
