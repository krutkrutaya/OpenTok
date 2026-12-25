package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0MJP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0MJP extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0d0Z LL;
    public final /* synthetic */ 1Hf1 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0MJP(0d0Z r2, 1Hf1 r3) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        0d0Z r0 = this.LL;
        if (r0 != null) {
            r0.getOnSuccess().invoke();
        }
        this.LLJJIJI.LJI("", (Throwable) null, true);
        return Unit.LIZ;
    }
}
