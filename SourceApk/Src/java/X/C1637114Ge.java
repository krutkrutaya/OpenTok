package X;

import com.ss.android.ugc.aweme.account.agegate.ftc.FtcCreateAccountFragment;
import com.ss.android.ugc.aweme.account.agegate.ftc.FtcCreatePasswordFragment;
import com.ss.android.ugc.aweme.account.bind.BindEmailCodeVerifyFragment;
import com.ss.android.ugc.aweme.account.bind.BindEmailFragment;
import com.ss.android.ugc.aweme.account.bind.BindPhoneCodeVerifyFragment;
import com.ss.android.ugc.aweme.account.bind.BindTOTPFragment;
import com.ss.android.ugc.aweme.account.changemail.ChangeEmailFragment;
import com.ss.android.ugc.aweme.account.changemail.ChangeEmailVerifyFragment;
import com.ss.android.ugc.aweme.account.changemail.VerifyEmailBeforeChangeFragment;
import com.ss.android.ugc.aweme.account.login.passkey.RecoveryPasskeyUpsellFragment;
import com.ss.android.ugc.aweme.account.login.passkey.SettingsPasskeySetupFragment;
import com.ss.android.ugc.aweme.account.login.twostep.AddCurrentAuthDeviceFragment;
import com.ss.android.ugc.aweme.account.login.twostep.RecentDevicesFragment;
import com.ss.android.ugc.aweme.account.login.twostep.TOTPCodeVerifyFragment;
import com.ss.android.ugc.aweme.account.login.twostep.TrustedDevicesFragment;
import com.ss.android.ugc.aweme.account.login.twostep.TwoStepVerifyEmailFor2046Fragment;
import com.ss.android.ugc.aweme.account.login.twostep.TwoStepVerifySmsFor2046Fragment;
import com.ss.android.ugc.aweme.account.login.twostep.VerifyEmailForTicketFragment;
import com.ss.android.ugc.aweme.account.login.twostep.VerifyPhoneForTicketFragment;
import com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment;
import com.ss.android.ugc.aweme.account.login.v2.ui.AccountPrivateAccountTipsFragment;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.ChildrenChangePasswordFragment;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.CreatePasswordFragment;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.EmailLinkVerifyFragment;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.EmailLoginFragment;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.EmailOTPSignupCodeVerifyFragment;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.EmailOTPUnifiedCodeVerifyFragment;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.EmailSignUpTabFragment;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.EmailSignUpWithoutTabFragment;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.ForceVerifyPhoneInputCodeFragment;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.GSMAProcessHandlingFragment;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragment;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputEmailFragment;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputPasswordFragment;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputPhoneFragment;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.LoginChooseAccountsFragment;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.PaPromptAccountFlowFragment;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.PhlAccountFlowFragment;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.PhoneCodeLoginVerifyOrBindFragment;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.PhoneEmailLoginFragment;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.PhoneEmailSignUpFragment;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.PhoneLoginFragment;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.PhoneNon1pBindFragment;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.PhoneSignUpFragment;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.SetAvatarFragment;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.SetAvatarNicknameFragment;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.SetNicknameFragment;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.SignUpTermsConsentFragment;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.SyncKakaoFriendsFragment;
import com.ss.android.ugc.aweme.account.pii.PiiEmailOtpFragment;
import com.ss.android.ugc.aweme.account.pii.PiiPhoneOtpFragment;
import com.ss.android.ugc.aweme.account.setpwd.BaseUpdatePasswordFragment;
import com.ss.android.ugc.aweme.account.setpwd.EmailCodeChangePwdFragment;
import com.ss.android.ugc.aweme.account.setpwd.OrgLoginOtpFragment;
import com.ss.android.ugc.aweme.account.setpwd.PhoneChangePwdVerifyFragment;
import com.ss.android.ugc.aweme.account.setpwd.VerifyPasswordFragment;
import com.ss.android.ugc.aweme.account.unbind.UnbindConfirmFragment;
import com.ss.android.ugc.aweme.account.unbind.UnbindInputCodeFragment;
import com.ss.android.ugc.aweme.account.verify.ConfirmEmailFragment;
import com.ss.android.ugc.aweme.account.verify.VerifyEmailCodeFragment;
import com.ss.android.ugc.aweme.account.verify.VerifyPhoneFragment;
import com.tts.oecverify.BdTuring;
import com.windukk.hook.callbacks.HookCallback;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* renamed from: X.14Ge, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1637114Ge {
    public static BaseAccountFlowFragment LIZ(C14IH c14ih) {
        switch (C14II.LIZ[c14ih.ordinal()]) {
            case 1:
            case 2:
            case 3:
            case 4:
                return new CreatePasswordFragment();
            case 5:
            case 6:
            case Http2.TYPE_GOAWAY /* 7 */:
            case 8:
            case 9:
            case 10:
            case BdTuring.TYPE_EMAIL /* 11 */:
            case 12:
                return new InputCodeFragment();
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                return new VerifyEmailCodeFragment();
            case 14:
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
            case 16:
            case 17:
                return new InputPhoneFragment();
            case 18:
                return new InputEmailFragment();
            case 19:
            case 20:
            case 21:
            case 22:
            case 23:
                return new InputPasswordFragment();
            case 24:
                return new PhoneEmailLoginFragment();
            case 25:
                return new PhoneEmailSignUpFragment();
            case 26:
                return new SetNicknameFragment();
            case 27:
            case 28:
                return new EmailLoginFragment();
            case 29:
                return new PhoneLoginFragment();
            case 30:
                return new PhoneSignUpFragment();
            case 31:
                return new EmailSignUpTabFragment();
            case 32:
                return new EmailSignUpWithoutTabFragment();
            case 33:
                return new PhoneChangePwdVerifyFragment();
            case 34:
            case 35:
                return new BaseUpdatePasswordFragment();
            case 36:
            case 37:
            case 38:
            case 39:
                return new VerifyPasswordFragment();
            case 40:
                return new BindEmailFragment();
            case 41:
                return new BindEmailCodeVerifyFragment();
            case 42:
                return new ChangeEmailVerifyFragment();
            case 43:
                return new VerifyEmailBeforeChangeFragment();
            case 44:
                return new ChangeEmailFragment();
            case 45:
                return new ConfirmEmailFragment();
            case 46:
                return new VerifyPhoneFragment();
            case 47:
                return new EmailCodeChangePwdFragment();
            case 48:
            case 49:
            case HookCallback.PRIORITY_DEFAULT /* 50 */:
            case 51:
                return new SignUpTermsConsentFragment();
            case 52:
                return new FtcCreateAccountFragment();
            case 53:
                return new FtcCreatePasswordFragment();
            case 54:
                return new ChildrenChangePasswordFragment();
            case 55:
            case 56:
                return new TwoStepVerifyEmailFor2046Fragment();
            case 57:
                return new TwoStepVerifySmsFor2046Fragment();
            case 58:
                return new VerifyEmailForTicketFragment();
            case 59:
                return new VerifyPhoneForTicketFragment();
            case 60:
                return new AccountPrivateAccountTipsFragment();
            case 61:
            case 62:
                return new UnbindConfirmFragment();
            case 63:
            case 64:
            case 65:
            case 66:
                return new UnbindInputCodeFragment();
            case 67:
                return new ForceVerifyPhoneInputCodeFragment();
            case 68:
                return new BindTOTPFragment();
            case 69:
                return new TOTPCodeVerifyFragment();
            case 70:
                return new SetAvatarFragment();
            case 71:
                return new SetAvatarNicknameFragment();
            case 72:
                return new PaPromptAccountFlowFragment();
            case 73:
                return new PhlAccountFlowFragment();
            case 74:
                return new AddCurrentAuthDeviceFragment();
            case 75:
                return new TrustedDevicesFragment();
            case 76:
                return new RecentDevicesFragment();
            case 77:
                return new SettingsPasskeySetupFragment();
            case 78:
                return new RecoveryPasskeyUpsellFragment();
            case 79:
            case 80:
                return new EmailOTPUnifiedCodeVerifyFragment();
            case 81:
                return new EmailLinkVerifyFragment();
            case 82:
                return new EmailOTPSignupCodeVerifyFragment();
            case 83:
                return new PhoneNon1pBindFragment();
            case 84:
                return new PhoneCodeLoginVerifyOrBindFragment();
            case 85:
                return new OrgLoginOtpFragment();
            case 86:
                return new GSMAProcessHandlingFragment();
            case 87:
                return new LoginChooseAccountsFragment();
            case 88:
                return new BindPhoneCodeVerifyFragment();
            case 89:
                return new SyncKakaoFriendsFragment();
            case 90:
                return new PiiPhoneOtpFragment();
            case 91:
                return new PiiEmailOtpFragment();
            default:
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Unknown step ");
                sbLIZ.append(c14ih);
                sbLIZ.append(" in LoginFlowFactory");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        }
    }
}
