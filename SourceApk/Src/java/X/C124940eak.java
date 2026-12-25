package X;

import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.component.surveybutton.FeedBottomSurveyButtonComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0eak, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C124940eak extends 02zD implements Function0<IViewPagerComponentAbility> {
    public final /* synthetic */ FeedBottomSurveyButtonComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C124940eak(FeedBottomSurveyButtonComponent feedBottomSurveyButtonComponent) {
        super(0);
        this.LL = feedBottomSurveyButtonComponent;
    }

    public final Object invoke() {
        IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LL.LL.getValue();
        if (iFeedPanelPlatformAbility != null) {
            return iFeedPanelPlatformAbility.r9();
        }
        return null;
    }
}
