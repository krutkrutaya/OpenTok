package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.hybrid.impl.AbsAdHybridSparkLoader$optimizeTaskExecute$2", f = "AbsAdHybridSparkLoader.kt", l = {860}, m = "invokeSuspend")
/* renamed from: X.0ZKF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZKF extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Function1<T, Unit> LLJJIJI;
    public final /* synthetic */ Function0<T> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZKF(03z4 r2, Function0 function0, Function1 function1) {
        super(2, r2);
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0ZKF(r5, this.LLJJIJIIJIL, this.LLJJIJI);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AbsAdHybridSparkLoader@ddb.optimizeTaskExecute$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r3 = 03M1.LIZJ;
            C0ZKG c0zkg = new C0ZKG(this.LLJJIJIIJIL, null);
            this.LL = 1;
            obj = 040A.LJI(this, r3, c0zkg);
            if (obj == objLJFF) {
                02xm.LIZIZ("AbsAdHybridSparkLoader@ddb.optimizeTaskExecute$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (obj == null) {
            this.LLJJIJI.invoke(this.LLJJIJIIJIL.invoke());
        } else {
            this.LLJJIJI.invoke(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AbsAdHybridSparkLoader@ddb.optimizeTaskExecute$2");
        return unit;
    }
}
