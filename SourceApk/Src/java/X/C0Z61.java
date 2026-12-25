package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Z61, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z61 extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ Function0<Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z61(C0Z62 c0z62) {
        super(1);
        this.LL = c0z62;
    }

    public final Object invoke(Object obj) {
        Throwable th = (Throwable) obj;
        if (th != null) {
            0F8k r0 = 0F8k.LIZ;
            0F96 r1 = new 0F96(th);
            r0.getClass();
            0F8k.LIZIZ("mall_route_delay_fallback", r1);
            this.LL.invoke();
        }
        return Unit.LIZ;
    }
}
