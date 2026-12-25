package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.nows.router.NowsHostDfRouteInterceptor$onInterceptRoute$2", f = "NowsHostDfRouteInterceptor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0a9v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C113590a9v extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C113590a9v(03z4<? super C113590a9v> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C113590a9v(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C113590a9v((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NowsHostDfRouteInterceptor@9d70.onInterceptRoute$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0JFF.LIZ.LIZJ();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("NowsHostDfRouteInterceptor@9d70.onInterceptRoute$2");
        return unit;
    }
}
