package X;

import com.bytedance.android.livesdk.chatroom.api.SMBOptInStep;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.showcase.PcsOnboardingFormFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.showcase.PcsOnboardingFormFragment$initObserver$1$1", f = "PcsOnboardingFormFragment.kt", l = {296}, m = "invokeSuspend")
/* renamed from: X.0gK3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C116820gK3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PcsOnboardingFormFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C116820gK3(PcsOnboardingFormFragment pcsOnboardingFormFragment, 03z4<? super C116820gK3> r3) {
        super(2, r3);
        this.LLJJIJI = pcsOnboardingFormFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C116820gK3(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("PcsOnboardingFormFragment@5352.initObserver$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            07lv r2 = this.LLJJIJI.g00().LLJJJJLIIL;
            final PcsOnboardingFormFragment pcsOnboardingFormFragment = this.LLJJIJI;
            03gY r1 = new 03gY() { // from class: X.0gx9
                public final Object emit(Object obj2, 03z4 r10) {
                    Integer numValueOf;
                    AbstractC116480gJV abstractC116480gJV = (AbstractC116480gJV) obj2;
                    if (abstractC116480gJV instanceof C115990gIi) {
                        if (((C115990gIi) abstractC116480gJV).LIZ) {
                            C153160hGf c153160hGfVZ = pcsOnboardingFormFragment.VZ();
                            if (c153160hGfVZ != null) {
                                c153160hGfVZ.LIZ();
                            }
                            pcsOnboardingFormFragment.C00();
                            PcsOnboardingFormFragment pcsOnboardingFormFragment2 = pcsOnboardingFormFragment;
                            pcsOnboardingFormFragment2.g00().Ka3();
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("show_entrance=");
                            String showEntrance = pcsOnboardingFormFragment2.g00().ab3().getShowEntrance();
                            if (showEntrance == null) {
                                showEntrance = "";
                            }
                            sbLIZ.append(showEntrance);
                            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                            SMBOptInStep sMBOptInStep = pcsOnboardingFormFragment2.g00().LLLFF;
                            pcsOnboardingFormFragment2.n00(2131384079, (sMBOptInStep == null || (numValueOf = Integer.valueOf(sMBOptInStep.type)) == null || numValueOf.intValue() != 8) ? 2131362069 : 2131362068, null, null, strLIZIZ);
                        } else {
                            C153160hGf c153160hGfVZ2 = pcsOnboardingFormFragment.VZ();
                            if (c153160hGfVZ2 != null) {
                                c153160hGfVZ2.LIZ();
                            }
                            pcsOnboardingFormFragment.k00();
                        }
                    }
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r2.collect(r1, this) == objLJFF) {
                02xm.LIZIZ("PcsOnboardingFormFragment@5352.initObserver$1$1");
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
