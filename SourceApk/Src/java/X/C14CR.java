package X;

import Y.AfS16S1400000_29_I1;
import Y.AfS31S1300000_29_I1;
import Y.AfS87S0300000_29_I1;
import android.os.Bundle;
import com.ss.android.ugc.aweme.account.login.utils.PhoneNumberUtil;
import com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment;
import kotlin.jvm.internal.AwS581S0100000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14CR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14CR {
    public static void LIZ(C14IH c14ih, Bundle bundle, C14CX c14cx) {
        int i = C14CS.LIZ[c14ih.ordinal()];
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (i == 1) {
            C14M5.LIZ(c14ih, C14CY.QUICK_LOGIN_CONTINUE_FOR_SIGNUP);
            String string = bundle.getString("sms_code_key");
            if (string != null) {
                str = string;
            }
            BaseAccountFlowFragment currentFragment = c14cx.getCurrentFragment();
            if (currentFragment != null) {
                Bundle arguments = currentFragment.getArguments();
                if (arguments != null) {
                    arguments.putInt("previous_page", C14IH.AGE_GATE_PHONE_LOGIN.getValue());
                    arguments.putBoolean("age_gate_phone_login", true);
                    arguments.putBoolean("phone_signup", true);
                }
                boolean z = C14GP.LIZ;
                PhoneNumberUtil.PhoneNumber phoneNumberLJIIIIZZ = C14GP.LJIIIIZZ(currentFragment.getArguments());
                if (phoneNumberLJIIIIZZ == null) {
                    phoneNumberLJIIIIZZ = C14GP.LJIIIIZZ(bundle);
                }
                C1622214Al.LJIJJLI(currentFragment, currentFragment, PhoneNumberUtil.LIZ(phoneNumberLJIIIIZZ), str, c14ih, true, new AwS581S0100000_29_I1(c14cx, 204)).LJIIIZ(new AfS87S0300000_29_I1(c14ih, currentFragment, c14cx, 20)).LJIJ();
                return;
            }
            return;
        }
        if (i != 2) {
            c14cx.LIZJ(c14cx.getCurrentFragment(), c14ih);
            return;
        }
        if (!bundle.getBoolean("phone_signup", false)) {
            c14cx.LIZJ(c14cx.getCurrentFragment(), c14ih);
            return;
        }
        C14M5.LIZ(C14IH.AGE_GATE_SIGN_UP, C14CY.QUICK_LOGIN_CONTINUE_FOR_SIGNUP);
        bundle.putBoolean("need_show_gsma_text", false);
        String string2 = bundle.getString("sms_code_key", _UrlKt.FRAGMENT_ENCODE_SET);
        String strLIZ = PhoneNumberUtil.LIZ(C14GP.LJIIIIZZ(bundle));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onAgeGateSuccessForPhoneSignUp: hasSmsCodeKey=");
        sbLIZ.append(!(string2 == null || string2.length() == 0));
        sbLIZ.append(", hasPhoneNumber=");
        sbLIZ.append(!(strLIZ == null || strLIZ.length() == 0));
        02y4.LIZIZ(sbLIZ);
        String str2 = bundle.getBoolean("is_gsma") ? "gsma" : "sms_verification";
        BaseAccountFlowFragment currentFragment2 = c14cx.getCurrentFragment();
        if (currentFragment2 != null) {
            Bundle arguments2 = currentFragment2.getArguments();
            if (arguments2 != null) {
                arguments2.putBoolean("from_sms_login_continue", true);
            }
            C14LI.LIZ(currentFragment2, currentFragment2, C1622214Al.LJIJJ(currentFragment2, currentFragment2, strLIZ, string2, C14IH.PHONE_SMS_SIGN_UP, false).LJIIIZ(new AfS16S1400000_29_I1(bundle, str2, currentFragment2, c14cx, c14ih, 0)).LJIIIIZZ(new AfS31S1300000_29_I1(c14ih, currentFragment2, c14cx, str2, 4)), null).LJIJ();
        }
    }
}
