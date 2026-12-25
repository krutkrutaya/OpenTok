package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.iap.core.restore.action.ListenToCashierDismissAction$perform$2", f = "ListenToCashierDismissAction.kt", l = {32}, m = "invokeSuspend")
/* renamed from: X.0SOj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C179150SOj extends 03z8 implements Function2<0nHn, 03z4<? super Unit>, Object> {
    public int LL;

    public C179150SOj(03z4<? super C179150SOj> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C179150SOj(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C179150SOj((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("ListenToCashierDismissAction@2867.perform$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(2000L, this) == objLJFF) {
                C751802xm.LIZIZ("ListenToCashierDismissAction@2867.perform$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("ListenToCashierDismissAction@2867.perform$2");
        return unit;
    }
}
