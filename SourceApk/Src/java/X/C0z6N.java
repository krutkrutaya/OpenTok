package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.minis.payment.qcpx.MinisCouponViewModel$fetchData$2", f = "MinisCouponViewModel.kt", l = {135, 135}, m = "invokeSuspend")
/* renamed from: X.0Z6N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z6N extends 03z8 implements Function2<03gY<Object>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ Function1<03z4<Object>, Object> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z6N(Function1<? super 03z4<Object>, ? extends Object> function1, 03z4<? super C0Z6N> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C0Z6N c0z6n = new C0Z6N(this.LLJJIJIIJIL, r4);
        c0z6n.LLJJIJI = obj;
        return c0z6n;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03gY r1;
        02xm.LIZ("MinisCouponViewModel@376a.fetchData$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r1 = (03gY) this.LLJJIJI;
            Function1<03z4<Object>, Object> function1 = this.LLJJIJIIJIL;
            this.LLJJIJI = r1;
            this.LL = 1;
            obj = function1.invoke(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("MinisCouponViewModel@376a.fetchData$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("MinisCouponViewModel@376a.fetchData$2");
                return unit;
            }
            r1 = (03gY) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        this.LLJJIJI = null;
        this.LL = 2;
        if (r1.emit(obj, this) == objLJFF) {
            02xm.LIZIZ("MinisCouponViewModel@376a.fetchData$2");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MinisCouponViewModel@376a.fetchData$2");
        return unit2;
    }
}
