package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.IGuestModeService;
import com.ss.android.ugc.aweme.IPasskeyPopUpHelper;
import com.ss.android.ugc.aweme.account.experiment.AccountLoginSignupUnificationExperiment;
import com.ss.android.ugc.aweme.account.login.passkey.passkeyets.LoginFailureEvent;
import com.ss.android.ugc.aweme.account.login.passkey.passkeyets.LoginNotifyEvent;
import com.ss.android.ugc.aweme.account.login.passkey.passkeyets.LoginSubmitEvent;
import com.ss.android.ugc.aweme.account.login.passkey.passkeyets.RespondCreatePasskeyPromptEvent;
import com.ss.android.ugc.aweme.account.login.passkey.passkeyets.ShowCreatePasskeyFailToastEvent;
import com.ss.android.ugc.aweme.account.login.passkey.passkeyets.ShowCreatePasskeyPromptEvent;
import com.ss.android.ugc.aweme.account.login.passkey.passkeyets.TryShowPasskeyLoginEvent;
import com.ss.android.ugc.aweme.account.login.passkey.passkeyets.TryShowPasskeySetupEvent;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.plugin.IPluginService;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.14R4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14R4 {
    public static String LIZ(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    public static 063X LIZIZ(Intent intent) {
        AccountUserService accountUserServiceLJIIL;
        if (!AccountLoginSignupUnificationExperiment.LJFF()) {
            return null;
        }
        String strLIZ = LIZ(intent, "login_session_id");
        if (strLIZ == null || strLIZ.length() == 0) {
            return null;
        }
        boolean booleanExtra = intent.getBooleanExtra("is_skippable_dialog", false);
        boolean booleanExtra2 = intent.getBooleanExtra("is_from_new_user_journey", false);
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("login_session_id", strLIZ, r2);
        r3.LIZJ(booleanExtra ? 1 : 0, "is_skippable");
        r3.LIZJ(!booleanExtra ? 1 : 0, "is_force_login");
        r3.LJI("login_trigger_scene", booleanExtra2 ? "nuj" : "non_nuj", r2);
        IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
        r3.LIZJ((iAccountService == null || (accountUserServiceLJIIL = iAccountService.LJIIL()) == null || !accountUserServiceLJIIL.isLogin()) ? 0 : 1, "is_login_status");
        IGuestModeService iGuestModeService = (IGuestModeService) PluggableExtentionKt.pluggableSpi$default(IGuestModeService.class, false, false, false, 14, (Object) null);
        r3.LIZJ((iGuestModeService == null || !iGuestModeService.isGuestMode()) ? 0 : 1, "is_in_prelogin");
        IPluginService iPluginService = (IPluginService) PluggableExtentionKt.pluggableSpi$default(IPluginService.class, false, false, false, 14, (Object) null);
        r3.LIZJ((iPluginService != null ? iPluginService.getDeviceCheckResult() : null) != IPluginService.ReinstallCheck.NON_REINSTALL ? 0 : 1, "is_reinstall");
        r3.LJI("login_panel_type", LIZ(intent, "login_panel_type"), r2);
        return r3;
    }

    public static void LIZJ(long j, String str, Throwable th, boolean z) {
        063X r3 = new 063X();
        r3.LIZLLL(j, "duration");
        r3.LJ(Boolean.valueOf(z), "is_success");
        063z r2 = 063x.LIZ;
        r3.LJI("platform", str, r2);
        r3.LJI("error_type", th != null ? th.getClass().getSimpleName() : _UrlKt.FRAGMENT_ENCODE_SET, r2);
        C047M.LJIIZILJ("passkey_get_credential_response", r3.LIZ);
    }

    public static void LIZLLL(Intent intent, String str, String str2, boolean z) {
        String strLIZ = LIZ(intent, "enter_from");
        if (strLIZ == null) {
            strLIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (z) {
            063X r1 = new 063X();
            063z r0 = 063x.LIZ;
            r1.LJI("enter_from", strLIZ, r0);
            r1.LJI("enter_method", str, r0);
            C047M.LJIIZILJ("passkey_prompt_submit", r1.LIZ);
        }
        063X r2 = new 063X();
        063z r12 = 063x.LIZ;
        r2.LJI("enter_from", strLIZ, r12);
        r2.LJI("enter_method", str, r12);
        r2.LJI("error_code", str2, r12);
        C047M.LJIIZILJ("passkey_prompt_failure", r2.LIZ);
    }

    public static void LJ(Activity activity, String str) {
        String strLIZ = LIZ(activity.getIntent(), "enter_from");
        if (strLIZ == null) {
            strLIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("enter_from", strLIZ, r1);
        r2.LJI("enter_method", str, r1);
        C047M.LJIIZILJ("passkey_prompt_show", r2.LIZ);
    }

    public static void LJFF(Intent intent, String str) {
        String strLIZ = LIZ(intent, "enter_from");
        if (strLIZ == null) {
            strLIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        063X r0 = new 063X();
        063z r3 = 063x.LIZ;
        r0.LJI("enter_from", strLIZ, r3);
        r0.LJI("enter_method", str, r3);
        C047M.LJIIZILJ("passkey_prompt_submit", r0.LIZ);
        063X r02 = new 063X();
        r02.LJI("enter_from", strLIZ, r3);
        r02.LJI("enter_method", str, r3);
        C047M.LJIIZILJ("passkey_prompt_success", r02.LIZ);
    }

    public static void LJI(Context context) {
        String strLIZ = 0qrD.LIZ(context.getPackageManager(), context.getPackageName());
        String packageName = context.getPackageName();
        boolean zContains = 0NUt.LIZ.contains(strLIZ);
        String strLIZLLL = C149303iQ.LIZLLL();
        String storeRegionUpperCase = ((IAccountService) ServiceManager.get().getService(IAccountService.class)).getStoreRegionUpperCase();
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("package_name", packageName, r2);
        r3.LJ(Boolean.valueOf(zContains), "is_signature_match");
        r3.LJI("uid", strLIZLLL, r2);
        r3.LJI("region", storeRegionUpperCase, r2);
        C047M.LJIIZILJ("passkey_signature_check", r3.LIZ);
    }

    public static void LJII(int i, String str, String str2, String str3, boolean z) {
        063X r2 = new 063X();
        r2.LJ(Boolean.valueOf(z), "is_valid");
        r2.LIZJ(i, "error_code");
        063z r1 = 063x.LIZ;
        r2.LJI("error_desc", str, r1);
        r2.LJI("currentNonce", str2, r1);
        r2.LJI("nonce", str3, r1);
        C047M.LJIIZILJ("got_validate_nonce", r2.LIZ);
    }

    public static void LJIIIIZZ(Intent intent, String str, String str2, String str3) throws JSONException {
        LoginFailureEvent loginFailureEvent = new LoginFailureEvent();
        String strLIZ = LIZ(intent, "enter_from");
        String str4 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (strLIZ == null) {
            strLIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        loginFailureEvent.LJII(strLIZ, "enter_from");
        String strLIZ2 = LIZ(intent, "enter_method");
        if (strLIZ2 == null) {
            strLIZ2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        loginFailureEvent.LJII(strLIZ2, "enter_method");
        String strLIZ3 = LIZ(intent, "enter_type");
        if (strLIZ3 == null) {
            strLIZ3 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        loginFailureEvent.LJII(strLIZ3, "enter_type");
        loginFailureEvent.LJII(str, "platform");
        String strLIZ4 = LIZ(intent, "login_panel_type");
        if (strLIZ4 != null) {
            str4 = strLIZ4;
        }
        loginFailureEvent.LJII(str4, "login_panel_type");
        loginFailureEvent.LJII(Integer.valueOf(0H4b.LJFF(C030C.LIZ())), "is_dual_wield");
        C14OS c14os = C1665414Rb.LIZ;
        loginFailureEvent.LJII(Integer.valueOf(c14os != null ? c14os.LIZ : 0H4b.LJ()), "has_sotl_token");
        loginFailureEvent.LJII(str2, "error_code");
        loginFailureEvent.LJII(str3, "error_desc");
        063X r0 = LIZIZ(intent);
        if (r0 != null) {
            0B9m.LIZ(loginFailureEvent, r0);
        }
        loginFailureEvent.LJIIIZ();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("platform", str);
        jSONObject.put("error_code", str2);
        C03T9.LJI("login_failure", jSONObject, null, null);
        C14SD.LIZ(str, str2);
    }

    public static void LJIIIZ(Intent intent, String str) throws JSONException {
        if (Intrinsics.LJI(str, "google")) {
            return;
        }
        boolean zLJFF = AccountLoginSignupUnificationExperiment.LJFF();
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (zLJFF) {
            063X r2 = LIZIZ(intent);
            if (r2 == null) {
                r2 = new 063X();
            }
            String strLIZ = LIZ(intent, "enter_from");
            if (strLIZ == null) {
                strLIZ = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            063z r1 = 063x.LIZ;
            r2.LJI("enter_from", strLIZ, r1);
            r2.LJI("platform", str, r1);
            String strLIZ2 = LIZ(intent, "login_panel_type");
            if (strLIZ2 != null) {
                str2 = strLIZ2;
            }
            r2.LJI("login_panel_type", str2, r1);
            r2.LIZJ(0H4b.LJFF(C030C.LIZ()), "is_dual_wield");
            r2.LIZJ(0H4b.LJ(), "has_sotl_token");
            C047M.LJIIZILJ("login_notify", r2.LIZ);
            063X r0 = LIZIZ(intent);
            if (r0 != null) {
                C047M.LJIIZILJ("tt_account_login_notify_passkey_page_enter", r0.LIZ);
            }
        } else {
            LoginNotifyEvent loginNotifyEvent = new LoginNotifyEvent();
            String strLIZ3 = LIZ(intent, "enter_from");
            if (strLIZ3 == null) {
                strLIZ3 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            loginNotifyEvent.LJII(strLIZ3, "enter_from");
            String strLIZ4 = LIZ(intent, "enter_method");
            if (strLIZ4 == null) {
                strLIZ4 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            loginNotifyEvent.LJII(strLIZ4, "enter_method");
            String strLIZ5 = LIZ(intent, "enter_type");
            if (strLIZ5 == null) {
                strLIZ5 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            loginNotifyEvent.LJII(strLIZ5, "enter_type");
            loginNotifyEvent.LJII(str, "platform");
            String strLIZ6 = LIZ(intent, "login_panel_type");
            if (strLIZ6 != null) {
                str2 = strLIZ6;
            }
            loginNotifyEvent.LJII(str2, "login_panel_type");
            loginNotifyEvent.LJII(Integer.valueOf(0H4b.LJFF(C030C.LIZ())), "is_dual_wield");
            loginNotifyEvent.LJII(Integer.valueOf(0H4b.LJ()), "has_sotl_token");
            loginNotifyEvent.LJIIIZ();
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("platform", str);
        C03T9.LJI("login_notify", jSONObject, null, null);
    }

    public static void LJIIJ(Intent intent, String str) throws JSONException {
        if (Intrinsics.LJI(str, "google")) {
            return;
        }
        LoginSubmitEvent loginSubmitEvent = new LoginSubmitEvent();
        String strLIZ = LIZ(intent, "enter_from");
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (strLIZ == null) {
            strLIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        loginSubmitEvent.LJII(strLIZ, "enter_from");
        String strLIZ2 = LIZ(intent, "enter_method");
        if (strLIZ2 == null) {
            strLIZ2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        loginSubmitEvent.LJII(strLIZ2, "enter_method");
        String strLIZ3 = LIZ(intent, "enter_type");
        if (strLIZ3 == null) {
            strLIZ3 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        loginSubmitEvent.LJII(strLIZ3, "enter_type");
        loginSubmitEvent.LJII(str, "platform");
        String strLIZ4 = LIZ(intent, "login_panel_type");
        if (strLIZ4 != null) {
            str2 = strLIZ4;
        }
        loginSubmitEvent.LJII(str2, "login_panel_type");
        loginSubmitEvent.LJII(Integer.valueOf(0H4b.LJFF(C030C.LIZ())), "is_dual_wield");
        C14OS c14os = C1665414Rb.LIZ;
        loginSubmitEvent.LJII(Integer.valueOf(c14os != null ? c14os.LIZ : 0H4b.LJ()), "has_sotl_token");
        063X r0 = LIZIZ(intent);
        if (r0 != null) {
            0B9m.LIZ(loginSubmitEvent, r0);
        }
        loginSubmitEvent.LJIIIZ();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("platform", str);
        C03T9.LJI("login_submit", jSONObject, null, null);
    }

    public static void LJIIJJI(Activity activity, boolean z, boolean z2, int i) {
        RespondCreatePasskeyPromptEvent respondCreatePasskeyPromptEvent = new RespondCreatePasskeyPromptEvent();
        String strLIZ = LIZ(activity.getIntent(), "enter_from");
        if (strLIZ == null) {
            strLIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        respondCreatePasskeyPromptEvent.LJII(strLIZ, "enter_from");
        respondCreatePasskeyPromptEvent.LJII(z2 ? "first_passkey" : "replace_passkey", "enter_method");
        respondCreatePasskeyPromptEvent.LJII(Integer.valueOf(i), "result");
        if (z) {
            respondCreatePasskeyPromptEvent.LJII(Integer.valueOf(((IPasskeyPopUpHelper) ServiceManager.get().getService(IPasskeyPopUpHelper.class)).LIZLLL()), "show_num");
        }
        respondCreatePasskeyPromptEvent.LJIIIZ();
    }

    public static void LJIIL(Activity activity, boolean z, Boolean bool, int i) {
        String strLIZ = LIZ(activity.getIntent(), "enter_from");
        if (strLIZ == null) {
            strLIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String str = Intrinsics.LJI(bool, Boolean.TRUE) ? "first_passkey" : "replace_passkey";
        boolean zLIZ = 0DiV.LIZ();
        ShowCreatePasskeyFailToastEvent showCreatePasskeyFailToastEvent = new ShowCreatePasskeyFailToastEvent();
        showCreatePasskeyFailToastEvent.LJII(strLIZ, "enter_from");
        showCreatePasskeyFailToastEvent.LJII(str, "enter_method");
        showCreatePasskeyFailToastEvent.LJII(Integer.valueOf(i), "error_code");
        showCreatePasskeyFailToastEvent.LJII(Integer.valueOf(zLIZ ? 1 : 0), "has_screen_lock");
        showCreatePasskeyFailToastEvent.LJII(Integer.valueOf(z ? 1 : 0), "has_google_account");
        showCreatePasskeyFailToastEvent.LJIIIZ();
    }

    public static void LJIILIIL(Activity activity, boolean z, Boolean bool) {
        String strLIZ = LIZ(activity.getIntent(), "enter_from");
        if (strLIZ == null) {
            strLIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String str = Intrinsics.LJI(bool, Boolean.TRUE) ? "first_passkey" : "replace_passkey";
        ShowCreatePasskeyPromptEvent showCreatePasskeyPromptEvent = new ShowCreatePasskeyPromptEvent();
        showCreatePasskeyPromptEvent.LJII(strLIZ, "enter_from");
        showCreatePasskeyPromptEvent.LJII(str, "enter_method");
        if (z) {
            showCreatePasskeyPromptEvent.LJII(Integer.valueOf(((IPasskeyPopUpHelper) ServiceManager.get().getService(IPasskeyPopUpHelper.class)).LIZLLL()), "show_num");
        }
        showCreatePasskeyPromptEvent.LJIIIZ();
    }

    public static void LJIILJJIL(int i, boolean z) {
        boolean zLIZ = 0DiV.LIZ();
        int i2 = z ? 1 : 0;
        TryShowPasskeyLoginEvent tryShowPasskeyLoginEvent = new TryShowPasskeyLoginEvent();
        tryShowPasskeyLoginEvent.LJII("login_page", "enter_method");
        tryShowPasskeyLoginEvent.LJII(Integer.valueOf(i), "error_code");
        tryShowPasskeyLoginEvent.LJII(Integer.valueOf(zLIZ ? 1 : 0), "has_screen_lock");
        tryShowPasskeyLoginEvent.LJII(Integer.valueOf(i2), "has_google_account");
        tryShowPasskeyLoginEvent.LJIIIZ();
    }

    public static void LJIILL(Activity activity, boolean z, Boolean bool, int i) {
        String strLIZ = LIZ(activity.getIntent(), "enter_from");
        if (strLIZ == null) {
            strLIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        int i2 = Intrinsics.LJI(bool, Boolean.TRUE) ? 0 : Intrinsics.LJI(bool, Boolean.FALSE) ? 1 : -1;
        boolean zLIZ = 0DiV.LIZ();
        TryShowPasskeySetupEvent tryShowPasskeySetupEvent = new TryShowPasskeySetupEvent();
        tryShowPasskeySetupEvent.LJII(strLIZ, "enter_from");
        tryShowPasskeySetupEvent.LJII(Integer.valueOf(i2), "result");
        tryShowPasskeySetupEvent.LJII(Integer.valueOf(i), "error_code");
        tryShowPasskeySetupEvent.LJII(Integer.valueOf(zLIZ ? 1 : 0), "has_screen_lock");
        tryShowPasskeySetupEvent.LJII(Integer.valueOf(z ? 1 : 0), "has_google_account");
        tryShowPasskeySetupEvent.LJIIIZ();
    }
}
