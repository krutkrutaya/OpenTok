package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.NavigateServiceImpl$realNavigateCloudDraftEdit$downloadState$result$1", f = "NavigateServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Z9O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z9O extends 03z8 implements Function2<1Fpp<? extends String>, 03z4<? super Boolean>, Object> {
    public /* synthetic */ Object LL;

    public C0Z9O(03z4<? super C0Z9O> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C0Z9O c0z9o = new C0Z9O(r3);
        c0z9o.LL = obj;
        return c0z9o;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NavigateServiceImpl@832b.realNavigateCloudDraftEdit$downloadState$result$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Object obj2 = this.LL;
        Boolean boolValueOf = Boolean.valueOf((obj2 instanceof 1Fpj) || (obj2 instanceof 1Fpm));
        02xm.LIZIZ("NavigateServiceImpl@832b.realNavigateCloudDraftEdit$downloadState$result$1");
        return boolValueOf;
    }
}
