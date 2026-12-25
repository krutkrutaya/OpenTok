package X;

import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.component.InsertCacheWhenPlayLagComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Fux, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C01800Fux extends 02zD implements Function0<IViewPagerComponentAbility> {
    public final /* synthetic */ InsertCacheWhenPlayLagComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C01800Fux(InsertCacheWhenPlayLagComponent insertCacheWhenPlayLagComponent, InsertCacheWhenPlayLagComponent insertCacheWhenPlayLagComponent2) {
        super(0);
        this.LL = insertCacheWhenPlayLagComponent;
    }

    public final IViewPagerComponentAbility invoke() {
        if (!051p.LIZ()) {
            IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LL.LLL.getValue();
            if (iFeedPanelPlatformAbility != null) {
                return iFeedPanelPlatformAbility.r9();
            }
            return null;
        }
        InsertCacheWhenPlayLagComponent insertCacheWhenPlayLagComponent = this.LL;
        IViewPagerComponentAbility iViewPagerComponentAbility = insertCacheWhenPlayLagComponent.LLLFZ;
        if (iViewPagerComponentAbility == null) {
            synchronized (insertCacheWhenPlayLagComponent) {
                iViewPagerComponentAbility = insertCacheWhenPlayLagComponent.LLLFZ;
                if (iViewPagerComponentAbility == null) {
                    049q r2 = insertCacheWhenPlayLagComponent.ft();
                    IViewPagerComponentAbility iViewPagerComponentAbility2 = r2 != null ? (IViewPagerComponentAbility) r2.getAbility(IViewPagerComponentAbility.class) : null;
                    insertCacheWhenPlayLagComponent.LLLFZ = iViewPagerComponentAbility2;
                    return iViewPagerComponentAbility2;
                }
            }
        }
        return iViewPagerComponentAbility;
    }
}
