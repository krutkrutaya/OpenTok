package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.tiktok.tools.performance.prewarm.CreationPrewarm$delayFn$1", f = "CreationPrewarm.kt", l = {62}, m = "invokeSuspend")
/* renamed from: X.0dw7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C112710dw7 extends 03z8 implements Function2<Long, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ long LLJJIJI;

    public C112710dw7(03z4<? super C112710dw7> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C112710dw7 c112710dw7 = new C112710dw7(r5);
        c112710dw7.LLJJIJI = ((Number) obj).longValue();
        return c112710dw7;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(Long.valueOf(((Number) obj).longValue()), (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CreationPrewarm@5970.delayFn$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("CreationPrewarm@5970.delayFn$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CreationPrewarm@5970.delayFn$1");
        return unit;
    }
}
