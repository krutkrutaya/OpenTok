package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.showcase.PcsOnboardingContinueFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.showcase.PcsOnboardingContinueFragment$initObserver$1$1$1", f = "PcsOnboardingContinueFragment.kt", l = {235}, m = "invokeSuspend")
/* renamed from: X.0gxg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C141390gxg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PcsOnboardingContinueFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141390gxg(PcsOnboardingContinueFragment pcsOnboardingContinueFragment, 03z4<? super C141390gxg> r3) {
        super(2, r3);
        this.LLJJIJI = pcsOnboardingContinueFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C141390gxg(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("PcsOnboardingContinueFragment@88e4.initObserver$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            07lv r2 = this.LLJJIJI.g00().LLJJJJLIIL;
            final PcsOnboardingContinueFragment pcsOnboardingContinueFragment = this.LLJJIJI;
            03gY r1 = new 03gY() { // from class: X.0gxf
                /* JADX WARN: Code restructure failed: missing block: B:26:0x00c3, code lost:
                
                    r5 = r3.size() - 1;
                 */
                /* JADX WARN: Removed duplicated region for block: B:113:0x02c5  */
                /* JADX WARN: Removed duplicated region for block: B:121:0x02fe  */
                /* JADX WARN: Removed duplicated region for block: B:134:0x0342  */
                /* JADX WARN: Removed duplicated region for block: B:139:0x0350  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.lang.Object emit(java.lang.Object r15, X.03z4 r16) {
                    /*
                        Method dump skipped, instructions count: 855
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C141380gxf.emit(java.lang.Object, X.03z4):java.lang.Object");
                }
            };
            this.LL = 1;
            if (r2.collect(r1, this) == objLJFF) {
                02xm.LIZIZ("PcsOnboardingContinueFragment@88e4.initObserver$1$1$1");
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
