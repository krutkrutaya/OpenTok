package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.preloader.condition.DelayCondition$startDelayExecute$1", f = "DelayCondition.kt", l = {29}, m = "invokeSuspend")
/* renamed from: X.0eJm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C120180eJm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C120190eJn LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C120180eJm(C120190eJn c120190eJn, 03z4<? super C120180eJm> r3) {
        super(2, r3);
        this.LLJJIJI = c120190eJn;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C120180eJm(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DelayCondition@380c.startDelayExecute$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI.LIZIZ;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("DelayCondition@380c.startDelayExecute$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C120190eJn c120190eJn = this.LLJJIJI;
        c120190eJn.LIZ = true;
        c120190eJn.LIZJ.invoke();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DelayCondition@380c.startDelayExecute$1");
        return unit;
    }
}
