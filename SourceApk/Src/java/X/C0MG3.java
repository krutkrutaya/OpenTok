package X;

import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0mG3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mG3 extends C02zD implements Function1<AnchorCommonStruct, Unit> {
    public final /* synthetic */ 0FRQ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mG3(0FRQ r2) {
        super(1);
        this.LL = r2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(AnchorCommonStruct anchorCommonStruct) {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this.LL.LJJIJIIJIL(), anchorCommonStruct.getSchema());
        smartRouteBuildRoute.withParam("enter_from", this.LL.LJJJI());
        smartRouteBuildRoute.withParam("enter_method", this.LL.LJJJ());
        smartRouteBuildRoute.open();
        return Unit.LIZ;
    }
}
