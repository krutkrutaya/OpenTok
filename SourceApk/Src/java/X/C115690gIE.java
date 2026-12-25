package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingVM$updateIndustrySelection$2$1$1", f = "PcsOnboardingVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gIE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C115690gIE extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function1<C141340gxb, Unit> LL;
    public final /* synthetic */ C141340gxb LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C115690gIE(Function1<? super C141340gxb, Unit> function1, C141340gxb c141340gxb, 03z4<? super C115690gIE> r4) {
        super(2, r4);
        this.LL = function1;
        this.LLJJIJI = c141340gxb;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C115690gIE(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PcsOnboardingVM@2b82.updateIndustrySelection$2$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.invoke(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PcsOnboardingVM@2b82.updateIndustrySelection$2$1$1");
        return unit;
    }
}
