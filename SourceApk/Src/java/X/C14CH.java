package X;

import android.content.Context;
import android.os.Bundle;
import com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment;
import com.ss.android.ugc.aweme.account.login.v2.ui.SignUpOrLoginActivity;

/* renamed from: X.14CH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14CH {
    public static void LIZ(C14IH c14ih, C16164148f c16164148f, BaseAccountFlowFragment baseAccountFlowFragment, C14CI c14ci) {
        int errorCode = c16164148f.getErrorCode();
        if (SignUpOrLoginActivity.LLLFFI.contains(Integer.valueOf(errorCode)) || errorCode == 1704) {
            c14ci.LIZJ(baseAccountFlowFragment, c14ih);
            return;
        }
        String string = null;
        if (SignUpOrLoginActivity.LLLFZ.contains(Integer.valueOf(errorCode))) {
            String message = c16164148f.getMessage();
            if (message == null) {
                Context context = baseAccountFlowFragment.getContext();
                if (context != null) {
                    string = context.getString(2131836451);
                }
            } else {
                string = message;
            }
            c14ci.LIZIZ(1, string);
            return;
        }
        String message2 = c16164148f.getMessage();
        if (message2 == null) {
            Context context2 = baseAccountFlowFragment.getContext();
            if (context2 != null) {
                string = context2.getString(2131836451);
            }
        } else {
            string = message2;
        }
        c14ci.LIZIZ(0, string);
    }

    public static void LIZIZ(C14IH c14ih, BaseAccountFlowFragment baseAccountFlowFragment, Bundle bundle, C208803s1 c208803s1, C14CI c14ci) {
        00fM.LJJIL("platform_profile", "email", bundle);
        bundle.putInt("previous_page", C14IH.AGE_GATE_POST_EMAIL_SIGNUP.getValue());
        C1630314Do.LIZJ(baseAccountFlowFragment, baseAccountFlowFragment, EnumC1635414Fn.SIGN_UP, baseAccountFlowFragment.LLJJIII(), null, c208803s1);
        if (C14CK.LIZ()) {
            C14CK.LIZ = null;
        }
        if (!C14DS.LIZ() && !bundle.getBoolean("is_need_verify_email", false)) {
            c14ci.LIZ(bundle);
        }
        c14ci.LIZJ(baseAccountFlowFragment, c14ih);
    }
}
