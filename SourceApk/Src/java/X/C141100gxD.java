package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.stateful.PcsOnboardingMultiSKUFragment;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.stateful.PcsOnboardingMultiSKUFragment$initObserver$2$1", f = "PcsOnboardingMultiSKUFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gxD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C141100gxD extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ PcsOnboardingMultiSKUFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141100gxD(PcsOnboardingMultiSKUFragment pcsOnboardingMultiSKUFragment, 03z4<? super C141100gxD> r3) {
        super(2, r3);
        this.LLJJIJI = pcsOnboardingMultiSKUFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C141100gxD c141100gxD = new C141100gxD(this.LLJJIJI, r4);
        c141100gxD.LL = obj;
        return c141100gxD;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PcsOnboardingMultiSKUFragment@814c.initObserver$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        040A.LIZLLL((033M) this.LL, (CoroutineContext) null, 040F.UNDISPATCHED, new C141090gxC(this.LLJJIJI, null), 1);
        this.LLJJIJI.V00();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PcsOnboardingMultiSKUFragment@814c.initObserver$2$1");
        return unit;
    }
}
