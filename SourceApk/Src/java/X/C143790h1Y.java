package X;

import androidx.databinding.ViewDataBinding;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.ability.IPcsOnboardingBottomFunctionAbility;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.assem.PcsOnboardingFrontBAssem;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import webcast.api.sub.SMBOptInQualificationResponse;

/* renamed from: X.0h1Y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C143790h1Y extends 02zD implements 038Y<UIAssem, AbstractC116670gJo, SMBOptInQualificationResponse.ResponseData, Unit> {
    public final /* synthetic */ PcsOnboardingFrontBAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C143790h1Y(PcsOnboardingFrontBAssem pcsOnboardingFrontBAssem) {
        super(3);
        this.LL = pcsOnboardingFrontBAssem;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        SMBOptInQualificationResponse.ResponseData responseData = (SMBOptInQualificationResponse.ResponseData) obj3;
        if (obj2 instanceof C116710gJs) {
            if (03SI.LJJJJJL(responseData != null ? Integer.valueOf(responseData.servicePlusOptInStatus) : null, 0304.LJIIJJI(new Integer[]{5, 1}))) {
                C30430H7a.LJIJ(((ViewDataBinding) this.LL.Us()).LLJJIJIL);
                IPcsOnboardingBottomFunctionAbility iPcsOnboardingBottomFunctionAbilityTs = this.LL.Ts();
                if (iPcsOnboardingBottomFunctionAbilityTs != null) {
                    iPcsOnboardingBottomFunctionAbilityTs.DJ1();
                }
            } else {
                C30430H7a.LLI(((ViewDataBinding) this.LL.Us()).LLJJIJIL);
                this.LL.Ys(3);
            }
        } else if (obj2 instanceof C116680gJp) {
            C30430H7a.LJIJ(((ViewDataBinding) this.LL.Us()).LLJJIJIL);
            IPcsOnboardingBottomFunctionAbility iPcsOnboardingBottomFunctionAbilityTs2 = this.LL.Ts();
            if (iPcsOnboardingBottomFunctionAbilityTs2 != null) {
                iPcsOnboardingBottomFunctionAbilityTs2.DJ1();
            }
        } else {
            C30430H7a.LJIJ(((ViewDataBinding) this.LL.Us()).LLJJIJIL);
            IPcsOnboardingBottomFunctionAbility iPcsOnboardingBottomFunctionAbilityTs3 = this.LL.Ts();
            if (iPcsOnboardingBottomFunctionAbilityTs3 != null) {
                iPcsOnboardingBottomFunctionAbilityTs3.DJ1();
            }
        }
        return Unit.LIZ;
    }
}
