package X;

import android.content.Context;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0K16, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K16 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ TakoEnterParams LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0K16(Context context, TakoEnterParams takoEnterParams) {
        super(0);
        this.LL = context;
        this.LLJJIJI = takoEnterParams;
    }

    public final Object invoke() {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this.LL, "//tako/ai_bot");
        smartRouteBuildRoute.withParam("tako_enter_param", this.LLJJIJI);
        smartRouteBuildRoute.open();
        return Unit.LIZ;
    }
}
