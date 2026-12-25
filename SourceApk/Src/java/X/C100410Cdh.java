package X;

import com.ss.android.ugc.feed.platform.panel.downloadbar.DownloadBarComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;

/* renamed from: X.0Cdh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C100410Cdh implements 06eT {
    public final /* synthetic */ DownloadBarComponent LL;

    public C100410Cdh(DownloadBarComponent downloadBarComponent) {
        this.LL = downloadBarComponent;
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
        DownloadBarComponent downloadBarComponent = this.LL;
        IViewPagerComponentAbility iViewPagerComponentAbilityTs = downloadBarComponent.Ts();
        downloadBarComponent.Xs(iViewPagerComponentAbilityTs != null ? iViewPagerComponentAbilityTs.LIZLLL() : null);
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
