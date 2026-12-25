package X;

import com.bytedance.android.livesdk.chatroom.api.SMBOptInStep;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.showcase.PcsOnboardingKYBFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0h0r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C143360h0r extends 02zD implements Function0<String> {
    public final /* synthetic */ PcsOnboardingKYBFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C143360h0r(PcsOnboardingKYBFragment pcsOnboardingKYBFragment) {
        super(0);
        this.LL = pcsOnboardingKYBFragment;
    }

    public final Object invoke() {
        SMBOptInStep sMBOptInStep = this.LL.g00().LLLFF;
        if (sMBOptInStep == null || sMBOptInStep.type != 8 || sMBOptInStep.isMandatory) {
            return null;
        }
        return this.LL.getString(2131861811);
    }
}
