package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.stateful.PcsOnboardingMultiSKUFragment;
import java.util.LinkedHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0gyT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C141880gyT extends 02zD implements Function0<Unit> {
    public final /* synthetic */ PcsOnboardingMultiSKUFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141880gyT(PcsOnboardingMultiSKUFragment pcsOnboardingMultiSKUFragment) {
        super(0);
        this.LL = pcsOnboardingMultiSKUFragment;
    }

    public final Object invoke() {
        InterfaceC149820hBH interfaceC149820hBHLIZJ = C0iQW.LIZJ();
        if (interfaceC149820hBHLIZJ != null) {
            PcsOnboardingMultiSKUFragment pcsOnboardingMultiSKUFragment = this.LL;
            int i = pcsOnboardingMultiSKUFragment.LLLLIIIILLL;
            Boolean bool = ((C141340gxb) pcsOnboardingMultiSKUFragment.g00().getState()).LLJLL;
            interfaceC149820hBHLIZJ.LJI(new C144170h2A(i, bool != null ? 02y9.LJIILJJIL(new Pair[]{new Pair("is_cache", String.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(bool.booleanValue())) ? 1 : 0))}) : new LinkedHashMap()));
        }
        return Unit.LIZ;
    }
}
