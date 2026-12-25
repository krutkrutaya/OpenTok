package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS198S0300000_16_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.mall.customdot.task.uitask.base.ShopTabUITaskBase$suspendWithUICallBack$4", f = "ShopTabUITaskBase.kt", l = {135}, m = "invokeSuspend")
/* renamed from: X.0aCd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C114190aCd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 09Qo LL;
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ 09Qo<046Z<Unit>> LLJJIJIL;
    public final /* synthetic */ Long LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114190aCd(09Qo<046Z<Unit>> r2, Long l, 03z4<? super C114190aCd> r4) {
        super(2, r4);
        this.LLJJIJIL = r2;
        this.LLJJJ = l;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C114190aCd(this.LLJJIJIL, this.LLJJJ, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ShopTabUITaskBase@5925.suspendWithUICallBack$4");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        if (i == 0) {
            042g.LIZIZ(obj);
            09Qo<046Z<Unit>> r4 = this.LLJJIJIL;
            Long l = this.LLJJJ;
            this.LL = r4;
            this.LLJJIJI = l;
            this.LLJJIJIIJIL = 1;
            046g r2 = new 046g(1, 040y.LIZLLL(this));
            r2.LJJ();
            r4.set(r2);
            r2.LJIJ(new AwS198S0300000_16_I1(r2, r4, l, 5));
            Object objLJIJJLI = r2.LJIJJLI();
            if (objLJIJJLI == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (objLJIJJLI == objLJFF) {
                02xm.LIZIZ("ShopTabUITaskBase@5925.suspendWithUICallBack$4");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ShopTabUITaskBase@5925.suspendWithUICallBack$4");
        return unit;
    }
}
