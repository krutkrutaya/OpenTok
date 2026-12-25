package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.core.engine.PageTemplateManger$loadTemplate$2", f = "PageTemplateManger.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZLO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZLO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C0ZLO(03z4<? super C0ZLO> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C0ZLO(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C0ZLO((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PageTemplateManger@d473.loadTemplate$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0kP5.LIZIZ();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PageTemplateManger@d473.loadTemplate$2");
        return unit;
    }
}
