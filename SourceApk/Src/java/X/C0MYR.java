package X;

import android.content.Context;
import com.ss.android.ugc.aweme.explore.ui.container.ExploreXTabFeedFragment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.homepage.IHomePageService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0mYR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mYR extends C02zD implements Function2<InterfaceC121403dv, Boolean, Unit> {
    public final /* synthetic */ ExploreXTabFeedFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mYR(ExploreXTabFeedFragment exploreXTabFeedFragment) {
        super(2);
        this.LL = exploreXTabFeedFragment;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(InterfaceC121403dv interfaceC121403dv, Boolean bool) {
        Context context;
        02LM r1;
        IHomePageService iHomePageService;
        056w r0;
        06Za r12;
        Boolean bool2 = bool;
        if (bool2 != null) {
            bool2.booleanValue();
            if (bool2.booleanValue() && (context = this.LL.getContext()) != null && (r1 = 04Ae.LIZIZ(context)) != null && (iHomePageService = (IHomePageService) PluggableExtentionKt.pluggableSpi$default(IHomePageService.class, false, false, false, 14, (Object) null)) != null && (r0 = iHomePageService.LJJI(r1)) != null && (r12 = r0.pm0()) != null) {
                r12.LJJJ("HOME");
            }
        }
        return Unit.LIZ;
    }
}
