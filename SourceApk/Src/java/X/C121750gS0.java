package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.step.PcsOnboardingDMIntroFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.step.PcsOnboardingDMIntroFragment$setUp$1", f = "PcsOnboardingDMIntroFragment.kt", l = {171, 334}, m = "invokeSuspend")
/* renamed from: X.0gS0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C121750gS0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PcsOnboardingDMIntroFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C121750gS0(PcsOnboardingDMIntroFragment pcsOnboardingDMIntroFragment, 03z4<? super C121750gS0> r3) {
        super(2, r3);
        this.LLJJIJI = pcsOnboardingDMIntroFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C121750gS0(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX INFO: Thrown type has an unknown type hierarchy: androidx.lifecycle.LifecycleDestroyedException */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00a6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) throws java.lang.Exception {
        /*
            r12 = this;
            java.lang.String r6 = "PcsOnboardingDMIntroFragment@d15f.setUp$1"
            X.02xm.LIZ(r6)
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r12.LL
            r4 = 2
            r1 = 1
            if (r0 == 0) goto L1c
            if (r0 == r1) goto L3f
            if (r0 != r4) goto Lbf
            X.042g.LIZIZ(r13)
        L16:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        L1c:
            X.042g.LIZIZ(r13)
            com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.step.PcsOnboardingDMIntroFragment r0 = r12.LLJJIJI
            com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingDMIntroVM r2 = r0.F00()
            com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.step.PcsOnboardingDMIntroFragment r0 = r12.LLJJIJI
            com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingVM r0 = r0.g00()
            com.bytedance.android.livesdk.comp.api.pcs.data.model.PcsServicePlusOptinPageParams r0 = r0.ab3()
            java.lang.String r0 = r0.getShowEntrance()
            r12.LL = r1
            java.lang.Object r13 = r2.Ka3(r0, r12)
            if (r13 != r3) goto L42
            X.02xm.LIZIZ(r6)
            return r3
        L3f:
            X.042g.LIZIZ(r13)
        L42:
            X.0gIn r13 = (X.AbstractC116040gIn) r13
            X.0gIo r0 = X.C116050gIo.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r13, r0)
            if (r0 == 0) goto L53
            r0 = 2131862126(0x7f11a26e, float:1.9358144E38)
            X.C2471410Sx.LJFF(r0)
            goto L16
        L53:
            boolean r0 = r13 instanceof X.C116030gIm
            if (r0 == 0) goto Lb7
            r5 = r13
            X.0gIm r5 = (X.C116030gIm) r5
            boolean r0 = r5.LIZIZ
            if (r0 == 0) goto L9f
            com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.step.PcsOnboardingDMIntroFragment r0 = r12.LLJJIJI
            com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingVM r0 = r0.g00()
            r0.LLJL = r1
        L66:
            com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.step.PcsOnboardingDMIntroFragment r0 = r12.LLJJIJI
            androidx.lifecycle.LifecycleOwner r0 = r0.getViewLifecycleOwner()
            androidx.lifecycle.Lifecycle r7 = r0.getLifecycle()
            com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.step.PcsOnboardingDMIntroFragment r2 = r12.LLJJIJI
            androidx.lifecycle.Lifecycle$State r8 = androidx.lifecycle.Lifecycle.State.RESUMED
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r0 = X.03Nw.LIZ
            X.03Ow r10 = r0.LLJ()
            kotlin.coroutines.CoroutineContext r0 = r12.getContext()
            boolean r9 = r10.isDispatchNeeded(r0)
            if (r9 != 0) goto La6
            androidx.lifecycle.Lifecycle$State r1 = r7.getCurrentState()
            androidx.lifecycle.Lifecycle$State r0 = androidx.lifecycle.Lifecycle.State.DESTROYED
            if (r1 == r0) goto Lc7
            androidx.lifecycle.Lifecycle$State r0 = r7.getCurrentState()
            int r0 = r0.compareTo(r8)
            if (r0 < 0) goto La6
            boolean r0 = r5.LIZ
            r2.G00(r0)
            goto L16
        L9f:
            r0 = 2131839275(0x7f11492b, float:1.9311797E38)
            X.C2471410Sx.LJFF(r0)
            goto L66
        La6:
            X.0gS1 r11 = new X.0gS1
            r11.<init>()
            r12.LL = r4
            java.lang.Object r0 = androidx.lifecycle.WithLifecycleStateKt.suspendWithStateAtLeastUnchecked(r7, r8, r9, r10, r11, r12)
            if (r0 != r3) goto L16
            X.02xm.LIZIZ(r6)
            return r3
        Lb7:
            if (r13 == 0) goto L16
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        Lbf:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lc7:
            androidx.lifecycle.LifecycleDestroyedException r0 = new androidx.lifecycle.LifecycleDestroyedException
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C121750gS0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
