package X;

import com.ss.android.ugc.aweme.comment.quickmention.QuickMentionLogicComponent;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07ZA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07ZA extends C02zD implements Function0<IViewPagerComponentAbility> {
    public final /* synthetic */ QuickMentionLogicComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C07ZA(QuickMentionLogicComponent quickMentionLogicComponent) {
        super(0);
        this.LL = quickMentionLogicComponent;
    }

    @Override // kotlin.jvm.functions.Function0
    public final IViewPagerComponentAbility invoke() {
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityTs = this.LL.Ts();
        if (iFeedPanelPlatformAbilityTs != null) {
            return iFeedPanelPlatformAbilityTs.r9();
        }
        return null;
    }
}
