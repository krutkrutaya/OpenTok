package X;

import com.bytedance.android.livesdk.chatroom.api.SMBOptInStep;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.showcase.PcsOnboardingSuggestedQuestionsFragment;
import com.google.gson.Gson;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0h0c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C143210h0c extends 02zD implements Function0<Unit> {
    public final /* synthetic */ PcsOnboardingSuggestedQuestionsFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C143210h0c(PcsOnboardingSuggestedQuestionsFragment pcsOnboardingSuggestedQuestionsFragment) {
        super(0);
        this.LL = pcsOnboardingSuggestedQuestionsFragment;
    }

    public final Object invoke() {
        Gson gson = C143150h0W.LIZ;
        List listLJFF = C143150h0W.LJFF(this.LL.LLLLZI);
        String string = this.LL.getString(2131861536);
        SMBOptInStep sMBOptInStep = this.LL.g00().LLLFF;
        long j = sMBOptInStep != null ? sMBOptInStep.skuId : 0L;
        String showEntrance = this.LL.g00().ab3().getShowEntrance();
        String strLJI = C143150h0W.LJI(this.LL.g00().LLLFZ, j, string, showEntrance, "", listLJFF);
        PcsOnboardingSuggestedQuestionsFragment pcsOnboardingSuggestedQuestionsFragment = this.LL;
        pcsOnboardingSuggestedQuestionsFragment.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnboardingSuggestedQuestionsIntroductionPage ");
        sbLIZ.append("click_set_up");
        sbLIZ.append(" current_step_index=");
        sbLIZ.append(pcsOnboardingSuggestedQuestionsFragment.g00().LLLFFI);
        sbLIZ.append(", current_step_type=");
        SMBOptInStep sMBOptInStep2 = pcsOnboardingSuggestedQuestionsFragment.g00().LLLFF;
        sbLIZ.append(pcsOnboardingSuggestedQuestionsFragment.c10(sMBOptInStep2 != null ? sMBOptInStep2.type : 0));
        C145730h4g.LIZ(02y4.LIZIZ(sbLIZ));
        this.LL.a10("set");
        C143330h0o c143330h0o = this.LL.LLLLZIL;
        c143330h0o.LIZJ.LIZLLL(strLJI.hashCode(), showEntrance, 02y9.LJII());
        c143330h0o.LJFF = null;
        C148290h8o.LIZ(C143150h0W.LJI(this.LL.g00().LLLFZ, j, string, showEntrance, "", listLJFF), "suggested questions", new C143320h0n(this.LL));
        return Unit.LIZ;
    }
}
