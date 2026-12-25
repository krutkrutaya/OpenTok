package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.stateful.PcsOnboardingFrontFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.sub.SMBOptInQualificationResponse;

/* renamed from: X.0gyg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C142010gyg extends 02zD implements Function1<SMBOptInQualificationResponse.ResponseData, Unit> {
    public final /* synthetic */ PcsOnboardingFrontFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142010gyg(PcsOnboardingFrontFragment pcsOnboardingFrontFragment) {
        super(1);
        this.LL = pcsOnboardingFrontFragment;
    }

    public final Object invoke(Object obj) {
        SMBOptInQualificationResponse.ResponseData responseData = (SMBOptInQualificationResponse.ResponseData) obj;
        PcsOnboardingFrontFragment pcsOnboardingFrontFragment = this.LL;
        pcsOnboardingFrontFragment.LLLLLLL = responseData != null && Intrinsics.LJI(pcsOnboardingFrontFragment.g10(responseData), "none");
        this.LL.R00();
        return Unit.LIZ;
    }
}
