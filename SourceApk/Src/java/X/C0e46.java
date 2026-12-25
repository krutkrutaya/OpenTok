package X;

import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.tako.otherpage.feed.mainentrance.videmodel.TakoFeedRightBottomEntranceFixedViewModel;

/* renamed from: X.0E46, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0E46 implements 06eT {
    public final /* synthetic */ IFeedPanelPlatformAbility LL;
    public final /* synthetic */ TakoFeedRightBottomEntranceFixedViewModel LLJJIJI;

    public C0E46(IFeedPanelPlatformAbility iFeedPanelPlatformAbility, TakoFeedRightBottomEntranceFixedViewModel takoFeedRightBottomEntranceFixedViewModel) {
        this.LL = iFeedPanelPlatformAbility;
        this.LLJJIJI = takoFeedRightBottomEntranceFixedViewModel;
    }

    public final /* synthetic */ void onBeforePageChange() {
    }

    public final void onPageScrollStateChanged(int i) {
    }

    public final void onPageScrolled(int i, float f, int i2) {
    }

    public final void onPageScrolledEnd(int i, float f, int i2) {
    }

    public final void onPageSelected(int i) {
        this.LLJJIJI.LLJJIJIIJIL.setValue(this.LL.LIZLLL());
    }

    public final void onPageSelected(int i, boolean z) {
    }

    public final void onPageUnSelected(04Lu r1) {
    }

    public final /* synthetic */ void onScrollToItemStart(int i) {
    }

    public final /* synthetic */ void onScrollToItemStart(int i, boolean z) {
    }
}
