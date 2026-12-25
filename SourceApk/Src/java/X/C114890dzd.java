package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS508S0100000_18_I1;

@09Vr(c = "com.ss.android.ugc.incentive.crossplatform.headless.preprefetch.PreprefetchRuntime$startInternal$3", f = "PreprefetchRuntime.kt", l = {73}, m = "invokeSuspend")
/* renamed from: X.0dzd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C114890dzd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0e6O LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114890dzd(C0e6O c0e6O, 03z4<? super C114890dzd> r3) {
        super(2, r3);
        this.LLJJIJI = c0e6O;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C114890dzd(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PreprefetchRuntime@8c48.startInternal$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long jLongValue = ((Number) 0D9z.LIZLLL.getValue()).longValue();
            this.LL = 1;
            if (03zw.LIZIZ(jLongValue, this) == objLJFF) {
                02xm.LIZIZ("PreprefetchRuntime@8c48.startInternal$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        075D.LIZIZ(new AwS508S0100000_18_I1(this.LLJJIJI, 1114));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PreprefetchRuntime@8c48.startInternal$3");
        return unit;
    }
}
