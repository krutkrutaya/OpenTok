package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.api.pipeline.framework.FlowGraphBuilder$node$1", f = "FlowGraphDsl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZNW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZNW extends 03z8 implements Function2<Object, 03z4<? super List<? extends 1HOL<?, ?>>>, Object> {
    public C0ZNW(03z4<? super C0ZNW> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C0ZNW(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C0ZNW((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FlowGraphBuilder@ebb.node$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        03FD r0 = 03FD.INSTANCE;
        02xm.LIZIZ("FlowGraphBuilder@ebb.node$1");
        return r0;
    }
}
