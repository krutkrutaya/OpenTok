package X;

import com.ss.android.ugc.aweme.feed.component.ReachBottomCacheComponent;
import com.ss.android.ugc.feed.platform.fragment.IFeedFragmentAbility;
import com.ss.android.ugc.feed.platform.panel.loadmorepanel.ILoadMoreAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07jW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07jW extends C02zD implements Function0<ILoadMoreAbility> {
    public final /* synthetic */ ReachBottomCacheComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C07jW(ReachBottomCacheComponent reachBottomCacheComponent) {
        super(0);
        this.LL = reachBottomCacheComponent;
    }

    @Override // kotlin.jvm.functions.Function0
    public final ILoadMoreAbility invoke() {
        IFeedFragmentAbility iFeedFragmentAbility = (IFeedFragmentAbility) C02zF.LIZJ(new 0G0t(false, this.LL)).getValue();
        if (iFeedFragmentAbility != null) {
            return iFeedFragmentAbility.t60();
        }
        return null;
    }
}
