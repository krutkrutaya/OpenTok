package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.RepeatOnLifecycleKt;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.stateful.PcsOnboardingMultiSKUFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.stateful.PcsOnboardingMultiSKUFragment$initObserver$2", f = "PcsOnboardingMultiSKUFragment.kt", l = {227}, m = "invokeSuspend")
/* renamed from: X.0gxE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C141110gxE extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PcsOnboardingMultiSKUFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141110gxE(PcsOnboardingMultiSKUFragment pcsOnboardingMultiSKUFragment, 03z4<? super C141110gxE> r3) {
        super(2, r3);
        this.LLJJIJI = pcsOnboardingMultiSKUFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C141110gxE(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PcsOnboardingMultiSKUFragment@814c.initObserver$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            PcsOnboardingMultiSKUFragment pcsOnboardingMultiSKUFragment = this.LLJJIJI;
            Lifecycle.State state = Lifecycle.State.STARTED;
            C141100gxD c141100gxD = new C141100gxD(pcsOnboardingMultiSKUFragment, null);
            this.LL = 1;
            if (RepeatOnLifecycleKt.repeatOnLifecycle(pcsOnboardingMultiSKUFragment, state, c141100gxD, this) == objLJFF) {
                02xm.LIZIZ("PcsOnboardingMultiSKUFragment@814c.initObserver$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PcsOnboardingMultiSKUFragment@814c.initObserver$2");
        return unit;
    }
}
