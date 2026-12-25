package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment;
import com.google.gson.Gson;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0gyp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C142100gyp extends 02zD implements Function0<Unit> {
    public final /* synthetic */ PcsOnboardingStepFragment<T> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142100gyp(PcsOnboardingStepFragment<T> pcsOnboardingStepFragment) {
        super(0);
        this.LL = pcsOnboardingStepFragment;
    }

    public final Object invoke() {
        Gson gson = C143150h0W.LIZ;
        C143150h0W.LJIIIZ(this.LL.g00().ab3(), false);
        this.LL.z00();
        return Unit.LIZ;
    }
}
