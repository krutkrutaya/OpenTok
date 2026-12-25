package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* JADX INFO: Add missing generic type declarations: [T] */
@09Vr(c = "com.ss.android.ugc.aweme.commercialize.hybrid.impl.AbsAdHybridSparkLoader$optimizeTaskExecute$2$result$1", f = "AbsAdHybridSparkLoader.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZKG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZKG<T> extends 03z8 implements Function2<033M, 03z4<? super T>, Object> {
    public final /* synthetic */ Function0<T> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0ZKG(Function0<? extends T> function0, 03z4<? super C0ZKG> r3) {
        super(2, r3);
        this.LL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0ZKG(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objInvoke;
        02xm.LIZ("AbsAdHybridSparkLoader@ddb.optimizeTaskExecute$2$result$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            objInvoke = this.LL.invoke();
        } catch (Throwable th) {
            03yQ.LJFF(th, "CommerceFluencyOptimization_isOptimizeRenderCreateViewAtSubThread");
            objInvoke = null;
        }
        02xm.LIZIZ("AbsAdHybridSparkLoader@ddb.optimizeTaskExecute$2$result$1");
        return objInvoke;
    }
}
