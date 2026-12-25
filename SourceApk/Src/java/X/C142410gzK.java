package X;

import android.widget.CompoundButton;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.step.PcsOnboardingDMIntroFragment;
import kotlin.Unit;

/* renamed from: X.0gzK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C142410gzK extends 02zD implements 039F<03dv, Boolean, Boolean, Boolean, Boolean, Unit> {
    public final /* synthetic */ PcsOnboardingDMIntroFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142410gzK(PcsOnboardingDMIntroFragment pcsOnboardingDMIntroFragment) {
        super(5);
        this.LL = pcsOnboardingDMIntroFragment;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj3).booleanValue();
        boolean zBooleanValue3 = ((Boolean) obj4).booleanValue();
        boolean zBooleanValue4 = ((Boolean) obj5).booleanValue();
        this.LL.NZ().LLJZ.setText(zBooleanValue4 ? 2131856053 : 2131862122);
        this.LL.NZ().LLJLLIL.setText(zBooleanValue4 ? 2131856052 : 2131862117);
        boolean z = false;
        00fM.LJLLLLLL(zBooleanValue ? 8 : 0, this.LL.NZ().LLJZIJLIL);
        00fM.G7(this.LL.NZ().LLL, (CompoundButton.OnCheckedChangeListener) null);
        this.LL.NZ().LLL.setChecked(zBooleanValue2);
        this.LL.NZ().LLL.setEnabled(!zBooleanValue3);
        00fM.G7(this.LL.NZ().LLL, new 0NMZ(this.LL));
        C153160hGf c153160hGfVZ = this.LL.VZ();
        if (zBooleanValue3) {
            if (c153160hGfVZ != null) {
                c153160hGfVZ.LIZLLL();
            }
        } else if (c153160hGfVZ != null) {
            c153160hGfVZ.LIZ();
        }
        PcsOnboardingDMIntroFragment pcsOnboardingDMIntroFragment = this.LL;
        if (zBooleanValue2 && !zBooleanValue3) {
            z = true;
        }
        PcsOnboardingStepFragment.D00(pcsOnboardingDMIntroFragment, z);
        return Unit.LIZ;
    }
}
