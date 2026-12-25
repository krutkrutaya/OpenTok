package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.api.pipeline.framework.FlowGraphBuilder$node$3", f = "FlowGraphDsl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZNV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZNV extends 03z8 implements Function2<1HOC<Object>, 03z4<? super Boolean>, Object> {
    public C0ZNV(03z4<? super C0ZNV> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C0ZNV(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C0ZNV((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FlowGraphBuilder@ebb.node$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        02xm.LIZIZ("FlowGraphBuilder@ebb.node$3");
        return false;
    }
}
