package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.relation.auth.pipeline.common.RelationAuthPipeline$proceed$1", f = "RelationAuthPipeline.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Z6M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z6M extends 03z8 implements Function2<03gY<? super 0TAp>, 03z4<? super Unit>, Object> {
    public C0Z6M(03z4<? super C0Z6M> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C0Z6M(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C0Z6M((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RelationAuthPipeline@723a.proceed$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RelationAuthPipeline@723a.proceed$1");
        return unit;
    }
}
