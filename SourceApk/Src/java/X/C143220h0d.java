package X;

import com.bytedance.android.livesdk.chatroom.api.SMBOptInStep;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.showcase.PcsOnboardingWelcomeMessageFragment;
import com.google.gson.Gson;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0h0d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C143220h0d extends 02zD implements Function0<Unit> {
    public final /* synthetic */ PcsOnboardingWelcomeMessageFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C143220h0d(PcsOnboardingWelcomeMessageFragment pcsOnboardingWelcomeMessageFragment) {
        super(0);
        this.LL = pcsOnboardingWelcomeMessageFragment;
    }

    public final Object invoke() {
        String string = this.LL.getString(2131857914);
        String strF10 = this.LL.f10();
        SMBOptInStep sMBOptInStep = this.LL.g00().LLLFF;
        long j = sMBOptInStep != null ? sMBOptInStep.skuId : 0L;
        String showEntrance = this.LL.g00().ab3().getShowEntrance();
        Gson gson = C143150h0W.LIZ;
        String strLJII = C143150h0W.LJII(this.LL.g00().LLLFZ, string, strF10, j, showEntrance, "");
        PcsOnboardingWelcomeMessageFragment pcsOnboardingWelcomeMessageFragment = this.LL;
        pcsOnboardingWelcomeMessageFragment.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnboardingWelcomeMessageIntroductionPage ");
        sbLIZ.append("click_set_up");
        sbLIZ.append(" current_step_index=");
        sbLIZ.append(pcsOnboardingWelcomeMessageFragment.g00().LLLFFI);
        sbLIZ.append(", current_step_type=");
        SMBOptInStep sMBOptInStep2 = pcsOnboardingWelcomeMessageFragment.g00().LLLFF;
        sbLIZ.append(pcsOnboardingWelcomeMessageFragment.c10(sMBOptInStep2 != null ? sMBOptInStep2.type : 0));
        C145730h4g.LIZ(02y4.LIZIZ(sbLIZ));
        this.LL.a10("set");
        C143330h0o c143330h0o = this.LL.LLLLLZL;
        c143330h0o.LIZJ.LIZLLL(strLJII.hashCode(), showEntrance, 02y9.LJII());
        c143330h0o.LJFF = null;
        C148290h8o.LIZ(C143150h0W.LJII(this.LL.g00().LLLFZ, string, strF10, j, showEntrance, ""), "welcome message", new 0NND(this.LL));
        return Unit.LIZ;
    }
}
