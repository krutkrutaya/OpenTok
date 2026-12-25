package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS506S0100000_16_I1;

@09Vr(c = "com.bytedance.iap.infra.legacy.utils.IAPLegacyRouter$openWebSchema$1", f = "IAPLegacyRouter.kt", l = {51}, m = "invokeSuspend")
/* renamed from: X.0aLE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aLE extends 03z8 implements Function2<08Iu<? super 0tqp>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aLE(String str, Context context, 03z4<? super C0aLE> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C0aLE c0aLE = new C0aLE(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c0aLE.LLJJIJI = obj;
        return c0aLE;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IAPLegacyRouter@8156.openWebSchema$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            08Iu r4 = (08Iu) this.LLJJIJI;
            AwS506S0100000_16_I1 awS506S0100000_16_I1 = new AwS506S0100000_16_I1(040A.LIZLLL(r4, (CoroutineContext) null, (040F) null, new C12EN(this.LLJJIJIIJIL, this.LLJJIJIL, r4, null), 3), 103);
            this.LL = 1;
            if (09El.LIZ(r4, awS506S0100000_16_I1, this) == objLJFF) {
                02xm.LIZIZ("IAPLegacyRouter@8156.openWebSchema$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IAPLegacyRouter@8156.openWebSchema$1");
        return unit;
    }
}
