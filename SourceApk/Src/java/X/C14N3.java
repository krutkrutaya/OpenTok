package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.account.login.twostep.AddVerificationResponse;
import com.ss.android.ugc.aweme.account.login.twostep.VerifyWay;
import com.ss.android.ugc.aweme.account.login.twostep.event.TwosvSetupShowEvent;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14N3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14N3 {
    public static final /* synthetic */ int LIZ = 0;

    public static 063X LIZ() {
        063X r3 = new 063X();
        r3.LIZJ(C030C.LJIIIZ, "aid");
        String strLIZLLL = C149303iQ.LIZLLL();
        063z r2 = 063x.LIZ;
        r3.LJI("user_id", strLIZLLL, r2);
        r3.LJI("params_for_special", "uc_login", r2);
        return r3;
    }

    public static String LIZIZ(String str) {
        switch (str.hashCode()) {
            case -797498437:
                return str.equals("pwd_verify") ? "password" : _UrlKt.FRAGMENT_ENCODE_SET;
            case 300626556:
                return str.equals("email_verify") ? "email" : _UrlKt.FRAGMENT_ENCODE_SET;
            case 312290780:
                return str.equals("mobile_sms_verify") ? "sms" : _UrlKt.FRAGMENT_ENCODE_SET;
            case 961294113:
                return str.equals("oauth_verify") ? "oauth" : _UrlKt.FRAGMENT_ENCODE_SET;
            case 1972338561:
                return str.equals("totp_verify") ? "totp" : _UrlKt.FRAGMENT_ENCODE_SET;
            default:
                return _UrlKt.FRAGMENT_ENCODE_SET;
        }
    }

    public static void LIZJ(String str, String str2, List list, String str3, boolean z) {
        boolean zContains = list.contains("mobile_sms_verify");
        boolean zContains2 = list.contains("pwd_verify");
        boolean zContains3 = list.contains("email_verify");
        boolean zContains4 = list.contains("totp_verify");
        063X r3 = LIZ();
        063z r2 = 063x.LIZ;
        r3.LJI("page_type", str, r2);
        r3.LJ(Boolean.valueOf(zContains), "is_sms_selected");
        r3.LJ(Boolean.valueOf(zContains3), "is_email_selected");
        r3.LJ(Boolean.valueOf(zContains2), "is_pw_selected");
        r3.LJ(Boolean.valueOf(zContains4), "is_totp_selected");
        r3.LJ(Boolean.valueOf(z), "is_trusted");
        r3.LJI("enter_from", str2, r2);
        r3.LJI("action", str3, r2);
        C047M.LJIIZILJ("twosv_setup_method_add_submit", r3.LIZ);
    }

    public static void LIZLLL(String str, String str2, String str3, boolean z) {
        063X r2 = LIZ();
        r2.LIZJ(z ? 1 : 0, "is_success");
        063z r1 = 063x.LIZ;
        r2.LJI("verification_method", str3, r1);
        r2.LJI("enter_from", str, r1);
        r2.LJI("enter_method", str2, r1);
        C047M.LJIIZILJ("identity_verification_result", r2.LIZ);
    }

    public static void LJ(String str, String str2, String str3) {
        063X r3 = LIZ();
        063z r2 = 063x.LIZ;
        r3.LJI("page", "twosv_setup", r2);
        r3.LJI("verification_method", str3, r2);
        r3.LJI("enter_from", str, r2);
        r3.LJI("enter_method", str2, r2);
        C047M.LJIIZILJ("identity_verification_show", r3.LIZ);
    }

    public static void LJFF(String str, String str2, String str3) {
        063X r2 = LIZ();
        063z r1 = 063x.LIZ;
        r2.LJI("verification_method", str3, r1);
        r2.LJI("enter_from", str, r1);
        r2.LJI("enter_method", str2, r1);
        C047M.LJIIZILJ("identity_verification_typing", r2.LIZ);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public static void LJI(AddVerificationResponse addVerificationResponse, String str, boolean z, boolean z2, boolean z3, boolean z4, Integer num) {
        boolean z5;
        boolean z6;
        boolean z7;
        List<VerifyWay> list;
        AddVerificationResponse.Data data = addVerificationResponse.data;
        if (TextUtils.isEmpty(data != null ? data.default_verify_way : null)) {
            LJIILLIIL("off", str, false, false, false, false, z, z2, z3, z4, num);
            return;
        }
        AddVerificationResponse.Data data2 = addVerificationResponse.data;
        boolean z8 = false;
        if (data2 == null || (list = data2.two_step_verify_ways) == null) {
            z5 = false;
            z6 = false;
            z7 = false;
        } else {
            z6 = false;
            z5 = false;
            z7 = false;
            for (VerifyWay verifyWay : list) {
                boolean zLJI = Intrinsics.LJI(verifyWay.is_available(), Boolean.TRUE);
                String str2 = verifyWay.verify_way;
                if (str2 != null) {
                    switch (str2.hashCode()) {
                        case -797498437:
                            if (str2.equals("pwd_verify")) {
                                z5 = zLJI;
                                break;
                            } else {
                                break;
                            }
                        case 300626556:
                            if (str2.equals("email_verify")) {
                                z6 = zLJI;
                                break;
                            } else {
                                break;
                            }
                        case 312290780:
                            if (str2.equals("mobile_sms_verify")) {
                                z8 = zLJI;
                                break;
                            } else {
                                break;
                            }
                        case 1972338561:
                            if (str2.equals("totp_verify")) {
                                z7 = zLJI;
                                break;
                            } else {
                                break;
                            }
                    }
                }
            }
        }
        LJIILLIIL("on", str, z5, z8, z6, z7, z, z2, z3, z4, num);
    }

    public static void LJII(String str, String str2) {
        063X r3 = LIZ();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str, r2);
        r3.LJI("popup_type", "totp", r2);
        r3.LJI("flow_type", str2, r2);
        C047M.LJIIZILJ("twosv_totp_code_submit", r3.LIZ);
    }

    public static void LJIIIIZZ(String str, String str2) {
        063X r3 = LIZ();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str, r2);
        r3.LJI("popup_type", "totp", r2);
        r3.LJI("flow_type", str2, r2);
        C047M.LJIIZILJ("twosv_totp_update_success", r3.LIZ);
    }

    public static void LJIIIZ(int i, Integer num, String str, String str2, String str3, String str4, boolean z) {
        063X r2 = LIZ();
        063z r1 = 063x.LIZ;
        r2.LJI("enter_from", str, r1);
        r2.LJI("enter_method", str2, r1);
        r2.LJI("platform", str3, r1);
        r2.LJI("verification_method", str4, r1);
        r2.LJI("verification_method", str4, r1);
        r2.LJ(Boolean.valueOf(z), "is_trusted_environment_added");
        r2.LIZJ(i, "is_success");
        r2.LJ(num, "error_code");
        C047M.LJIIZILJ("login_two_step_verification_code_result", r2.LIZ);
    }

    public static void LJIIJJI(String str, String str2, String str3, String str4, boolean z) {
        063X r2 = LIZ();
        063z r1 = 063x.LIZ;
        r2.LJI("enter_from", str, r1);
        r2.LJI("enter_method", str2, r1);
        r2.LJI("platform", str3, r1);
        r2.LJI("verification_method", str4, r1);
        r2.LJI("verification_method", str4, r1);
        r2.LJ(Boolean.valueOf(z), "is_trusted_environment_added");
        C047M.LJIIZILJ("login_two_step_verification_code_submit", r2.LIZ);
    }

    public static void LJIIL(String str, String str2, boolean z) {
        063X r3 = LIZ();
        063z r2 = 063x.LIZ;
        r3.LJI("platform", str, r2);
        r3.LJI("verification_method", str2, r2);
        r3.LJI("status", z ? "success" : "fail", r2);
        C047M.LJIIZILJ("login_two_step_verification_result", r3.LIZ);
    }

    public static void LJIILIIL(Integer num, Integer num2, String str, String str2) {
        063X r2 = LIZ();
        063z r1 = 063x.LIZ;
        r2.LJI("enter_from", str, r1);
        r2.LJI("action", str2, r1);
        if (num != null) {
            r2.LIZJ(num.intValue(), "is_success");
        }
        if (num2 != null) {
            r2.LIZJ(num2.intValue(), "error_code");
        }
        C047M.LJIIZILJ("adding_trusted_device_response", r2.LIZ);
    }

    public static void LJIILJJIL(int i, int i2, int i3, String str) {
        063X r2 = LIZ();
        r2.LJI("enter_from", str, 063x.LIZ);
        r2.LIZJ(i, "trusted_device_cnt");
        r2.LIZJ(i2, "is_success");
        if (i2 == 0) {
            r2.LIZJ(i3, "error_code");
        }
        C047M.LJIIZILJ("click_add_trusted_device_response", r2.LIZ);
    }

    public static void LJIILL(String str, String str2, String str3) {
        063X r2 = LIZ();
        063z r1 = 063x.LIZ;
        r2.LJI("enter_from", str, r1);
        r2.LJI("enter_method", str2, r1);
        r2.LJI("recovery_method", str3, r1);
        C047M.LJIIZILJ("skip_optional_recovery", r2.LIZ);
    }

    public static void LJIILLIIL(String str, String str2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, Integer num) {
        TwosvSetupShowEvent twosvSetupShowEvent = new TwosvSetupShowEvent();
        twosvSetupShowEvent.LJII(str2, "enter_from");
        twosvSetupShowEvent.LJII(str, "page_type");
        twosvSetupShowEvent.LJII(String.valueOf(z), "is_pw_turned_on");
        twosvSetupShowEvent.LJII(String.valueOf(z2), "is_sms_turned_on");
        twosvSetupShowEvent.LJII(String.valueOf(z3), "is_email_turned_on");
        twosvSetupShowEvent.LJII(String.valueOf(z4), "is_totp_turned_on");
        twosvSetupShowEvent.LJII(String.valueOf(z5), "is_pw_selected");
        twosvSetupShowEvent.LJII(String.valueOf(z6), "is_sms_selected");
        twosvSetupShowEvent.LJII(String.valueOf(z7), "is_email_selected");
        twosvSetupShowEvent.LJII(String.valueOf(z8), "is_totp_selected");
        twosvSetupShowEvent.LJII(num, "popup_freq");
        twosvSetupShowEvent.LJIIIZ();
    }

    public static void LJIIZILJ(String str, String str2, String str3, String str4) {
        063X r2 = LIZ();
        063z r1 = 063x.LIZ;
        r2.LJI("enter_from", str, r1);
        r2.LJI("enter_method", str2, r1);
        r2.LJI("verification_method", str3, r1);
        r2.LJI("platform", str4, r1);
        C047M.LJIIZILJ("start_two_step_verification_typing", r2.LIZ);
    }

    public static void LJIJ(boolean z, String str, boolean z2, String str2, boolean z3, boolean z4, String str3) {
        063X r2 = LIZ();
        063z r1 = 063x.LIZ;
        r2.LJI("enter_from", str, r1);
        r2.LJI("enter_method", str2, r1);
        r2.LJI("platform", str3, r1);
        r2.LJ(Boolean.valueOf(z), "is_pw_show");
        r2.LJ(Boolean.valueOf(z2), "is_sms_show");
        r2.LJ(Boolean.valueOf(z3), "is_email_show");
        r2.LJ(Boolean.valueOf(z4), "is_totp_show");
        C047M.LJIIZILJ("two_step_verification_list_show", r2.LIZ);
    }

    public static void LJIJI(String str, String str2, String str3, String str4) {
        063X r2 = LIZ();
        063z r1 = 063x.LIZ;
        r2.LJI("platform", str3, r1);
        r2.LJI("verification_method", str4, r1);
        r2.LJI("enter_from", str, r1);
        r2.LJI("enter_method", str2, r1);
        C047M.LJIIZILJ("login_two_step_verification_notify", r2.LIZ);
    }
}
