package X;

import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.feed.platform.panel.accessibility.A11yFeedToolComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07QG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07QG extends C02zD implements Function0<IViewPagerComponentAbility> {
    public final /* synthetic */ A11yFeedToolComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C07QG(A11yFeedToolComponent a11yFeedToolComponent, A11yFeedToolComponent a11yFeedToolComponent2) {
        super(0);
        this.LL = a11yFeedToolComponent;
    }

    @Override // kotlin.jvm.functions.Function0
    public final IViewPagerComponentAbility invoke() {
        if (051p.LIZ()) {
            return this.LL.Ys();
        }
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this.LL), IFeedPanelPlatformAbility.class, (String) null);
        if (iFeedPanelPlatformAbilityLIZ != null) {
            return iFeedPanelPlatformAbilityLIZ.r9();
        }
        return null;
    }
}
