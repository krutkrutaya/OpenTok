package X;

import androidx.databinding.ViewDataBinding;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment$collectDMStatus$1$1$1", f = "PcsOnboardingStepFragment.kt", l = {729}, m = "invokeSuspend")
/* renamed from: X.0gyY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C141930gyY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PcsOnboardingStepFragment<ViewDataBinding> LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141930gyY(PcsOnboardingStepFragment<ViewDataBinding> pcsOnboardingStepFragment, Function0<Unit> function0, 03z4<? super C141930gyY> r4) {
        super(2, r4);
        this.LLJJIJI = pcsOnboardingStepFragment;
        this.LLJJIJIIJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C141930gyY(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("PcsOnboardingStepFragment@3925.collectDMStatus$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            07lv r3 = this.LLJJIJI.g00().LLJJJJLIIL;
            final PcsOnboardingStepFragment<ViewDataBinding> pcsOnboardingStepFragment = this.LLJJIJI;
            final Function0<Unit> function0 = this.LLJJIJIIJIL;
            03gY r2 = new 03gY() { // from class: X.0gyX
                public final Object emit(Object obj2, 03z4 r4) {
                    AbstractC116480gJV abstractC116480gJV = (AbstractC116480gJV) obj2;
                    if (abstractC116480gJV instanceof C115980gIh) {
                        if (((C115980gIh) abstractC116480gJV).LIZ) {
                            031L r0 = pcsOnboardingStepFragment.LLLLILI;
                            if (r0 != null) {
                                r0.setLoading(false);
                            }
                            pcsOnboardingStepFragment.g00().LLJL = true;
                            function0.invoke();
                        } else {
                            031L r02 = pcsOnboardingStepFragment.LLLLILI;
                            if (r02 != null) {
                                r02.setLoading(false);
                            }
                        }
                    }
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r3.collect(r2, this) == objLJFF) {
                02xm.LIZIZ("PcsOnboardingStepFragment@3925.collectDMStatus$1$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
