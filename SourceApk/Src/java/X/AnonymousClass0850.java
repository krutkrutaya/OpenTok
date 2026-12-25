package X;

import com.ss.android.ugc.feed.platform.panel.live.FeedLiveStatusManagerComponent;

/* renamed from: X.0850, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AnonymousClass0850 implements 06eT {
    public final /* synthetic */ FeedLiveStatusManagerComponent LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    public AnonymousClass0850(FeedLiveStatusManagerComponent feedLiveStatusManagerComponent, int i, int i2, boolean z) {
        this.LL = feedLiveStatusManagerComponent;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = z;
    }

    public final /* synthetic */ void onBeforePageChange() {
    }

    public final void onPageScrollStateChanged(int i) {
    }

    public final void onPageScrolled(int i, float f, int i2) {
    }

    public final void onPageScrolledEnd(int i, float f, int i2) {
        this.LL.st(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
    }

    public final void onPageSelected(int i) {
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
