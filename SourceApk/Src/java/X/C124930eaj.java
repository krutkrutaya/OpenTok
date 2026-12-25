package X;

import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.component.surveybutton.FeedBottomSurveyButtonComponent;

/* renamed from: X.0eaj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C124930eaj implements 06eT {
    public final /* synthetic */ FeedBottomSurveyButtonComponent LL;

    public C124930eaj(FeedBottomSurveyButtonComponent feedBottomSurveyButtonComponent) {
        this.LL = feedBottomSurveyButtonComponent;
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
        FeedBottomSurveyButtonComponent feedBottomSurveyButtonComponent = this.LL;
        IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) feedBottomSurveyButtonComponent.LL.getValue();
        feedBottomSurveyButtonComponent.Ts(i, iFeedPanelPlatformAbility != null ? iFeedPanelPlatformAbility.sd1() : null);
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
