package X;

import com.ss.android.ugc.aweme.account.experiment.ThirdPartyDeprecationExperiment5;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.CommonInputEmailFragment;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputPhoneFragment;
import com.ss.android.ugc.aweme.account.pii.PIIBindPromptFragment;
import com.ss.android.ugc.aweme.account.setpwd.BaseUpdatePasswordFragment;
import java.util.HashMap;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14Hp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1640814Hp extends 0tsT {
    public static final int $stable = 0;
    public final String LL;
    public final String LLJJIJI;

    public C1640814Hp() {
        this(_UrlKt.FRAGMENT_ENCODE_SET);
    }

    public C1640814Hp(String str) {
        this.LL = str;
        this.LLJJIJI = "pii_bind_email";
    }

    public String getFirstStepId() {
        return this.LLJJIJI;
    }

    public HashMap<String, HashMap<String, String>> getFlowGraph() {
        Pair[] pairArr = new Pair[7];
        String firstStepId = getFirstStepId();
        Pair[] pairArr2 = new Pair[3];
        pairArr2[0] = new Pair(PIIBindPromptFragment.PIIBindPromptActions.PrimaryButtonClickAction.class.getSimpleName(), Intrinsics.LJI(this.LL, "unverified_1p") ? "pii_verify_email_for_bind" : "verify_email_code_for_bind");
        pairArr2[1] = new Pair(PIIBindPromptFragment.PIIBindPromptActions.SecondaryButtonClickAction.class.getSimpleName(), ThirdPartyDeprecationExperiment5.LJ() ? "enter_phone_for_bind" : "pii_input_email_for_change");
        pairArr2[2] = new Pair(PIIBindPromptFragment.PIIBindPromptActions.ChangeButtonClickAction.class.getSimpleName(), "pii_input_email_for_change");
        pairArr[0] = new Pair(firstStepId, 02y9.LJIIIZ(pairArr2));
        pairArr[1] = new Pair("pii_input_email_for_change", 02y9.LJIIIZ(new Pair[]{new Pair(CommonInputEmailFragment.InputEmailActions.ClickSendCodeAction.class.getSimpleName(), "pii_verify_email_code_for_change")}));
        pairArr[2] = new Pair("enter_phone_for_bind", 02y9.LJIIIZ(new Pair[]{new Pair(InputPhoneFragment.InputPhoneActions.ClickSendCodeAction.class.getSimpleName(), "pii_verify_phone_for_change")}));
        pairArr[3] = new Pair("pii_verify_email_for_bind", 02y9.LJIIIZ(new Pair[]{new Pair(BaseUpdatePasswordFragment.CreatePasswordActions.ChangeToCreatePasswordAction.class.getSimpleName(), "create_password")}));
        pairArr[4] = new Pair("verify_email_code_for_bind", 02y9.LJIIIZ(new Pair[]{new Pair(BaseUpdatePasswordFragment.CreatePasswordActions.ChangeToCreatePasswordAction.class.getSimpleName(), "create_password")}));
        pairArr[5] = new Pair("pii_verify_email_code_for_change", 02y9.LJIIIZ(new Pair[]{new Pair(BaseUpdatePasswordFragment.CreatePasswordActions.ChangeToCreatePasswordAction.class.getSimpleName(), "create_password")}));
        pairArr[6] = new Pair("pii_verify_phone_for_change", 02y9.LJIIIZ(new Pair[]{new Pair(BaseUpdatePasswordFragment.CreatePasswordActions.ChangeToCreatePasswordAction.class.getSimpleName(), "create_password")}));
        return 02y9.LJIIIZ(pairArr);
    }

    public final String getSource() {
        return this.LL;
    }
}
