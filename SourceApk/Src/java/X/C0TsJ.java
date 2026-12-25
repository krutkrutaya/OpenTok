package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.service.IPostModeService;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0TSJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TSJ extends 02zD implements Function0<C0TSR> {
    public final /* synthetic */ C161960RiU LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0TSJ(C161960RiU c161960RiU) {
        super(0);
        this.LL = c161960RiU;
    }

    public final Object invoke() {
        C0TSQ c0tsq;
        02zH r2 = C0TSO.LIZ;
        if (((Number) r2.getValue()).intValue() == 1) {
            c0tsq = C0TSQ.AUTO;
        } else if (((Number) r2.getValue()).intValue() == 2) {
            c0tsq = C0TSQ.BLACK;
        } else if (((Number) r2.getValue()).intValue() == 3) {
            c0tsq = C0TSQ.MAIN_COLOR_DARK;
        } else {
            this.LL.getUseMainColorForce();
            c0tsq = C0TSQ.BLACK;
        }
        C161960RiU c161960RiU = this.LL;
        if (c161960RiU.LLLLII) {
            return new 1ZyA(this.LL, c0tsq, C0TST.NATIVE);
        }
        if (c161960RiU.LLLLIIIILLL) {
            return new C0TSS(this.LL, c0tsq, C0TST.NATIVE);
        }
        return ((IPostModeService) ServiceManager.get().getService(IPostModeService.class)).LJJJLL(this.LL, "general_search", c0tsq, (Function1) null, !this.LL.LLLIL && ((Boolean) 1838.LIZ.getValue()).booleanValue(), C0TST.NATIVE, this.LL.LLLIIIL ? new 0nhZ(((Number) C0TRN.LJI.getValue()).longValue(), new Pair(Float.valueOf(((Number) C0TRN.LJIIL.getValue()).floatValue()), Float.valueOf(((Number) C0TRN.LJIILIIL.getValue()).floatValue()))) : null);
    }
}
