package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.step.PcsOnboardingDMIntroFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0NMH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NMH implements Function0<Unit> {
    public final /* synthetic */ PcsOnboardingDMIntroFragment LL;

    public C0NMH(PcsOnboardingDMIntroFragment pcsOnboardingDMIntroFragment) {
        this.LL = pcsOnboardingDMIntroFragment;
    }

    public final Unit invoke() {
        0gxb state = this.LL.g00().getState();
        0gxd r3 = (0gxd) 03SI.LJJLIIIJ(state.LLLI, state.LLJZIJLIL);
        boolean zR00 = this.LL.r00(2131384078);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DMIntro JSB apply navigation success=");
        sbLIZ.append(zR00);
        sbLIZ.append(", current_step=");
        0gxd r0 = state.LLLF;
        sbLIZ.append(r0 != null ? r0.LIZ : null);
        sbLIZ.append(", next_step=");
        sbLIZ.append(r3 != null ? r3.LIZ : null);
        0h4g.LIZ(02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }
}
