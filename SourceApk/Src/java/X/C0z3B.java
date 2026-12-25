package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.fyp.affiliate.button.manager.EcProductAddShowManager$hideButtonIfConditionMet$1", f = "EcProductAddShowManager.kt", l = {85}, m = "invokeSuspend")
/* renamed from: X.0Z3B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z3B extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;

    public C0Z3B(03z4<? super C0Z3B> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C0Z3B(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C0Z3B((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcProductAddShowManager@5747.hideButtonIfConditionMet$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            06kK r0 = 040A.LIZIZ(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C0Z3C(null), 3);
            this.LL = 1;
            obj = r0.LJJIJIL(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("EcProductAddShowManager@5747.hideButtonIfConditionMet$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Boolean bool = (Boolean) obj;
        Boolean boolValueOf = Boolean.valueOf(bool != null ? bool.booleanValue() : true);
        02xm.LIZIZ("EcProductAddShowManager@5747.hideButtonIfConditionMet$1");
        return boolValueOf;
    }
}
