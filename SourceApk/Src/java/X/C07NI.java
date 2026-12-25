package X;

import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.feed.platform.panel.adaption.ScreenAdaptionComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07NI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07NI extends C02zD implements Function0<IViewPagerComponentAbility> {
    public final /* synthetic */ ScreenAdaptionComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C07NI(ScreenAdaptionComponent screenAdaptionComponent) {
        super(0);
        this.LL = screenAdaptionComponent;
    }

    @Override // kotlin.jvm.functions.Function0
    public final IViewPagerComponentAbility invoke() {
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityXs = this.LL.Xs();
        if (iFeedPanelPlatformAbilityXs != null) {
            return iFeedPanelPlatformAbilityXs.r9();
        }
        return null;
    }
}
