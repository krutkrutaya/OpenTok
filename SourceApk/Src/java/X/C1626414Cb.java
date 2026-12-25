package X;

import Y.AfS138S0100000_29_I1;
import android.os.Bundle;
import com.ss.android.ugc.aweme.account.experiment.AccountLoginSignupUnificationExperiment;
import com.ss.android.ugc.aweme.account.login.utils.PhoneNumberUtil;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.SignUpTermsConsentFragment;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14Cb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final /* synthetic */ class C1626414Cb extends C054703Js implements Function0<Unit> {
    public C1626414Cb(Object obj) {
        super(0, obj, SignUpTermsConsentFragment.class, "onNextAction", "onNextAction()V", 0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        String string;
        Bundle arguments;
        SignUpTermsConsentFragment signUpTermsConsentFragment = (SignUpTermsConsentFragment) this.receiver;
        signUpTermsConsentFragment.TZ(signUpTermsConsentFragment.LLLLLL ? 2 : 1);
        boolean zLIZIZ = false;
        if (signUpTermsConsentFragment.LLLLJI) {
            signUpTermsConsentFragment.getContext();
            try {
                zLIZIZ = 065T.LIZ.LIZIZ();
            } catch (Exception unused) {
            }
            if (!zLIZIZ) {
                05XK r1 = new 05XK(signUpTermsConsentFragment);
                r1.LJIIJJI(2131840654);
                r1.LJIILIIL();
                return Unit.LIZ;
            }
            signUpTermsConsentFragment.LLLLLIL = -1;
            signUpTermsConsentFragment.NZ();
        } else if (signUpTermsConsentFragment.XY() == C14IH.TERMS_CONSENT_SIGN_UP) {
            Bundle bundleRequireArguments = signUpTermsConsentFragment.requireArguments();
            int i = bundleRequireArguments.getInt("previous_page", C14IH.NONE.getValue());
            boolean z = bundleRequireArguments.getBoolean("check_kr_consent", false);
            if (AccountLoginSignupUnificationExperiment.LJFF()) {
                bundleRequireArguments.putInt("next_page", AccountLoginSignupUnificationExperiment.LJII() ? C14IH.EMAIL_SIGNUP.getValue() : C14IH.INPUT_PHONE_SIGN_UP.getValue());
                bundleRequireArguments.putBoolean("kr_consent_completed", true);
            } else if (i == C14IH.INPUT_PHONE_SIGN_UP.getValue() && z) {
                bundleRequireArguments.putInt("next_page", C14IH.PHONE_SMS_SIGN_UP.getValue());
                bundleRequireArguments.putBoolean("check_kr_consent", false);
            } else {
                bundleRequireArguments.putInt("next_page", C14IH.PHONE_EMAIL_SIGN_UP.getValue());
            }
            signUpTermsConsentFragment.bJ(bundleRequireArguments);
        } else if (signUpTermsConsentFragment.XY() == C14IH.TERMS_CONSENT_NEW_PHONE_USER) {
            Set<String> set = C1817214uj.LIZ;
            if (!C1627814Cp.LIZIZ() || ((arguments = signUpTermsConsentFragment.getArguments()) != null && arguments.getInt("previous_page", -1) == C14IH.AGE_GATE_PHONE_LOGIN.getValue())) {
                boolean z2 = C14GP.LIZ;
                C1622214Al.LJIJJ(signUpTermsConsentFragment, signUpTermsConsentFragment, PhoneNumberUtil.LIZ(C14GP.LJIIIIZZ(signUpTermsConsentFragment.getArguments())), signUpTermsConsentFragment.LLLLLILLIL, signUpTermsConsentFragment.XY(), true).LJIJ();
            } else {
                Bundle arguments2 = signUpTermsConsentFragment.getArguments();
                if (arguments2 == null) {
                    arguments2 = new Bundle();
                }
                arguments2.putInt("next_page", C14IH.AGE_GATE_SIGN_UP.getValue());
                00fM.LJJIL("sms_code_key", signUpTermsConsentFragment.LLLLLILLIL, arguments2);
                signUpTermsConsentFragment.bJ(arguments2);
            }
        } else if (AccountLoginSignupUnificationExperiment.LJFF() && signUpTermsConsentFragment.XY() == C14IH.TERMS_CONSENT_NEW_EMAIL_USER) {
            boolean z3 = C14GP.LIZ;
            String strLJ = C14GP.LJ(signUpTermsConsentFragment.getArguments());
            EnumC1635414Fn enumC1635414Fn = EnumC1635414Fn.SIGN_UP;
            C14IH c14ihXY = signUpTermsConsentFragment.XY();
            Bundle arguments3 = signUpTermsConsentFragment.getArguments();
            String str = "code";
            if (arguments3 != null && (string = arguments3.getString("verify_method", "code")) != null) {
                str = string;
            }
            C1622214Al.LJJJJI(signUpTermsConsentFragment, signUpTermsConsentFragment, strLJ, _UrlKt.FRAGMENT_ENCODE_SET, enumC1635414Fn, c14ihXY, str, signUpTermsConsentFragment.VY(), 16, signUpTermsConsentFragment.LLLLLJIL, null).LJIIIZ(new AfS138S0100000_29_I1(signUpTermsConsentFragment, 149)).LJIJ();
        }
        0CBc r2 = new 0CBc();
        r2.LIZLLL("enter_from", signUpTermsConsentFragment.getEnterFrom());
        r2.LIZLLL("enter_method", signUpTermsConsentFragment.getEnterMethod());
        r2.LIZLLL("platform", signUpTermsConsentFragment.LLLLJ);
        r2.LIZLLL("trending_on", signUpTermsConsentFragment.LLLLLL ? "1" : "0");
        C047M.LJIIZILJ("register_terms_click_next", r2.LIZ);
        return Unit.LIZ;
    }
}
