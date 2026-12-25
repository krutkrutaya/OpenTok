package X;

import android.text.InputFilter;
import androidx.appcompat.widget.AppCompatTextView;
import com.ss.android.ugc.aweme.account.changemail.VerifyEmailBeforeChangeFragment;
import com.ss.android.ugc.aweme.account.login.twostep.TwoStepVerifyEmailFor2046Fragment;
import com.ss.android.ugc.aweme.account.login.twostep.TwoStepVerifySmsFor2046Fragment;
import com.ss.android.ugc.aweme.account.login.twostep.VerifyEmailForTicketFragment;
import com.ss.android.ugc.aweme.account.login.twostep.VerifyPhoneForTicketFragment;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.EmailOTPUnifiedCodeVerifyFragment;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeSheetFragment;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.PhoneNon1pBindFragment;
import com.ss.android.ugc.aweme.account.setpwd.EmailCodeChangePwdFragment;
import com.ss.android.ugc.aweme.account.setpwd.PhoneChangePwdVerifyFragment;
import com.ss.android.ugc.aweme.account.verify.VerifyPhoneFragment;
import com.ss.android.ugc.aweme.compliance.privacy.pauseinteraction.PauseInteractionsPage;
import com.ss.android.ugc.aweme.setting.serverpush.compose.login.PushSettingsLoginVM;
import com.ss.android.ugc.aweme.setting.serverpush.compose.unlogin.PushSettingsUnLoginVM;
import com.tts.oecverify.BdTuring;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CountDownLatch;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* renamed from: X.15Mh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class C1907815Mh implements C03CI {
    public final int $t;
    public Object l0;

    /* JADX WARN: Multi-variable type inference failed */
    public C1907815Mh(Object obj, C14H9<?> c14h9) {
        this.$t = c14h9;
        this.l0 = obj;
    }

    public static final void run$0(C1907815Mh c1907815Mh) {
        C03SW.LIZJ((C033M) c1907815Mh.l0, null);
    }

    public static final void run$1(C1907815Mh c1907815Mh) {
        ((PushSettingsLoginVM) c1907815Mh.l0).setState(AFwS212S0000000_29_I1.get$arr$(16));
    }

    public static final void run$10(C1907815Mh c1907815Mh) {
        ((InputCodeSheetFragment) c1907815Mh.l0).x00();
    }

    public static final void run$11(C1907815Mh c1907815Mh) {
        ((PhoneNon1pBindFragment) c1907815Mh.l0).x00();
    }

    public static final void run$12(C1907815Mh c1907815Mh) {
        ((PhoneNon1pBindFragment) c1907815Mh.l0).x00();
    }

    public static final void run$13(C1907815Mh c1907815Mh) {
        ((VerifyPhoneFragment) c1907815Mh.l0).x00();
    }

    public static final void run$14(C1907815Mh c1907815Mh) {
        ((C13LY) c1907815Mh.l0).LJII = false;
    }

    public static final void run$15(C1907815Mh c1907815Mh) {
        ((InputCodeFragmentV2.VerifyCodeActions.ClickResendEmailCodeAction) ((C14H9) c1907815Mh.l0)).getFragment().x00();
    }

    public static final void run$16(C1907815Mh c1907815Mh) {
        C14FC c14fc = (C14FC) c1907815Mh.l0;
        if (c14fc != null) {
            c14fc.LIZIZ();
        }
    }

    public static final void run$17(C1907815Mh c1907815Mh) {
        ((VerifyEmailBeforeChangeFragment) c1907815Mh.l0).x00();
    }

    public static final void run$18(C1907815Mh c1907815Mh) {
        C031L c031l = ((PauseInteractionsPage) c1907815Mh.l0).LLJJJIL;
        if (c031l != null) {
            c031l.setLoading(false);
        }
        AppCompatTextView appCompatTextView = ((PauseInteractionsPage) c1907815Mh.l0).LLJJJIL;
        if (appCompatTextView != null) {
            appCompatTextView.setClickable(true);
        }
    }

    public static final void run$19(C1907815Mh c1907815Mh) {
        ((EmailCodeChangePwdFragment) c1907815Mh.l0).x00();
    }

    public static final void run$2(C1907815Mh c1907815Mh) {
        PushSettingsUnLoginVM pushSettingsUnLoginVM = (PushSettingsUnLoginVM) c1907815Mh.l0;
        Iterator it = ((ArrayList) pushSettingsUnLoginVM.LLJJIJIIJIL).iterator();
        while (it.hasNext()) {
            Runnable runnable = (Runnable) it.next();
            runnable.run();
            ((ArrayList) pushSettingsUnLoginVM.LLJJIJIIJIL).remove(runnable);
        }
    }

    public static final void run$20(C1907815Mh c1907815Mh) {
        ((PhoneChangePwdVerifyFragment) c1907815Mh.l0).x00();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void run$21(C1907815Mh c1907815Mh) {
        C03KJ c03kj = (C03KJ) c1907815Mh.l0;
        CountDownLatch countDownLatch = (CountDownLatch) c03kj.element;
        if (countDownLatch != null) {
            countDownLatch.countDown();
        }
        c03kj.element = null;
    }

    public static final void run$22(C1907815Mh c1907815Mh) {
        ((0ita) c1907815Mh.l0).LIZ(false);
    }

    public static final void run$23(C1907815Mh c1907815Mh) {
        ((C14KT) c1907815Mh.l0).i6(false);
    }

    public static final void run$24(C1907815Mh c1907815Mh) {
        ((Function0) c1907815Mh.l0).invoke();
    }

    public static final void run$25(C1907815Mh c1907815Mh) {
        ((Function0) c1907815Mh.l0).invoke();
    }

    public static final void run$26(C1907815Mh c1907815Mh) {
        ((VerifyEmailForTicketFragment) c1907815Mh.l0).x00();
    }

    public static final void run$27(C1907815Mh c1907815Mh) {
        ((VerifyPhoneForTicketFragment) c1907815Mh.l0).x00();
    }

    public static final void run$28(C1907815Mh c1907815Mh) {
        ((TwoStepVerifyEmailFor2046Fragment) c1907815Mh.l0).x00();
    }

    public static final void run$29(C1907815Mh c1907815Mh) {
        ((TwoStepVerifySmsFor2046Fragment) c1907815Mh.l0).x00();
    }

    public static final void run$3(C1907815Mh c1907815Mh) {
        ((PushSettingsUnLoginVM) c1907815Mh.l0).LLJJJ = false;
    }

    public static final void run$30(C1907815Mh c1907815Mh) {
        Function0 function0 = (Function0) c1907815Mh.l0;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void run$31(C1907815Mh c1907815Mh) {
        Function0 function0 = (Function0) c1907815Mh.l0;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void run$4(C1907815Mh c1907815Mh) {
        ((Function0) c1907815Mh.l0).invoke();
    }

    public static final void run$5(C1907815Mh c1907815Mh) {
        ((TwoStepVerifyEmailFor2046Fragment) c1907815Mh.l0).G00().setEnabled(true);
        ((TwoStepVerifyEmailFor2046Fragment) c1907815Mh.l0).G00().setLoading(false);
    }

    public static final void run$6(C1907815Mh c1907815Mh) {
        ((TwoStepVerifySmsFor2046Fragment) c1907815Mh.l0).G00().setEnabled(true);
        ((TwoStepVerifySmsFor2046Fragment) c1907815Mh.l0).G00().setLoading(false);
    }

    public static final void run$7(C1907815Mh c1907815Mh) {
        ((EmailOTPUnifiedCodeVerifyFragment) c1907815Mh.l0).x00();
    }

    public static final void run$8(C1907815Mh c1907815Mh) {
        1Ofg r2 = ((InputCodeSheetFragment) c1907815Mh.l0).n00();
        InputFilter[] inputFilterArr = ((InputCodeSheetFragment) c1907815Mh.l0).LLLZLZ;
        if (inputFilterArr == null) {
            inputFilterArr = new InputFilter[0];
        }
        r2.setFilters(inputFilterArr);
        ((InputCodeSheetFragment) c1907815Mh.l0).LLLZLL = false;
    }

    public static final void run$9(C1907815Mh c1907815Mh) {
        1Ofg r2 = ((InputCodeSheetFragment) c1907815Mh.l0).n00();
        InputFilter[] inputFilterArr = ((InputCodeSheetFragment) c1907815Mh.l0).LLLZLZ;
        if (inputFilterArr == null) {
            inputFilterArr = new InputFilter[0];
        }
        r2.setFilters(inputFilterArr);
        ((InputCodeSheetFragment) c1907815Mh.l0).LLLZLL = false;
    }

    @Override // X.C03CI
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case 4:
                run$4(this);
                break;
            case 5:
                run$5(this);
                break;
            case 6:
                run$6(this);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                run$7(this);
                break;
            case 8:
                run$8(this);
                break;
            case 9:
                run$9(this);
                break;
            case 10:
                run$10(this);
                break;
            case BdTuring.TYPE_EMAIL /* 11 */:
                run$11(this);
                break;
            case 12:
                run$12(this);
                break;
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                run$13(this);
                break;
            case 14:
                run$14(this);
                break;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                run$15(this);
                break;
            case 16:
                run$16(this);
                break;
            case 17:
                run$17(this);
                break;
            case 18:
                run$18(this);
                break;
            case 19:
                run$19(this);
                break;
            case 20:
                run$20(this);
                break;
            case 21:
                run$21(this);
                break;
            case 22:
                run$22(this);
                break;
            case 23:
                run$23(this);
                break;
            case 24:
                run$24(this);
                break;
            case 25:
                run$25(this);
                break;
            case 26:
                run$26(this);
                break;
            case 27:
                run$27(this);
                break;
            case 28:
                run$28(this);
                break;
            case 29:
                run$29(this);
                break;
            case 30:
                run$30(this);
                break;
            case 31:
                run$31(this);
                break;
        }
    }
}
