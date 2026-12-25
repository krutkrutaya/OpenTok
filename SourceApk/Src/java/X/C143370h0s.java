package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.showcase.PcsOnboardingFormFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0h0s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C143370h0s extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ PcsOnboardingFormFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C143370h0s(PcsOnboardingFormFragment pcsOnboardingFormFragment) {
        super(1);
        this.LL = pcsOnboardingFormFragment;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        this.LL.LLLLZI = String.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(zBooleanValue)) ? 1 : 0);
        return Unit.LIZ;
    }
}
