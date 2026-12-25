package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.stateful.PcsOnboardingFrontFragment;
import java.util.LinkedHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0gye, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C141990gye extends 02zD implements Function0<Unit> {
    public final /* synthetic */ PcsOnboardingFrontFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141990gye(PcsOnboardingFrontFragment pcsOnboardingFrontFragment) {
        super(0);
        this.LL = pcsOnboardingFrontFragment;
    }

    public final Object invoke() {
        InterfaceC149820hBH interfaceC149820hBHLIZJ = C0iQW.LIZJ();
        if (interfaceC149820hBHLIZJ != null) {
            PcsOnboardingFrontFragment pcsOnboardingFrontFragment = this.LL;
            int i = pcsOnboardingFrontFragment.LLLLIIIILLL;
            Boolean boolY00 = pcsOnboardingFrontFragment.Y00();
            interfaceC149820hBHLIZJ.LJI(new C144170h2A(i, boolY00 != null ? 02y9.LJIILJJIL(new Pair[]{new Pair("is_cache", String.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(boolY00.booleanValue())) ? 1 : 0))}) : new LinkedHashMap()));
        }
        return Unit.LIZ;
    }
}
