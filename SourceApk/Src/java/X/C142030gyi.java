package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.stateful.PcsOnboardingFrontFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gyi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C142030gyi extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ PcsOnboardingFrontFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142030gyi(PcsOnboardingFrontFragment pcsOnboardingFrontFragment) {
        super(1);
        this.LL = pcsOnboardingFrontFragment;
    }

    public final Object invoke(Object obj) {
        this.LL.k00();
        this.LL.g00().Bb3((Throwable) obj, new C142040gyj(this.LL));
        return Unit.LIZ;
    }
}
