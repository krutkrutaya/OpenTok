package X;

import com.ss.android.ugc.aweme.common.widget.VerticalViewPager;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0kuC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class C0kuC implements Function0 {
    public final /* synthetic */ 0Qgd LL;
    public final /* synthetic */ int LLJJIJI;

    public /* synthetic */ C0kuC(0Qgd r1, int i) {
        this.LL = r1;
        this.LLJJIJI = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        0Qgd r2 = this.LL;
        int i = this.LLJJIJI;
        VerticalViewPager verticalViewPager = ((BaseListFragmentPanel) r2.LL).LLL;
        if (verticalViewPager == null || verticalViewPager.getCurrentItem() != i || ((BaseListFragmentPanel) r2.LL).LLL.getScrollState() != 0) {
            return null;
        }
        r2.LL.O0(i);
        return null;
    }
}
