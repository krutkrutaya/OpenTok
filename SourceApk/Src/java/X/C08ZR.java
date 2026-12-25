package X;

import com.ss.android.ugc.aweme.component.preformance.FeedLiveCardAwarenessComponent;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08ZR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08ZR extends C02zD implements Function0<IViewPagerComponentAbility> {
    public final /* synthetic */ FeedLiveCardAwarenessComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C08ZR(FeedLiveCardAwarenessComponent feedLiveCardAwarenessComponent) {
        super(0);
        this.LL = feedLiveCardAwarenessComponent;
    }

    @Override // kotlin.jvm.functions.Function0
    public final IViewPagerComponentAbility invoke() {
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this.LL), IFeedPanelPlatformAbility.class, (String) null);
        if (iFeedPanelPlatformAbilityLIZ != null) {
            return iFeedPanelPlatformAbilityLIZ.r9();
        }
        return null;
    }
}
