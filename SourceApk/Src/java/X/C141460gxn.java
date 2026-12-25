package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.RepeatOnLifecycleKt;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.stateful.PcsOnboardingFrontFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.stateful.PcsOnboardingFrontFragment$initObserver$1", f = "PcsOnboardingFrontFragment.kt", l = {421}, m = "invokeSuspend")
/* renamed from: X.0gxn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C141460gxn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PcsOnboardingFrontFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141460gxn(PcsOnboardingFrontFragment pcsOnboardingFrontFragment, 03z4<? super C141460gxn> r3) {
        super(2, r3);
        this.LLJJIJI = pcsOnboardingFrontFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C141460gxn(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PcsOnboardingFrontFragment@83e6.initObserver$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            PcsOnboardingFrontFragment pcsOnboardingFrontFragment = this.LLJJIJI;
            Lifecycle.State state = Lifecycle.State.STARTED;
            C141450gxm c141450gxm = new C141450gxm(pcsOnboardingFrontFragment, null);
            this.LL = 1;
            if (RepeatOnLifecycleKt.repeatOnLifecycle(pcsOnboardingFrontFragment, state, c141450gxm, this) == objLJFF) {
                02xm.LIZIZ("PcsOnboardingFrontFragment@83e6.initObserver$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PcsOnboardingFrontFragment@83e6.initObserver$1");
        return unit;
    }
}
