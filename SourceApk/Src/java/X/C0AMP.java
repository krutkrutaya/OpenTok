package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.broadcaster.duringlive.slot.ECDuringLiveBroadcasterWidget$onMessage$1", f = "ECDuringLiveBroadcasterWidget.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0aMP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aMP extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C0aMP(03z4<? super C0aMP> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C0aMP(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C0aMP((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ECDuringLiveBroadcasterWidget@b309.onMessage$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        06s6.LIZIZ(new 0Ff1(System.currentTimeMillis(), (0Dfx) null, "live_ec_task_refresh_coupon_list"));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ECDuringLiveBroadcasterWidget@b309.onMessage$1");
        return unit;
    }
}
