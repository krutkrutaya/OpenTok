package X;

import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.CommonInputEmailFragment;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputPhoneFragment;
import java.util.HashMap;
import kotlin.Pair;

/* renamed from: X.14Hu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1641314Hu extends 0tsT {
    public static final int $stable = 0;

    public String getFirstStepId() {
        return "input_email_for_bind";
    }

    public HashMap<String, HashMap<String, String>> getFlowGraph() {
        return 02y9.LJIIIZ(new Pair[]{new Pair("input_email_for_bind", 02y9.LJIIIZ(new Pair[]{new Pair(CommonInputEmailFragment.InputEmailActions.ClickSendCodeAction.class.getSimpleName(), "verify_email_code_for_bind"), new Pair(CommonInputEmailFragment.InputEmailActions.ClickChangeToPhoneAction.class.getSimpleName(), "enter_phone_for_bind")})), new Pair("enter_phone_for_bind", 02y9.LJIIIZ(new Pair[]{new Pair(InputPhoneFragment.InputPhoneActions.ClickSendCodeAction.class.getSimpleName(), "verify_phone_for_bind"), new Pair(InputPhoneFragment.InputPhoneActions.ClickChangeToEmailAction.class.getSimpleName(), "input_email_for_bind")})), new Pair("verify_email_code_for_bind", 02y9.LJIIIZ(new Pair[]{new Pair(InputCodeFragmentV2.VerifyCodeActions.VerifyEmailCodeAction.class.getSimpleName(), "email_consent")}))});
    }
}
