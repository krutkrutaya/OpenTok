package X;

import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.IHomePageService;
import com.ss.android.ugc.aweme.toptab.ui.LiveDualFeedFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0mYQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mYQ extends C02zD implements Function2<InterfaceC121403dv, AbstractC286807Pa<? extends 0NnD>, Unit> {
    public final /* synthetic */ LiveDualFeedFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mYQ(LiveDualFeedFragment liveDualFeedFragment) {
        super(2);
        this.LL = liveDualFeedFragment;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(InterfaceC121403dv interfaceC121403dv, AbstractC286807Pa<? extends 0NnD> abstractC286807Pa) {
        Context context;
        02LM r2;
        IHomePageService iHomePageService;
        056w r0;
        06Za r1;
        if (((abstractC286807Pa instanceof 0Dp6) || (abstractC286807Pa instanceof 0CoK)) && (context = this.LL.getContext()) != null && (r2 = 04Ae.LIZIZ(context)) != null && (iHomePageService = (IHomePageService) ServiceManager.get().getService(IHomePageService.class)) != null && (r0 = iHomePageService.LJJI(r2)) != null && (r1 = r0.pm0()) != null) {
            r1.LJJJ("HOME");
        }
        return Unit.LIZ;
    }
}
