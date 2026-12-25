package X;

import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.feed.platform.panel.live.FeedLiveCardDeleteGapComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Q9p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C124350Q9p extends 02zD implements Function0<IViewPagerComponentAbility> {
    public final /* synthetic */ FeedLiveCardDeleteGapComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C124350Q9p(FeedLiveCardDeleteGapComponent feedLiveCardDeleteGapComponent) {
        super(0);
        this.LL = feedLiveCardDeleteGapComponent;
    }

    public final Object invoke() {
        IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LL.LLJJIJIIJIL.getValue();
        if (iFeedPanelPlatformAbility != null) {
            return iFeedPanelPlatformAbility.r9();
        }
        return null;
    }
}
