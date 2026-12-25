package X;

import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.component.ColdCacheRevertInsertComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0FwR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FwR extends 02zD implements Function0<IViewPagerComponentAbility> {
    public final /* synthetic */ ColdCacheRevertInsertComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0FwR(ColdCacheRevertInsertComponent coldCacheRevertInsertComponent) {
        super(0);
        this.LL = coldCacheRevertInsertComponent;
    }

    public final Object invoke() {
        IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LL.LLJJIJIIJIL.getValue();
        if (iFeedPanelPlatformAbility != null) {
            return iFeedPanelPlatformAbility.r9();
        }
        return null;
    }
}
