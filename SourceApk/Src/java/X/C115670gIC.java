package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.showcase.PcsOnboardingConfigFragment;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.showcase.PcsOnboardingConfigFragment$initObserver$2$1", f = "PcsOnboardingConfigFragment.kt", l = {256}, m = "invokeSuspend")
/* renamed from: X.0gIC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C115670gIC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PcsOnboardingConfigFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115670gIC(PcsOnboardingConfigFragment pcsOnboardingConfigFragment, 03z4<? super C115670gIC> r3) {
        super(2, r3);
        this.LLJJIJI = pcsOnboardingConfigFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C115670gIC(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("PcsOnboardingConfigFragment@494f.initObserver$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            07lv r2 = this.LLJJIJI.g00().LLJJJJLIIL;
            final PcsOnboardingConfigFragment pcsOnboardingConfigFragment = this.LLJJIJI;
            03gY r1 = new 03gY() { // from class: X.0gxA
                public final Object emit(Object obj2, 03z4 r10) {
                    AbstractC116480gJV abstractC116480gJV = (AbstractC116480gJV) obj2;
                    if ((abstractC116480gJV instanceof C116100gIt) && ((C116100gIt) abstractC116480gJV).LIZ) {
                        pcsOnboardingConfigFragment.getClass();
                        PcsOnboardingConfigFragment.g10(0, true);
                        pcsOnboardingConfigFragment.C00();
                        PcsOnboardingConfigFragment pcsOnboardingConfigFragment2 = pcsOnboardingConfigFragment;
                        C153160hGf c153160hGfVZ = pcsOnboardingConfigFragment2.VZ();
                        if (c153160hGfVZ != null) {
                            c153160hGfVZ.LIZ();
                        }
                        int i2 = ((ArrayList) C141170gxK.LIZJ(((C141340gxb) pcsOnboardingConfigFragment2.g00().getState()).LLJJJJ, pcsOnboardingConfigFragment2.g00().LLLI)).isEmpty() ? 2131384087 : 2131362053;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("show_entrance=");
                        String showEntrance = pcsOnboardingConfigFragment2.g00().ab3().getShowEntrance();
                        if (showEntrance == null) {
                            showEntrance = "";
                        }
                        sbLIZ.append(showEntrance);
                        pcsOnboardingConfigFragment2.n00(2131384076, i2, null, null, 02y4.LIZIZ(sbLIZ));
                    }
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r2.collect(r1, this) == objLJFF) {
                02xm.LIZIZ("PcsOnboardingConfigFragment@494f.initObserver$2$1");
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
