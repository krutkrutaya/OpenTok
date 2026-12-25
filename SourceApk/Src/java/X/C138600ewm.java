package X;

import com.bytedance.router.SmartRouter;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ewm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C138600ewm extends 02zD implements Function1<0ita, Unit> {
    public final /* synthetic */ 02LM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C138600ewm(02LM r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        ((0ita) obj).LIZIZ = true;
        SmartRouter.buildRoute(this.LL, "//setting/blocklist").open();
        return Unit.LIZ;
    }
}
