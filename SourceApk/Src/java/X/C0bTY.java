package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.tiktok.pns.network.core.engine.PNSNetworkEngine$deliverToCallback$$inlined$invokeCallback$1", f = "PNSNetworkEngine.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0BTY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BTY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Object LL;
    public final /* synthetic */ 0A6H LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0BTY(03z4 r2, Object obj, 0A6H r4) {
        super(2, r2);
        this.LL = obj;
        this.LLJJIJI = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0BTY(r5, this.LL, this.LLJJIJI);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("PNSNetworkEngine@3e07.deliverToCallback$$inlined$invokeCallback$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Object obj2 = this.LL;
        Throwable th = 030D.exceptionOrNull-impl(obj2);
        if (th == null) {
            this.LLJJIJI.LIZ((0AgU) obj2);
        } else {
            this.LLJJIJI.onError(th);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("PNSNetworkEngine@3e07.deliverToCallback$$inlined$invokeCallback$1");
        return unit;
    }
}
