package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.account.network.PassportLoginPathConfigValue;
import java.util.List;

/* renamed from: X.149y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C16209149y {
    public static final C16209149y LIZ = new C16209149y();
    public static final PassportLoginPathConfigValue LIZIZ = new PassportLoginPathConfigValue(AnonymousClass0304.LJIIJJI("/passport/account/switch/", "/passport/account/switch/v2/", "/passport/oidc/login/", "/passport/auth/only_login/", "/passport/account/info/v2/", "/passport/fido2/finish_discoverable_user_login/", "/passport/mobile/sms_login_only/", "/passport/user/login/", "/passport/auth/login/", "/passport/app/email/code_login/", "/passport/user/login_by_passport_ticket/", "/passport/cloud_token/login/", "/passport/email/register/v2/", "/passport/mobile/sms_login_continue/", "/passport/deactivation/login/", "/passport/cancel/login/", "/passport/email/register_verify_login/", "/passport/password/reset_by_ticket/", "/passport/password/reset_by_email_ticket/", "/passport/mobile/sms_login/", "/passport/fido2/finish_user_signup/", "/passport/employee/account/switch/", "/passport/employee/account/create/", "/passport/mobile/conditional_bind_login/", "/passport/recall/bind_ticket_login/", "/passport/password/forced_reset_by_email_ticket/", "/passport/password/forced_reset_by_mobile_ticket/", "/passport/auth/login_only/", "/passport/mobile/check_qrconnect/", "/passport/org/account/conversion/confirm/"), 1);

    public static List LIZ() {
        PassportLoginPathConfigValue c030f;
        List list;
        try {
            c030f = (PassportLoginPathConfigValue) SettingsManager.LIZLLL().LJIIIIZZ("passport_login_paths_v2", PassportLoginPathConfigValue.class, LIZIZ);
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = null;
        }
        PassportLoginPathConfigValue passportLoginPathConfigValue = c030f;
        if (passportLoginPathConfigValue != null && (list = passportLoginPathConfigValue.paths) != null) {
            List list2 = list.isEmpty() ^ true ? list : null;
            if (list2 != null) {
                return list2;
            }
        }
        return LIZIZ.paths;
    }
}
