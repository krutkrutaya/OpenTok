package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.minis.payment.qcpx.MinisCouponViewModel$fetchData$3$1", f = "MinisCouponViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Z03, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z03 extends 03z8 implements Function2<Throwable, 03z4<? super Boolean>, Object> {
    public C0Z03(03z4<? super C0Z03> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C0Z03(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C0Z03((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MinisCouponViewModel@376a.fetchData$3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        02xm.LIZIZ("MinisCouponViewModel@376a.fetchData$3$1");
        return true;
    }
}
