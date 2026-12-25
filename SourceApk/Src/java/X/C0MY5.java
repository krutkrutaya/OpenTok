package X;

import android.content.Context;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0MY5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0MY5 extends 02zD implements Function1<0d3b, Unit> {
    public final /* synthetic */ Context LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0MY5(Context context) {
        super(1);
        this.LL = context;
    }

    public final Object invoke(Object obj) {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this.LL, "aweme://main");
        smartRouteBuildRoute.addFlags(268468224);
        smartRouteBuildRoute.open();
        return Unit.LIZ;
    }
}
