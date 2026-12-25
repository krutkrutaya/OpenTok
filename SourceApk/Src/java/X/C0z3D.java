package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS135S0000000_7_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.fyp.affiliate.button.manager.EcProductAddShowManager$hideButtonIfConditionMet$1$1$1", f = "EcProductAddShowManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Z3D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z3D extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public C0Z3D(03z4<? super C0Z3D> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C0Z3D(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C0Z3D((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcProductAddShowManager@5747.hideButtonIfConditionMet$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ConcurrentHashMap concurrentHashMap = 0Ahj.LIZ;
        Object objLIZLLL = 0Ahj.LIZLLL("query", AFwS135S0000000_7_I1.get$arr$(80));
        02xm.LIZIZ("EcProductAddShowManager@5747.hideButtonIfConditionMet$1$1$1");
        return objLIZLLL;
    }
}
