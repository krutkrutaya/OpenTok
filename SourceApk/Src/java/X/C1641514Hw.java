package X;

import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.CommonInputEmailFragment;
import java.util.HashMap;
import kotlin.Pair;

/* renamed from: X.14Hw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1641514Hw extends 0tsT {
    public static final int $stable = 0;

    public String getFirstStepId() {
        return "verify_email_code_for_change";
    }

    public HashMap<String, HashMap<String, String>> getFlowGraph() {
        return 02y9.LJIIIZ(new Pair[]{new Pair(getFirstStepId(), 02y9.LJIIIZ(new Pair[]{new Pair(CommonInputEmailFragment.InputEmailActions.ClickChangeEmailAction.class.getSimpleName(), "input_email_for_change")})), new Pair("input_email_for_change", 02y9.LJIIIZ(new Pair[]{new Pair(CommonInputEmailFragment.InputEmailActions.ClickSendCodeAction.class.getSimpleName(), "verify_email_code_for_change")}))});
    }
}
