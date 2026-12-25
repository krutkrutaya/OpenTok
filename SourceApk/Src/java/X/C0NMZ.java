package X;

import android.widget.CompoundButton;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.step.PcsOnboardingDMIntroFragment;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingVM;

/* renamed from: X.0NMZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NMZ implements CompoundButton.OnCheckedChangeListener {
    public final /* synthetic */ PcsOnboardingDMIntroFragment LL;

    public C0NMZ(PcsOnboardingDMIntroFragment pcsOnboardingDMIntroFragment) {
        this.LL = pcsOnboardingDMIntroFragment;
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        PcsOnboardingVM pcsOnboardingVMG00 = this.LL.g00();
        String showEntrance = pcsOnboardingVMG00.ab3().getShowEntrance();
        boolean zLJJJJI = 0H7a.LJJJJI(Boolean.valueOf(0gxu.LJFF(pcsOnboardingVMG00.bb3())));
        C0NMQ.LIZLLL(zLJJJJI ? 1 : 0, showEntrance, 0H7a.LJJJJI(Boolean.valueOf(0gxu.LJ(pcsOnboardingVMG00.bb3()))) ? 1 : 0, pcsOnboardingVMG00.hb3(), null, 0H7a.LJJJJI(Boolean.valueOf(0gxu.LIZ(pcsOnboardingVMG00.bb3()))) ? 1 : 0, z ? "on" : "off");
        this.LL.F00().setState(new 0gId(z));
        if (z) {
            return;
        }
        10Sx.LJFF(2131862126);
    }
}
