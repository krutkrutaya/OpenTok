package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.hybrid.impl.AbsAdHybridSparkLoader$optimizeTaskExecute$1", f = "AbsAdHybridSparkLoader.kt", l = {851}, m = "invokeSuspend")
/* renamed from: X.0ZKD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZKD extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ Function0<T> LLJJIJIIJIL;
    public final /* synthetic */ Function1<T, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZKD(03z4 r2, Function0 function0, Function1 function1) {
        super(2, r2);
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0ZKD(r5, this.LLJJIJIIJIL, this.LLJJIJIL);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AbsAdHybridSparkLoader@ddb.optimizeTaskExecute$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            03KJ r5 = new 03KJ();
            try {
                Object objInvoke = this.LLJJIJIIJIL.invoke();
                r5.element = objInvoke;
                this.LLJJIJIL.invoke(objInvoke);
            } catch (Throwable th) {
                th = th;
                03MN r0 = 03M1.LIZ;
                03Ow r4 = 03Nw.LIZ;
                C0ZKE c0zke = new C0ZKE(r5, this.LLJJIJIL, this.LLJJIJIIJIL, null);
                this.LL = th;
                this.LLJJIJI = 1;
                if (040A.LJI(this, r4, c0zke) == objLJFF) {
                    02xm.LIZIZ("AbsAdHybridSparkLoader@ddb.optimizeTaskExecute$1");
                    return objLJFF;
                }
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("AbsAdHybridSparkLoader@ddb.optimizeTaskExecute$1");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        th = (Throwable) this.LL;
        042g.LIZIZ(obj);
        03yQ.LJFF(th, "CommerceFluencyOptimization_isOptimizeRenderAtSubThread");
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("AbsAdHybridSparkLoader@ddb.optimizeTaskExecute$1");
        return unit2;
    }
}
