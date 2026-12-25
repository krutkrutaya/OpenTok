package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.step.PcsOnboardingIntroFragment;
import t4.q0;

/* renamed from: X.0NO3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NO3 implements Runnable {
    public final /* synthetic */ PcsOnboardingIntroFragment LL;
    public final /* synthetic */ 0311 LLJJIJI;

    public C0NO3(PcsOnboardingIntroFragment pcsOnboardingIntroFragment, 0311 r2) {
        this.LL = pcsOnboardingIntroFragment;
        this.LLJJIJI = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PcsOnboardingIntroFragment@b6a5.onResume$1");
        try {
            if (this.LL.isResumed() && this.LLJJIJI.isAttachedToWindow()) {
                PcsOnboardingIntroFragment pcsOnboardingIntroFragment = this.LL;
                0311 r0 = this.LLJJIJI;
                pcsOnboardingIntroFragment.getClass();
                01AT r1 = q0.LJIIJ(r0);
                r0.requestFocus();
                if (r1 != null) {
                    r1.LJFF(8);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PcsOnboardingIntroFragment@b6a5.onResume$1");
        }
        02xm.LIZIZ("PcsOnboardingIntroFragment@b6a5.onResume$1");
    }
}
