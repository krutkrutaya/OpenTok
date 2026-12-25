package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.showcase.PcsOnboardingFormFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0h0t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C143380h0t extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ PcsOnboardingFormFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C143380h0t(PcsOnboardingFormFragment pcsOnboardingFormFragment) {
        super(1);
        this.LL = pcsOnboardingFormFragment;
    }

    public final Object invoke(Object obj) {
        this.LL.g00().Bb3((Throwable) obj, new C143500h15(this.LL));
        return Unit.LIZ;
    }
}
