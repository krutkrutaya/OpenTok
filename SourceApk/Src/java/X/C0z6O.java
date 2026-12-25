package X;

import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.minis.payment.qcpx.MinisCouponViewModel$fetchData$4", f = "MinisCouponViewModel.kt", l = {147}, m = "invokeSuspend")
/* renamed from: X.0Z6O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z6O extends 03z8 implements 038Y<03gY<Object>, Throwable, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ 03gY LLJJIJI;

    public C0Z6O(03z4<? super C0Z6O> r2) {
        super(3, r2);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C0Z6O c0z6o = new C0Z6O((03z4) obj3);
        c0z6o.LLJJIJI = (03gY) obj;
        return c0z6o.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MinisCouponViewModel@376a.fetchData$4");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gY r1 = this.LLJJIJI;
            this.LL = 1;
            if (r1.emit((Object) null, this) == objLJFF) {
                02xm.LIZIZ("MinisCouponViewModel@376a.fetchData$4");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MinisCouponViewModel@376a.fetchData$4");
        return unit;
    }
}
