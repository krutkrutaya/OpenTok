package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.showcase.PcsOnboardingContinueFragment;
import java.util.LinkedHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0gyU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C141890gyU extends 02zD implements Function0<Unit> {
    public final /* synthetic */ PcsOnboardingContinueFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141890gyU(PcsOnboardingContinueFragment pcsOnboardingContinueFragment) {
        super(0);
        this.LL = pcsOnboardingContinueFragment;
    }

    public final Object invoke() {
        InterfaceC149820hBH interfaceC149820hBHLIZJ = C0iQW.LIZJ();
        if (interfaceC149820hBHLIZJ != null) {
            PcsOnboardingContinueFragment pcsOnboardingContinueFragment = this.LL;
            int i = pcsOnboardingContinueFragment.LLLLIIIILLL;
            Boolean bool = ((C141340gxb) pcsOnboardingContinueFragment.g00().getState()).LLJLLIL;
            interfaceC149820hBHLIZJ.LJI(new C144170h2A(i, bool != null ? 02y9.LJIILJJIL(new Pair[]{new Pair("is_cache", String.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(bool.booleanValue())) ? 1 : 0))}) : new LinkedHashMap()));
        }
        StringBuilder sb = new StringBuilder("OnboardingContinuationPage perf.onShowSuccess show_entrance=");
        String showEntrance = this.LL.g00().ab3().getShowEntrance();
        String str = "";
        if (showEntrance == null) {
            showEntrance = "";
        }
        sb.append(showEntrance);
        Boolean bool2 = ((C141340gxb) this.LL.g00().getState()).LLJLLIL;
        if (bool2 != null) {
            boolean zBooleanValue = bool2.booleanValue();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(", is_cache=");
            sbLIZ.append(C30430H7a.LJJJJI(Boolean.valueOf(zBooleanValue)) ? 1 : 0);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (strLIZIZ != null) {
                str = strLIZIZ;
            }
        }
        sb.append(str);
        C145730h4g.LIZ(sb.toString());
        return Unit.LIZ;
    }
}
