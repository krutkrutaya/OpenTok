package X;

import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.account.login.twostep.AddCurrentAuthDeviceFragment;
import com.ss.android.ugc.aweme.account.login.twostep.AddVerificationResponse;
import com.ss.android.ugc.aweme.account.login.twostep.AuthDeviceResponse;
import com.ss.android.ugc.aweme.account.login.twostep.AvailableWaysResponse;
import com.ss.android.ugc.aweme.account.login.twostep.AvailableWaysUserData;
import com.ss.android.ugc.aweme.account.login.twostep.BindVerifyResponse;
import com.ss.android.ugc.aweme.account.login.twostep.Device;
import com.ss.android.ugc.aweme.account.login.twostep.RecentDevicesFragmentViewModel;
import com.ss.android.ugc.aweme.account.login.twostep.SendSmsCodeResponse;
import com.ss.android.ugc.aweme.account.login.twostep.TOTPCodeVerifyFragment;
import com.ss.android.ugc.aweme.account.login.twostep.TrustedDevicesFragmentViewModel;
import com.ss.android.ugc.aweme.account.login.twostep.TwoStepApiResponse;
import com.ss.android.ugc.aweme.account.login.twostep.TwoStepAuthActivity;
import com.ss.android.ugc.aweme.account.login.twostep.TwoStepVerificationActivityViewModel;
import com.ss.android.ugc.aweme.account.login.twostep.VerifyTOTPResponse;
import com.ss.android.ugc.aweme.account.loginapproval.ConfirmLoginPageFragment;
import com.ss.android.ugc.aweme.account.loginapproval.LoginApprovalDeviceData;
import com.ss.android.ugc.aweme.account.loginsetting.BoolData;
import com.ss.android.ugc.aweme.feed.FeedCommonService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.recommend.users.IRecommendUsersService;
import com.ss.android.ugc.aweme.setting.page.security.SecurityAlertsCell;
import com.ss.android.ugc.aweme.setting.page.security.SecurityVerificationCell;
import com.ss.android.ugc.profile.business.live.notificationlive.adapter.PushSettingFollowListAdapter;
import com.tts.oecverify.BdTuring;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Date;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS370S0200000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.AwS83S1200000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* renamed from: X.15Mm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class C1908315Mm implements 010N {
    public final int $t;
    public Object l0;

    public C1908315Mm(Bundle bundle, int i) {
        this.$t = i;
        switch (i) {
            case 0:
            case 1:
            case 2:
                this.l0 = bundle;
                break;
            default:
                this.l0 = bundle;
                break;
        }
    }

    public C1908315Mm(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final Object then$0(C1908315Mm c1908315Mm, 010Q r7) throws Exception {
        String message;
        String strValueOf;
        Bundle bundle = (Bundle) c1908315Mm.l0;
        02xm.LIZ("UserUtils@bfa1.refreshAwemeUser$2L");
        if (r7.LJIILL()) {
            if (r7.LJIIJJI() instanceof 0Chs) {
                0Chs r1 = r7.LJIIJJI();
                strValueOf = String.valueOf(r1.getErrorCode());
                message = r1.getErrorMsg();
            } else {
                message = r7.LJIIJJI().getMessage();
                strValueOf = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            0H49.LIZLLL(strValueOf, message, C14FN.REFRESH_AWEME_USER, (C14FO) null, _UrlKt.FRAGMENT_ENCODE_SET);
        } else if (r7.LJIIL() != null) {
            0H49.LJ(C14FN.REFRESH_AWEME_USER, (C14FO) null, ((User) r7.LJIIL()).getUid());
        } else {
            0H49.LIZLLL(_UrlKt.FRAGMENT_ENCODE_SET, "user == null", C14FN.REFRESH_AWEME_USER, (C14FO) null, _UrlKt.FRAGMENT_ENCODE_SET);
        }
        if (r7.LJIILL()) {
            throw r7.LJIIJJI();
        }
        if (r7.LJIIL() != null) {
            AccountUserService accountUserServiceLIZ = C149303iQ.LIZ();
            User user = (User) r7.LJIIL();
            accountUserServiceLIZ.LJJIJL();
            C077303Sk.LL.LJIILJJIL(user);
            C2653042s.LIZ.getClass();
            C2653042s.LIZIZ(10, null, user);
        }
        02xm.LIZIZ("UserUtils@bfa1.refreshAwemeUser$2L");
        return bundle;
    }

    public static final Object then$1(C1908315Mm c1908315Mm, 010Q r5) {
        final Bundle bundle = (Bundle) c1908315Mm.l0;
        02xm.LIZ("AccountServiceUserOperate@b04e.runAfterSwitchAccount$1L");
        ArrayList arrayList = new ArrayList();
        if (!((AccountUserService) C153603j7.LJFF()).isChildrenMode()) {
            boolean z = true;
            arrayList.add(new C142V(bundle, z));
            arrayList.add(new InterfaceC16007142e() { // from class: X.142j
                @Override // X.InterfaceC16007142e
                public final void LIZ(Bundle bundle2) {
                    Bundle bundle3 = bundle;
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    if (bundle2 == null) {
                        bundle2 = bundle3;
                    }
                    ((IRecommendUsersService) ServiceManager.get().getService(IRecommendUsersService.class)).LJFF("switch");
                    ((FeedCommonService) ServiceManager.get().getService(FeedCommonService.class)).LJJIIJ();
                    C07hC.LIZIZ.LJIIIZ().LJJIIZ();
                    C142C.LIZ(Long.valueOf(jCurrentTimeMillis), "NewUserDialogCleanHook", "switch_account");
                    C16006142d.LIZJ(bundle2);
                }
            });
            arrayList.add(new C142T(bundle, z));
            C16009142g.LIZIZ(true);
        }
        CopyOnWriteArrayList copyOnWriteArrayList = 0zhQ.LIZ;
        0zhQ.LIZIZ = new ArrayList(arrayList);
        C16006142d.LIZIZ();
        C16006142d.LIZJ(bundle);
        Object objLJIIL = r5.LJIIL();
        02xm.LIZIZ("AccountServiceUserOperate@b04e.runAfterSwitchAccount$1L");
        return objLJIIL;
    }

    public static final Object then$10(C1908315Mm c1908315Mm, 010Q r8) {
        Integer num;
        String str;
        TwoStepApiResponse.Data data;
        02xm.LIZ("SmsCodeAuthenticator@f37f.onInputComplete$1");
        if (!06uZ.LIZLLL(r8)) {
            C1680714Wy c1680714Wy = (C1680714Wy) c1908315Mm.l0;
            c1680714Wy.LLJLL = true;
            c1680714Wy.LJIIJ(null, "TwoStepAuthApi.verifySmsCode bolts Task error");
            02xm.LIZIZ("SmsCodeAuthenticator@f37f.onInputComplete$1");
            return null;
        }
        TwoStepApiResponse twoStepApiResponse = (TwoStepApiResponse) r8.LJIIL();
        if (!w.LJIJJ("success", twoStepApiResponse.message, true) || (data = twoStepApiResponse.data) == null || TextUtils.isEmpty(data.ticket)) {
            C1680714Wy c1680714Wy2 = (C1680714Wy) c1908315Mm.l0;
            c1680714Wy2.LLJLL = true;
            TwoStepApiResponse.Data data2 = twoStepApiResponse.data;
            if (data2 != null) {
                num = data2.errorCode;
                str = data2.errorDescription;
            } else {
                num = null;
                str = null;
            }
            c1680714Wy2.LJIIJ(num, str);
            02xm.LIZIZ("SmsCodeAuthenticator@f37f.onInputComplete$1");
            return null;
        }
        C1680714Wy c1680714Wy3 = (C1680714Wy) c1908315Mm.l0;
        String str2 = twoStepApiResponse.data.ticket;
        c1680714Wy3.LJ(true);
        c1680714Wy3.LJIIIZ();
        c1680714Wy3.LJIIIIZZ();
        C14X6 c14x6 = c1680714Wy3.LLJJIJI;
        if (c14x6 != null) {
            c14x6.onSuccess(str2);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SmsCodeAuthenticator@f37f.onInputComplete$1");
        return unit;
    }

    public static final Object then$11(C1908315Mm c1908315Mm, 010Q r10) {
        String message;
        02xm.LIZ("SmsCodeAuthenticator@f37f.sendCode$1");
        if (!06uZ.LIZLLL(r10) || w.LJIJJ("error", ((SendSmsCodeResponse) r10.LJIIL()).message, true)) {
            C1680714Wy c1680714Wy = (C1680714Wy) c1908315Mm.l0;
            SendSmsCodeResponse.Data data = ((SendSmsCodeResponse) r10.LJIIL()).data;
            Integer num = data != null ? data.errorCode : null;
            Exception excLJIIJJI = r10.LJIIJJI();
            if (excLJIIJJI == null || (message = excLJIIJJI.getMessage()) == null) {
                SendSmsCodeResponse.Data data2 = ((SendSmsCodeResponse) r10.LJIIL()).data;
                message = data2 != null ? data2.errorDescription : null;
            }
            c1680714Wy.LJIIJ(num, message);
            02xm.LIZIZ("SmsCodeAuthenticator@f37f.sendCode$1");
            return null;
        }
        TextView textView = ((C1680714Wy) c1908315Mm.l0).LLJJLIIIJLLLLLLLZ;
        if (textView == null) {
            textView = null;
        }
        if (TextUtils.isEmpty(textView.getText())) {
            C1680714Wy c1680714Wy2 = (C1680714Wy) c1908315Mm.l0;
            TextView textView2 = c1680714Wy2.LLJJLIIIJLLLLLLLZ;
            if (textView2 == null) {
                textView2 = null;
            }
            Locale locale = Locale.US;
            String string = c1680714Wy2.LIZ().getString(2131830408);
            Object[] objArr = new Object[1];
            SendSmsCodeResponse.Data data3 = ((SendSmsCodeResponse) r10.LJIIL()).data;
            objArr[0] = data3 != null ? data3.mobile : null;
            textView2.setText(00fM.l4(locale, string, Arrays.copyOf(objArr, 1)));
        }
        TextView textView3 = ((C1680714Wy) c1908315Mm.l0).LLJJJJLIIL;
        if (textView3 == null) {
            textView3 = null;
        }
        textView3.setEnabled(true);
        View view = ((C1680714Wy) c1908315Mm.l0).LLJL;
        if (view == null) {
            view = null;
        }
        view.setEnabled(false);
        ((C1680714Wy) c1908315Mm.l0).LJIIIZ();
        C033Y c033y = ((C1680714Wy) c1908315Mm.l0).LLJJJJJIL;
        C14K3 c14k3LJJLI = (c033y != null ? c033y : null).LJJLI();
        02xm.LIZIZ("SmsCodeAuthenticator@f37f.sendCode$1");
        return c14k3LJJLI;
    }

    public static final Object then$12(C1908315Mm c1908315Mm, 010Q r20) {
        Integer num;
        02xm.LIZ("TOTPCodeVerifyFragment@d5b4.verifyTOTPToSignIn$1$1");
        ((TOTPCodeVerifyFragment) c1908315Mm.l0).dZ();
        ((TOTPCodeVerifyFragment) c1908315Mm.l0).H00().setEnabled(true);
        ((TOTPCodeVerifyFragment) c1908315Mm.l0).H00().setLoading(false);
        Unit unit = null;
        int iIntValue = -2;
        if (!((TOTPCodeVerifyFragment) c1908315Mm.l0).a10(r20, false)) {
            C14N3.LJIIL(((TOTPCodeVerifyFragment) c1908315Mm.l0).L00(), "totp", false);
            C14N3.LJIIIZ(0, -2, ((TOTPCodeVerifyFragment) c1908315Mm.l0).getEnterFrom(), ((TOTPCodeVerifyFragment) c1908315Mm.l0).getEnterMethod(), ((TOTPCodeVerifyFragment) c1908315Mm.l0).L00(), "totp", ((TOTPCodeVerifyFragment) c1908315Mm.l0).F00().isChecked());
            02xm.LIZIZ("TOTPCodeVerifyFragment@d5b4.verifyTOTPToSignIn$1$1");
            return null;
        }
        VerifyTOTPResponse verifyTOTPResponse = (VerifyTOTPResponse) r20.LJIIL();
        if (!w.LJIJJ("success", verifyTOTPResponse.message, true)) {
            VerifyTOTPResponse.VerifyData verifyData = verifyTOTPResponse.data;
            if (verifyData != null && (num = verifyData.errorCode) != null) {
                iIntValue = num.intValue();
            }
            String string = ((TOTPCodeVerifyFragment) c1908315Mm.l0).getString(2131854979);
            C14N3.LJIIL(((TOTPCodeVerifyFragment) c1908315Mm.l0).L00(), "totp", false);
            C14N3.LJIIIZ(0, Integer.valueOf(iIntValue), ((TOTPCodeVerifyFragment) c1908315Mm.l0).getEnterFrom(), ((TOTPCodeVerifyFragment) c1908315Mm.l0).getEnterMethod(), ((TOTPCodeVerifyFragment) c1908315Mm.l0).L00(), "totp", ((TOTPCodeVerifyFragment) c1908315Mm.l0).F00().isChecked());
            ((TOTPCodeVerifyFragment) c1908315Mm.l0).O00(iIntValue, string);
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("TOTPCodeVerifyFragment@d5b4.verifyTOTPToSignIn$1$1");
            return unit2;
        }
        C14N3.LJIIL(((TOTPCodeVerifyFragment) c1908315Mm.l0).L00(), "totp", true);
        C14N3.LJIIIZ(1, null, ((TOTPCodeVerifyFragment) c1908315Mm.l0).getEnterFrom(), ((TOTPCodeVerifyFragment) c1908315Mm.l0).getEnterMethod(), ((TOTPCodeVerifyFragment) c1908315Mm.l0).L00(), "totp", ((TOTPCodeVerifyFragment) c1908315Mm.l0).F00().isChecked());
        TOTPCodeVerifyFragment tOTPCodeVerifyFragment = (TOTPCodeVerifyFragment) c1908315Mm.l0;
        C1635514Fo.LJI(tOTPCodeVerifyFragment.LLLLZI, tOTPCodeVerifyFragment.LLLLZ);
        Bundle arguments = ((TOTPCodeVerifyFragment) c1908315Mm.l0).getArguments();
        if (arguments != null) {
            TOTPCodeVerifyFragment tOTPCodeVerifyFragment2 = (TOTPCodeVerifyFragment) c1908315Mm.l0;
            Bundle bundle = new Bundle();
            VerifyTOTPResponse.VerifyData verifyData2 = verifyTOTPResponse.data;
            00fM.LJJIL("ticket", verifyData2 != null ? verifyData2.ticket : null, bundle);
            00fM.LJJIIJ(arguments, bundle, "final_data");
            tOTPCodeVerifyFragment2.ZY(arguments);
            unit = Unit.LIZ;
        }
        02xm.LIZIZ("TOTPCodeVerifyFragment@d5b4.verifyTOTPToSignIn$1$1");
        return unit;
    }

    public static final Object then$13(C1908315Mm c1908315Mm, 010Q r8) {
        Integer num;
        String str;
        TwoStepApiResponse.Data data;
        02xm.LIZ("ThirdPartyAuthenticator@c769.verifyThirdPartyResult$1");
        if (!06uZ.LIZLLL(r8)) {
            ((C1680814Wz) c1908315Mm.l0).LJIIIZ(null, "TwoStepAuthApi.verifyThirdParty bolts Task error");
            02xm.LIZIZ("ThirdPartyAuthenticator@c769.verifyThirdPartyResult$1");
            return null;
        }
        TwoStepApiResponse twoStepApiResponse = (TwoStepApiResponse) r8.LJIIL();
        if (w.LJIJJ("success", twoStepApiResponse.message, true) && (data = twoStepApiResponse.data) != null && !TextUtils.isEmpty(data.ticket)) {
            C1680814Wz c1680814Wz = (C1680814Wz) c1908315Mm.l0;
            String str2 = twoStepApiResponse.data.ticket;
            C032C c032c = c1680814Wz.LLJJJJJIL;
            (c032c != null ? c032c : null).LIZ(true);
            C14X6 c14x6 = c1680814Wz.LLJJIJI;
            if (c14x6 != null) {
                c14x6.onSuccess(str2);
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ThirdPartyAuthenticator@c769.verifyThirdPartyResult$1");
            return unit;
        }
        TwoStepApiResponse.Data data2 = twoStepApiResponse.data;
        if (data2 != null) {
            num = data2.errorCode;
            str = data2.errorDescription;
        } else {
            num = null;
            str = null;
        }
        ((C1680814Wz) c1908315Mm.l0).LJIIIZ(num, str);
        if (str != null) {
            0cyQ r1 = new 0cyQ(((C1680814Wz) c1908315Mm.l0).LIZ());
            r1.LIZJ(str);
            r1.LIZLLL();
        }
        02xm.LIZIZ("ThirdPartyAuthenticator@c769.verifyThirdPartyResult$1");
        return null;
    }

    public static final Object then$14(C1908315Mm c1908315Mm, 010Q r7) {
        02xm.LIZ("TwoStepVerificationActivityViewModel@3f.fetchTrustDeviceStatus$1");
        if (!06uZ.LIZLLL(r7)) {
            02xm.LIZIZ("TwoStepVerificationActivityViewModel@3f.fetchTrustDeviceStatus$1");
            return null;
        }
        AuthDeviceResponse authDeviceResponse = (AuthDeviceResponse) r7.LJIIL();
        if (!w.LJIJJ("success", authDeviceResponse.message, true) || authDeviceResponse.data == null) {
            02xm.LIZIZ("TwoStepVerificationActivityViewModel@3f.fetchTrustDeviceStatus$1");
            return null;
        }
        ((TwoStepVerificationActivityViewModel) c1908315Mm.l0).LLJJIJIL.setAuthDeviceListStatus(authDeviceResponse);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TwoStepVerificationActivityViewModel@3f.fetchTrustDeviceStatus$1");
        return unit;
    }

    public static final Object then$15(C1908315Mm c1908315Mm, 010Q r11) {
        String str;
        02xm.LIZ("ConfirmLoginPageFragment@4fe.getData$1");
        if (06uZ.LIZLLL(r11) && w.LJIJJ("success", ((LoginApprovalDeviceData) r11.LJIIL()).message, true)) {
            LoginApprovalDeviceData.Data data = ((LoginApprovalDeviceData) r11.LJIIL()).data;
            00fM.LJIIIIZZ(((ConfirmLoginPageFragment) c1908315Mm.l0).SY());
            View view = ((ConfirmLoginPageFragment) c1908315Mm.l0).LLJJJJJIL;
            if (view != null) {
                00fM.LJLLILLLL(0, view);
            }
            ConfirmLoginPageFragment confirmLoginPageFragment = (ConfirmLoginPageFragment) c1908315Mm.l0;
            String str2 = data.username;
            if (str2 == null) {
                str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            confirmLoginPageFragment.LLLIIII = str2;
            ConstraintLayout constraintLayout = confirmLoginPageFragment.LLJL;
            if (constraintLayout != null) {
                00fM.LJZ(0, constraintLayout);
            }
            TextView textView = confirmLoginPageFragment.LLJLIL;
            if (textView != null) {
                textView.setText(data.deviceName);
            }
            String str3 = data.location;
            if (str3 == null || str3.length() == 0) {
                TextView textView2 = confirmLoginPageFragment.LLJLL;
                if (textView2 != null) {
                    00fM.LJLZ(8, textView2);
                }
            } else {
                TextView textView3 = confirmLoginPageFragment.LLJLL;
                if (textView3 != null) {
                    00fM.LJLZ(0, textView3);
                }
                TextView textView4 = confirmLoginPageFragment.LLJLL;
                if (textView4 != null) {
                    textView4.setText(data.location);
                }
            }
            TextView textView5 = confirmLoginPageFragment.LLJLILLLLZIIL;
            if (textView5 != null) {
                textView5.setText(data.authenticationMethod);
            }
            TextView textView6 = confirmLoginPageFragment.LLJLLIL;
            if (textView6 != null) {
                Long l = data.timestamp;
                if (l != null) {
                    str = new SimpleDateFormat("MMMM dd, yyyy, hh:mm a", Locale.getDefault()).format(new Date(l.longValue() * 1000));
                } else {
                    str = null;
                }
                textView6.setText(str);
            }
            confirmLoginPageFragment.LLLFZ = data.latitude;
            confirmLoginPageFragment.LLLI = data.longitude;
            confirmLoginPageFragment.dZ();
            LoginApprovalDeviceData.Extra extra = data.extra;
            if (extra != null) {
                AppCompatTextView appCompatTextView = confirmLoginPageFragment.LLJJJJLIIL;
                if (appCompatTextView != null) {
                    appCompatTextView.setText(extra.title);
                }
                AppCompatTextView appCompatTextView2 = confirmLoginPageFragment.LLJJL;
                if (appCompatTextView2 != null) {
                    appCompatTextView2.setText(extra.description);
                }
                AppCompatTextView appCompatTextView3 = confirmLoginPageFragment.LLJLLL;
                if (appCompatTextView3 != null) {
                    appCompatTextView3.setText(extra.denyButton);
                }
                AppCompatTextView appCompatTextView4 = confirmLoginPageFragment.LLJZ;
                if (appCompatTextView4 != null) {
                    appCompatTextView4.setText(extra.approveButton);
                }
                confirmLoginPageFragment.LLLIIIIL = extra.approveToast;
                confirmLoginPageFragment.LLLIIIL = extra.denyToast;
            }
        } else {
            05XK r1 = new 05XK(((ConfirmLoginPageFragment) c1908315Mm.l0).requireActivity());
            r1.LIZ(true);
            r1.LJIIJJI(2131836451);
            r1.LJIILIIL();
            ((ConfirmLoginPageFragment) c1908315Mm.l0).VY();
        }
        02xm.LIZIZ("ConfirmLoginPageFragment@4fe.getData$1");
        return r11;
    }

    public static final Object then$16(C1908315Mm c1908315Mm, 010Q r5) {
        02xm.LIZ("ConfirmLoginPageFragment@4fe.onApproveLoginButtonClick$1");
        00fM.LJIIIIZZ(((ConfirmLoginPageFragment) c1908315Mm.l0).SY());
        ConfirmLoginPageFragment confirmLoginPageFragment = (ConfirmLoginPageFragment) c1908315Mm.l0;
        ConfirmLoginPageFragment.mZ(confirmLoginPageFragment, r5, new AwS550S0100000_29_I1(confirmLoginPageFragment, 137));
        02xm.LIZIZ("ConfirmLoginPageFragment@4fe.onApproveLoginButtonClick$1");
        return r5;
    }

    public static final Object then$17(C1908315Mm c1908315Mm, 010Q r5) {
        02xm.LIZ("ConfirmLoginPageFragment@4fe.onCloseButtonCLick$1");
        00fM.LJIIIIZZ(((ConfirmLoginPageFragment) c1908315Mm.l0).SY());
        ConfirmLoginPageFragment confirmLoginPageFragment = (ConfirmLoginPageFragment) c1908315Mm.l0;
        ConfirmLoginPageFragment.mZ(confirmLoginPageFragment, r5, new AwS550S0100000_29_I1(confirmLoginPageFragment, 138));
        02xm.LIZIZ("ConfirmLoginPageFragment@4fe.onCloseButtonCLick$1");
        return r5;
    }

    public static final Object then$18(C1908315Mm c1908315Mm, 010Q r5) {
        02xm.LIZ("ConfirmLoginPageFragment@4fe.onPreventLoginButtonClick$1");
        00fM.LJIIIIZZ(((ConfirmLoginPageFragment) c1908315Mm.l0).SY());
        ConfirmLoginPageFragment confirmLoginPageFragment = (ConfirmLoginPageFragment) c1908315Mm.l0;
        ConfirmLoginPageFragment.mZ(confirmLoginPageFragment, r5, new AwS550S0100000_29_I1(confirmLoginPageFragment, 139));
        02xm.LIZIZ("ConfirmLoginPageFragment@4fe.onPreventLoginButtonClick$1");
        return r5;
    }

    public static final Object then$19(C1908315Mm c1908315Mm, 010Q r4) {
        Unit unit;
        02xm.LIZ("FeedGradientBackgroundHelper@5dac.loadAutoColorBitmap$1$onCompleted$2");
        ImageView imageView = ((AnonymousClass1417) c1908315Mm.l0).LIZJ;
        if (imageView != null) {
            imageView.setImageDrawable((Drawable) r4.LJIIL());
            unit = Unit.LIZ;
        } else {
            unit = null;
        }
        02xm.LIZIZ("FeedGradientBackgroundHelper@5dac.loadAutoColorBitmap$1$onCompleted$2");
        return unit;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x00ad A[PHI: r7
  0x00ad: PHI (r7v1 boolean) = (r7v0 boolean), (r7v3 boolean) binds: [B:25:0x00aa, B:12:0x004f] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object then$2(X.C1908315Mm r8, X.010Q r9) {
        /*
            java.lang.Object r6 = r8.l0
            android.os.Bundle r6 = (android.os.Bundle) r6
            java.lang.String r8 = "AccountServiceUserOperate@b04e.runAfterLogin$1L"
            X.02xm.LIZ(r8)
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.C153603j7.LJFF()
            com.ss.android.ugc.aweme.AccountUserService r0 = (com.ss.android.ugc.aweme.AccountUserService) r0
            boolean r0 = r0.isChildrenMode()
            if (r0 != 0) goto L87
            X.142c r0 = new X.142c
            r0.<init>()
            r5.add(r0)
            X.142k r0 = new X.142k
            r0.<init>()
            r5.add(r0)
            X.142i r0 = new X.142i
            r0.<init>()
            r5.add(r0)
            long r1 = java.lang.System.currentTimeMillis()
            r4 = 0
            r3 = 1
            if (r6 == 0) goto La9
            int r0 = X.C143K.LIZ(r6)
            if (r0 != r3) goto La9
            java.lang.String r0 = "need_skip_restart"
            boolean r0 = r6.getBoolean(r0)
            if (r0 != 0) goto La9
            r7 = 1
        L49:
            java.lang.String r0 = "is_from_new_user_journey"
            boolean r0 = r6.getBoolean(r0, r4)
            if (r0 == 0) goto Lad
            r3 = 1
        L52:
            java.lang.Class<com.ss.android.ugc.aweme.journey.INewUserJourneyService> r0 = com.ss.android.ugc.aweme.journey.INewUserJourneyService.class
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi(r0)
            com.ss.android.ugc.aweme.journey.INewUserJourneyService r0 = (com.ss.android.ugc.aweme.journey.INewUserJourneyService) r0
            if (r0 == 0) goto L9e
            if (r3 != 0) goto L64
            boolean r0 = r0.LIZJ()
            if (r0 != 0) goto La0
        L64:
            X.142V r0 = new X.142V
            r0.<init>(r6, r4)
            r5.add(r0)
            X.142T r0 = new X.142T
            r0.<init>(r6, r4)
            r5.add(r0)
            X.142X r0 = new X.142X
            r0.<init>()
            r5.add(r0)
            X.142Z r0 = new X.142Z
            r0.<init>()
            r5.add(r0)
            X.C16009142g.LIZIZ(r4)
        L87:
            java.util.concurrent.CopyOnWriteArrayList r0 = X.0zhQ.LIZ
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>(r5)
            X.0zhQ.LIZIZ = r0
            X.C16006142d.LIZIZ()
            X.C16006142d.LIZJ(r6)
            java.lang.Object r0 = r9.LJIIL()
            X.02xm.LIZIZ(r8)
            return r0
        L9e:
            if (r3 != 0) goto L64
        La0:
            X.142a r0 = new X.142a
            r0.<init>()
            r5.add(r0)
            goto L64
        La9:
            r7 = 0
            if (r6 == 0) goto Lad
            goto L49
        Lad:
            r3 = 0
            goto L52
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1908315Mm.then$2(X.15Mm, X.010Q):java.lang.Object");
    }

    public static final Object then$20(C1908315Mm c1908315Mm, 010Q r4) {
        C153O c153o;
        02xm.LIZ("PushSettingFollowListAdapter$CampaignItemViewSwitchHolder@6263.onSuccess$2");
        PushSettingFollowListAdapter.CampaignItemViewSwitchHolder campaignItemViewSwitchHolder = (PushSettingFollowListAdapter.CampaignItemViewSwitchHolder) c1908315Mm.l0;
        boolean z = 0HAs.LIZIZ.LJII("live_campaign_push") == 1;
        C153A accessory = campaignItemViewSwitchHolder.LLJJL.getAccessory();
        if ((accessory instanceof 0iSe) && (c153o = (C153O) accessory) != null) {
            c153o.LJIILJJIL(z);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PushSettingFollowListAdapter$CampaignItemViewSwitchHolder@6263.onSuccess$2");
        return unit;
    }

    public static final Object then$21(C1908315Mm c1908315Mm, 010Q r4) {
        C153O c153o;
        02xm.LIZ("PushSettingFollowListAdapter$SubSpaceItemViewSwitchHolder@80dc.onSuccess$2");
        PushSettingFollowListAdapter.SubSpaceItemViewSwitchHolder subSpaceItemViewSwitchHolder = (PushSettingFollowListAdapter.SubSpaceItemViewSwitchHolder) c1908315Mm.l0;
        boolean z = 0HAs.LIZIZ.LJII("live_sub_space_push") == 1;
        C153A accessory = subSpaceItemViewSwitchHolder.LLJJL.getAccessory();
        if ((accessory instanceof 0iSe) && (c153o = (C153O) accessory) != null) {
            c153o.LJIILJJIL(z);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PushSettingFollowListAdapter$SubSpaceItemViewSwitchHolder@80dc.onSuccess$2");
        return unit;
    }

    public static final Object then$22(C1908315Mm c1908315Mm, 010Q r5) {
        02xm.LIZ("SecurityAlertsCell@c0d9.initSecurityInfo$1");
        if (!06uZ.LIZLLL(r5)) {
            02xm.LIZIZ("SecurityAlertsCell@c0d9.initSecurityInfo$1");
            return null;
        }
        if (((Boolean) r5.LJIIL()).booleanValue()) {
            AnonymousClass1418 anonymousClass1418 = (AnonymousClass1418) ((SecurityAlertsCell) c1908315Mm.l0).getItem();
            if (anonymousClass1418 != null) {
                anonymousClass1418.LLJJIJI = 2130773778;
            }
            AnonymousClass1418 anonymousClass14182 = (AnonymousClass1418) ((SecurityAlertsCell) c1908315Mm.l0).getItem();
            if (anonymousClass14182 != null) {
                anonymousClass14182.LLJJIJIIJIL = 2131100594;
            }
            ((SecurityAlertsCell) c1908315Mm.l0).g6();
        }
        02xm.LIZIZ("SecurityAlertsCell@c0d9.initSecurityInfo$1");
        return null;
    }

    public static final Object then$23(C1908315Mm c1908315Mm, 010Q r6) {
        02xm.LIZ("SecurityVerificationCell@7ed3.initTwoStep$1");
        if (!06uZ.LIZLLL(r6)) {
            02xm.LIZIZ("SecurityVerificationCell@7ed3.initTwoStep$1");
            return null;
        }
        Object objLJIIL = r6.LJIIL();
        if (objLJIIL != null) {
            C1584713yK c1584713yK = (C1584713yK) ((SecurityVerificationCell) c1908315Mm.l0).getItem();
            if (c1584713yK != null) {
                c1584713yK.LLJJIJI = Intrinsics.LJI(objLJIIL, Boolean.TRUE) ? 2131852918 : 2131852917;
            }
            ((SecurityVerificationCell) c1908315Mm.l0).g6();
        }
        02xm.LIZIZ("SecurityVerificationCell@7ed3.initTwoStep$1");
        return null;
    }

    public static final Object then$24(C1908315Mm c1908315Mm, 010Q r4) {
        02xm.LIZ("VoiceCodeHelper@a7a9.checkAvailability$1");
        if (06uZ.LIZLLL(r4)) {
            BoolData boolData = (BoolData) r4.LJIIL();
            C14LY c14ly = (C14LY) c1908315Mm.l0;
            if (c14ly != null) {
                c14ly.LIZ(boolData.data.result);
            }
        } else {
            C14LY c14ly2 = (C14LY) c1908315Mm.l0;
            if (c14ly2 != null) {
                c14ly2.LIZ(false);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("VoiceCodeHelper@a7a9.checkAvailability$1");
        return unit;
    }

    public static final Object then$25(C1908315Mm c1908315Mm, 010Q r5) {
        02xm.LIZ("AuthSequenceManager@5a17.startLoginSuccess$2");
        C142C.LIZ(null, "RefreshAwemeUserHook", "login");
        010Q<Bundle> r0 = C14F2.LIZIZ((Bundle) c1908315Mm.l0);
        02xm.LIZIZ("AuthSequenceManager@5a17.startLoginSuccess$2");
        return r0;
    }

    public static final Object then$26(C1908315Mm c1908315Mm, 010Q r1) {
        02xm.LIZ("AuthSequenceManager@5a17.startLoginSuccess$3");
        ((Function0) c1908315Mm.l0).invoke();
        02xm.LIZIZ("AuthSequenceManager@5a17.startLoginSuccess$3");
        return null;
    }

    public static final Object then$27(C1908315Mm c1908315Mm, 010Q r4) {
        Object objLIZJ;
        02xm.LIZ("TwoStepAuthActivity@5ddc.setupViews$2");
        if (06uZ.LIZLLL(r4)) {
            TwoStepAuthActivity twoStepAuthActivity = (TwoStepAuthActivity) c1908315Mm.l0;
            C1680314Wu c1680314Wu = twoStepAuthActivity.LLJJIJIL;
            if (c1680314Wu != null) {
                c1680314Wu.LLJJJIL = twoStepAuthActivity.LLJJJIL;
                objLIZJ = c1680314Wu.LIZJ();
            } else {
                objLIZJ = null;
            }
        } else {
            ((TwoStepAuthActivity) c1908315Mm.l0).getClass();
            objLIZJ = Unit.LIZ;
        }
        02xm.LIZIZ("TwoStepAuthActivity@5ddc.setupViews$2");
        return objLIZJ;
    }

    public static final Object then$28(C1908315Mm c1908315Mm, 010Q r6) {
        02xm.LIZ("BlockedAuthenticator@6b85.initData$3");
        if (!06uZ.LIZLLL(r6) || TextUtils.isEmpty((CharSequence) r6.LJIIL())) {
            C14X2 c14x2 = (C14X2) c1908315Mm.l0;
            TextView textView = c14x2.LLJJJJJIL;
            if (textView == null) {
                textView = null;
            }
            textView.setText(c14x2.LIZ().getString(2131830402));
        } else {
            TextView textView2 = ((C14X2) c1908315Mm.l0).LLJJJJJIL;
            if (textView2 == null) {
                textView2 = null;
            }
            textView2.setText((CharSequence) r6.LJIIL());
        }
        02xm.LIZIZ("BlockedAuthenticator@6b85.initData$3");
        return null;
    }

    public static final Object then$29(C1908315Mm c1908315Mm, 010Q r20) {
        AvailableWaysUserData availableWaysUserData;
        02xm.LIZ("TwoStepVerificationActivityViewModel@3f.fetchMethodStatusInLogoutState$1");
        if (!06uZ.LIZLLL(r20)) {
            TwoStepVerificationActivityViewModel.bb3((TwoStepVerificationActivityViewModel) c1908315Mm.l0, null, null, 7);
            02xm.LIZIZ("TwoStepVerificationActivityViewModel@3f.fetchMethodStatusInLogoutState$1");
            return null;
        }
        AvailableWaysResponse availableWaysResponse = (AvailableWaysResponse) r20.LJIIL();
        if (!w.LJIJJ("success", availableWaysResponse.message, true) || (availableWaysUserData = availableWaysResponse.data) == null) {
            TwoStepVerificationActivityViewModel twoStepVerificationActivityViewModel = (TwoStepVerificationActivityViewModel) c1908315Mm.l0;
            AvailableWaysUserData availableWaysUserData2 = availableWaysResponse.data;
            TwoStepVerificationActivityViewModel.bb3(twoStepVerificationActivityViewModel, availableWaysUserData2 != null ? availableWaysUserData2.errorCode : null, availableWaysResponse.message, 4);
            02xm.LIZIZ("TwoStepVerificationActivityViewModel@3f.fetchMethodStatusInLogoutState$1");
            return null;
        }
        TwoStepVerificationActivityViewModel twoStepVerificationActivityViewModel2 = (TwoStepVerificationActivityViewModel) c1908315Mm.l0;
        Map<C14NM, C1655014Nb> map = twoStepVerificationActivityViewModel2.LLJJJIL;
        C14NM c14nm = C14NM.SMS;
        Boolean bool = availableWaysUserData.has_mobile;
        Boolean bool2 = Boolean.TRUE;
        map.put(c14nm, new C1655014Nb(Intrinsics.LJI(bool, bool2), false, null, availableWaysUserData.mobile, false, false, 54));
        Map<C14NM, C1655014Nb> map2 = twoStepVerificationActivityViewModel2.LLJJJIL;
        C14NM c14nm2 = C14NM.EMAIL;
        map2.put(c14nm2, new C1655014Nb(Intrinsics.LJI(availableWaysUserData.has_email, bool2), false, c14nm2, availableWaysUserData.email, false, false, 50));
        Map<C14NM, C1655014Nb> map3 = twoStepVerificationActivityViewModel2.LLJJJIL;
        C14NM c14nm3 = C14NM.TOTP;
        map3.put(c14nm3, new C1655014Nb(false, false, c14nm3, null, false, false, 59));
        Map<C14NM, C1655014Nb> map4 = twoStepVerificationActivityViewModel2.LLJJJIL;
        C14NM c14nm4 = C14NM.PASSWORD;
        map4.put(c14nm4, new C1655014Nb(Intrinsics.LJI(availableWaysUserData.has_pwd, bool2), false, c14nm4, null, false, false, 58));
        twoStepVerificationActivityViewModel2.db3(null);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TwoStepVerificationActivityViewModel@3f.fetchMethodStatusInLogoutState$1");
        return unit;
    }

    public static final Object then$3(C1908315Mm c1908315Mm, 010Q r9) {
        AuthDeviceResponse.Data data;
        Integer num;
        String str;
        02xm.LIZ("AddCurrentAuthDeviceFragment@a4bd.getCommonUiParam$1$1$1$1");
        if (!06uZ.LIZLLL(r9)) {
            C14N3.LJIILIIL(0, Integer.valueOf(C1624214Bf.LIZ(r9.LJIIJJI())), ((AddCurrentAuthDeviceFragment) c1908315Mm.l0).getEnterFrom(), ((AddCurrentAuthDeviceFragment) c1908315Mm.l0).LLLLILI);
            02LM activity = ((AddCurrentAuthDeviceFragment) c1908315Mm.l0).getActivity();
            if (activity != null) {
                activity.finish();
            }
            02xm.LIZIZ("AddCurrentAuthDeviceFragment@a4bd.getCommonUiParam$1$1$1$1");
            return null;
        }
        AuthDeviceResponse authDeviceResponse = (AuthDeviceResponse) r9.LJIIL();
        if (!w.LJIJJ("success", authDeviceResponse.message, true) || authDeviceResponse.data == null) {
            String enterFrom = ((AddCurrentAuthDeviceFragment) c1908315Mm.l0).getEnterFrom();
            String str2 = ((AddCurrentAuthDeviceFragment) c1908315Mm.l0).LLLLILI;
            AuthDeviceResponse authDeviceResponse2 = (AuthDeviceResponse) r9.LJIIL();
            C14N3.LJIILIIL(0, Integer.valueOf((authDeviceResponse2 == null || (data = authDeviceResponse2.data) == null || (num = data.errorCode) == null) ? -2 : num.intValue()), enterFrom, str2);
            02LM activity2 = ((AddCurrentAuthDeviceFragment) c1908315Mm.l0).getActivity();
            if (activity2 != null) {
                activity2.finish();
            }
            02xm.LIZIZ("AddCurrentAuthDeviceFragment@a4bd.getCommonUiParam$1$1$1$1");
            return null;
        }
        C14N3.LJIILIIL(1, null, ((AddCurrentAuthDeviceFragment) c1908315Mm.l0).getEnterFrom(), ((AddCurrentAuthDeviceFragment) c1908315Mm.l0).LLLLILI);
        Bundle arguments = ((AddCurrentAuthDeviceFragment) c1908315Mm.l0).getArguments();
        if (arguments == null) {
            arguments = new Bundle();
        }
        AddCurrentAuthDeviceFragment addCurrentAuthDeviceFragment = (AddCurrentAuthDeviceFragment) c1908315Mm.l0;
        Bundle bundle = new Bundle();
        00fM.LJJIJL(bundle, "auth_device_response", authDeviceResponse);
        AuthDeviceResponse.Data data2 = authDeviceResponse.data;
        if (data2 != null && (str = data2.ticket) != null) {
            00fM.LJJIL("ticket", str, bundle);
        }
        00fM.LJJIIJ(arguments, bundle, "final_data");
        addCurrentAuthDeviceFragment.ZY(arguments);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AddCurrentAuthDeviceFragment@a4bd.getCommonUiParam$1$1$1$1");
        return unit;
    }

    public static final Object then$30(C1908315Mm c1908315Mm, 010Q r7) {
        02xm.LIZ("YoutubePresenter@d036.onActivityResult$2");
        if (!06uZ.LIZLLL(r7) || !((Boolean) r7.LJIIL()).booleanValue()) {
            C15M4.LIZIZ((C15M4) c1908315Mm.l0, new Exception(r7.LJIIJJI()), null, "send_token_to_sever", null, 10);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("YoutubePresenter@d036.onActivityResult$2");
        return unit;
    }

    public static final Object then$4(C1908315Mm c1908315Mm, 010Q r7) {
        Integer num;
        02xm.LIZ("TOTPCodeVerifyFragment@d5b4.onValidateCode$1");
        ((TOTPCodeVerifyFragment) c1908315Mm.l0).dZ();
        Unit unit = null;
        if (!((TOTPCodeVerifyFragment) c1908315Mm.l0).a10(r7, false)) {
            02xm.LIZIZ("TOTPCodeVerifyFragment@d5b4.onValidateCode$1");
            return null;
        }
        BindVerifyResponse bindVerifyResponse = (BindVerifyResponse) r7.LJIIL();
        if (!w.LJIJJ("success", bindVerifyResponse.message, true)) {
            BindVerifyResponse.BindErrorData bindErrorData = bindVerifyResponse.data;
            ((TOTPCodeVerifyFragment) c1908315Mm.l0).O00((bindErrorData == null || (num = bindErrorData.errorCode) == null) ? -2 : num.intValue(), ((TOTPCodeVerifyFragment) c1908315Mm.l0).getString(2131854979));
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("TOTPCodeVerifyFragment@d5b4.onValidateCode$1");
            return unit2;
        }
        C14N3.LJIIIIZZ(((TOTPCodeVerifyFragment) c1908315Mm.l0).getEnterFrom(), ((TOTPCodeVerifyFragment) c1908315Mm.l0).G00());
        TOTPCodeVerifyFragment tOTPCodeVerifyFragment = (TOTPCodeVerifyFragment) c1908315Mm.l0;
        C1635514Fo.LJI(tOTPCodeVerifyFragment.LLLLZI, tOTPCodeVerifyFragment.LLLLZ);
        Bundle arguments = ((TOTPCodeVerifyFragment) c1908315Mm.l0).getArguments();
        if (arguments != null) {
            ((TOTPCodeVerifyFragment) c1908315Mm.l0).ZY(arguments);
            unit = Unit.LIZ;
        }
        02xm.LIZIZ("TOTPCodeVerifyFragment@d5b4.onValidateCode$1");
        return unit;
    }

    public static final Object then$5(C1908315Mm c1908315Mm, 010Q r8) {
        Integer num;
        02xm.LIZ("TOTPCodeVerifyFragment@d5b4.onValidateCode$2");
        ((TOTPCodeVerifyFragment) c1908315Mm.l0).dZ();
        Unit unit = null;
        if (!((TOTPCodeVerifyFragment) c1908315Mm.l0).a10(r8, false)) {
            02xm.LIZIZ("TOTPCodeVerifyFragment@d5b4.onValidateCode$2");
            return null;
        }
        VerifyTOTPResponse verifyTOTPResponse = (VerifyTOTPResponse) r8.LJIIL();
        if (!w.LJIJJ("success", verifyTOTPResponse.message, true)) {
            VerifyTOTPResponse.VerifyData verifyData = verifyTOTPResponse.data;
            ((TOTPCodeVerifyFragment) c1908315Mm.l0).O00((verifyData == null || (num = verifyData.errorCode) == null) ? -2 : num.intValue(), ((TOTPCodeVerifyFragment) c1908315Mm.l0).getString(2131854979));
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("TOTPCodeVerifyFragment@d5b4.onValidateCode$2");
            return unit2;
        }
        C14N3.LJIIIIZZ(((TOTPCodeVerifyFragment) c1908315Mm.l0).getEnterFrom(), ((TOTPCodeVerifyFragment) c1908315Mm.l0).G00());
        TOTPCodeVerifyFragment tOTPCodeVerifyFragment = (TOTPCodeVerifyFragment) c1908315Mm.l0;
        C1635514Fo.LJI(tOTPCodeVerifyFragment.LLLLZI, tOTPCodeVerifyFragment.LLLLZ);
        Bundle arguments = ((TOTPCodeVerifyFragment) c1908315Mm.l0).getArguments();
        if (arguments != null) {
            TOTPCodeVerifyFragment tOTPCodeVerifyFragment2 = (TOTPCodeVerifyFragment) c1908315Mm.l0;
            Bundle bundle = new Bundle();
            VerifyTOTPResponse.VerifyData verifyData2 = verifyTOTPResponse.data;
            00fM.LJJIL("ticket", verifyData2 != null ? verifyData2.ticket : null, bundle);
            00fM.LJJIIJ(arguments, bundle, "final_data");
            tOTPCodeVerifyFragment2.ZY(arguments);
            unit = Unit.LIZ;
        }
        02xm.LIZIZ("TOTPCodeVerifyFragment@d5b4.onValidateCode$2");
        return unit;
    }

    public static final Object then$6(C1908315Mm c1908315Mm, 010Q r7) {
        Integer num;
        String str;
        AuthDeviceResponse.Data data;
        02xm.LIZ("TrustedDevicesFragmentViewModel@7377.deleteClick$1");
        if (!06uZ.LIZLLL(r7)) {
            TrustedDevicesFragmentViewModel trustedDevicesFragmentViewModel = (TrustedDevicesFragmentViewModel) c1908315Mm.l0;
            TrustedDevicesFragmentViewModel.Ma3(trustedDevicesFragmentViewModel, -2, null, 6);
            trustedDevicesFragmentViewModel.setState(new AwS550S0100000_29_I1(trustedDevicesFragmentViewModel, 541));
            02xm.LIZIZ("TrustedDevicesFragmentViewModel@7377.deleteClick$1");
            return null;
        }
        AuthDeviceResponse authDeviceResponse = (AuthDeviceResponse) r7.LJIIL();
        if (w.LJIJJ("success", authDeviceResponse.message, true) && (data = authDeviceResponse.data) != null) {
            List<Device> list = data.auth_device;
            if (list != null) {
                ((TrustedDevicesFragmentViewModel) c1908315Mm.l0).LL = list;
            }
            TrustedDevicesFragmentViewModel trustedDevicesFragmentViewModel2 = (TrustedDevicesFragmentViewModel) c1908315Mm.l0;
            trustedDevicesFragmentViewModel2.LLJJJ.setAuthDeviceListStatus(authDeviceResponse);
            trustedDevicesFragmentViewModel2.withState(new AwS370S0200000_29_I1(authDeviceResponse, trustedDevicesFragmentViewModel2, 176));
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("TrustedDevicesFragmentViewModel@7377.deleteClick$1");
            return unit;
        }
        AuthDeviceResponse.Data data2 = authDeviceResponse.data;
        if (data2 != null) {
            num = data2.errorCode;
            str = data2.errorDescription;
        } else {
            num = null;
            str = null;
        }
        TrustedDevicesFragmentViewModel trustedDevicesFragmentViewModel3 = (TrustedDevicesFragmentViewModel) c1908315Mm.l0;
        TrustedDevicesFragmentViewModel.Ma3(trustedDevicesFragmentViewModel3, num, str, 4);
        trustedDevicesFragmentViewModel3.setState(new AwS550S0100000_29_I1(trustedDevicesFragmentViewModel3, 541));
        02xm.LIZIZ("TrustedDevicesFragmentViewModel@7377.deleteClick$1");
        return null;
    }

    public static final Object then$7(C1908315Mm c1908315Mm, 010Q r9) {
        02xm.LIZ("TwoStepVerificationActivityViewModel@3f.fetchTwoStepVerificationStatus$1");
        if (!06uZ.LIZLLL(r9)) {
            TwoStepVerificationActivityViewModel.bb3((TwoStepVerificationActivityViewModel) c1908315Mm.l0, null, null, 7);
            02xm.LIZIZ("TwoStepVerificationActivityViewModel@3f.fetchTwoStepVerificationStatus$1");
            return null;
        }
        AddVerificationResponse addVerificationResponse = (AddVerificationResponse) r9.LJIIL();
        if (w.LJIJJ("success", addVerificationResponse.message, true) && addVerificationResponse.data != null) {
            ((TwoStepVerificationActivityViewModel) c1908315Mm.l0).Ta3(addVerificationResponse);
            ((TwoStepVerificationActivityViewModel) c1908315Mm.l0).db3(addVerificationResponse);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("TwoStepVerificationActivityViewModel@3f.fetchTwoStepVerificationStatus$1");
            return unit;
        }
        TwoStepVerificationActivityViewModel twoStepVerificationActivityViewModel = (TwoStepVerificationActivityViewModel) c1908315Mm.l0;
        AddVerificationResponse.Data data = addVerificationResponse.data;
        Integer num = data != null ? data.errorCode : null;
        String str = addVerificationResponse.message;
        twoStepVerificationActivityViewModel.getClass();
        twoStepVerificationActivityViewModel.setState(new AwS83S1200000_29_I1(twoStepVerificationActivityViewModel, num, str, 17));
        02xm.LIZIZ("TwoStepVerificationActivityViewModel@3f.fetchTwoStepVerificationStatus$1");
        return null;
    }

    public static final Object then$8(C1908315Mm c1908315Mm, 010Q r8) {
        Integer num;
        String str;
        TwoStepApiResponse.Data data;
        02xm.LIZ("PasswordAuthenticator@aa20.verifyPassword$1");
        if (!06uZ.LIZLLL(r8)) {
            C1680514Ww c1680514Ww = (C1680514Ww) c1908315Mm.l0;
            Exception excLJIIJJI = r8.LJIIJJI();
            c1680514Ww.LJIIIIZZ(null, excLJIIJJI != null ? excLJIIJJI.toString() : null);
            02xm.LIZIZ("PasswordAuthenticator@aa20.verifyPassword$1");
            return null;
        }
        TwoStepApiResponse twoStepApiResponse = (TwoStepApiResponse) r8.LJIIL();
        if (!w.LJIJJ("success", twoStepApiResponse.message, true) || (data = twoStepApiResponse.data) == null || TextUtils.isEmpty(data.ticket)) {
            TwoStepApiResponse.Data data2 = twoStepApiResponse.data;
            if (data2 != null) {
                num = data2.errorCode;
                str = data2.errorDescription;
            } else {
                num = null;
                str = null;
            }
            ((C1680514Ww) c1908315Mm.l0).LJIIIIZZ(num, str);
            02xm.LIZIZ("PasswordAuthenticator@aa20.verifyPassword$1");
            return null;
        }
        C1680514Ww c1680514Ww2 = (C1680514Ww) c1908315Mm.l0;
        String str2 = twoStepApiResponse.data.ticket;
        c1680514Ww2.LJ(true);
        10Pu r0 = c1680514Ww2.LLJJL;
        if (r0 == null) {
            r0 = null;
        }
        r0.LIZ();
        C032C c032c = c1680514Ww2.LLJJJJJIL;
        (c032c != null ? c032c : null).LIZ(true);
        C14X6 c14x6 = c1680514Ww2.LLJJIJI;
        if (c14x6 != null) {
            c14x6.onSuccess(str2);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PasswordAuthenticator@aa20.verifyPassword$1");
        return unit;
    }

    public static final Object then$9(C1908315Mm c1908315Mm, 010Q r9) {
        Integer num;
        02xm.LIZ("RecentDevicesFragmentViewModel@b789.addTrustedDevice$1");
        int iIntValue = -2;
        if (!06uZ.LIZLLL(r9)) {
            C14N3.LJIILJJIL(((RecentDevicesFragmentViewModel) c1908315Mm.l0).LL.size(), 0, -2, (String) ((RecentDevicesFragmentViewModel) c1908315Mm.l0).LLJJIJIIJIL.getValue());
            RecentDevicesFragmentViewModel recentDevicesFragmentViewModel = (RecentDevicesFragmentViewModel) c1908315Mm.l0;
            recentDevicesFragmentViewModel.setState(new AwS550S0100000_29_I1(RecentDevicesFragmentViewModel.La3(recentDevicesFragmentViewModel, -2, null, 6), 543));
            02xm.LIZIZ("RecentDevicesFragmentViewModel@b789.addTrustedDevice$1");
            return null;
        }
        AuthDeviceResponse authDeviceResponse = (AuthDeviceResponse) r9.LJIIL();
        if (w.LJIJJ("success", authDeviceResponse.message, true) && authDeviceResponse.data != null) {
            String str = (String) ((RecentDevicesFragmentViewModel) c1908315Mm.l0).LLJJIJIIJIL.getValue();
            List<Device> list = authDeviceResponse.data.auth_device;
            C14N3.LJIILJJIL(list != null ? list.size() : 0, 1, -2, str);
            ((RecentDevicesFragmentViewModel) c1908315Mm.l0).LLJJJIL.setAuthDeviceListStatus(authDeviceResponse);
            ((RecentDevicesFragmentViewModel) c1908315Mm.l0).Ka3(true);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("RecentDevicesFragmentViewModel@b789.addTrustedDevice$1");
            return unit;
        }
        AuthDeviceResponse.Data data = authDeviceResponse.data;
        if (data != null && (num = data.errorCode) != null) {
            iIntValue = num.intValue();
        }
        AuthDeviceResponse.Data data2 = authDeviceResponse.data;
        String str2 = data2 != null ? data2.errorDescription : null;
        C14N3.LJIILJJIL(((RecentDevicesFragmentViewModel) c1908315Mm.l0).LL.size(), 0, iIntValue, (String) ((RecentDevicesFragmentViewModel) c1908315Mm.l0).LLJJIJIIJIL.getValue());
        RecentDevicesFragmentViewModel recentDevicesFragmentViewModel2 = (RecentDevicesFragmentViewModel) c1908315Mm.l0;
        recentDevicesFragmentViewModel2.setState(new AwS550S0100000_29_I1(RecentDevicesFragmentViewModel.La3(recentDevicesFragmentViewModel2, Integer.valueOf(iIntValue), str2, 4), 543));
        02xm.LIZIZ("RecentDevicesFragmentViewModel@b789.addTrustedDevice$1");
        return null;
    }

    public final Object then(010Q r2) {
        switch (this.$t) {
            case 0:
                return then$0(this, r2);
            case 1:
                return then$1(this, r2);
            case 2:
                return then$2(this, r2);
            case 3:
                return then$3(this, r2);
            case 4:
                return then$4(this, r2);
            case 5:
                return then$5(this, r2);
            case 6:
                return then$6(this, r2);
            case Http2.TYPE_GOAWAY /* 7 */:
                return then$7(this, r2);
            case 8:
                return then$8(this, r2);
            case 9:
                return then$9(this, r2);
            case 10:
                return then$10(this, r2);
            case BdTuring.TYPE_EMAIL /* 11 */:
                return then$11(this, r2);
            case 12:
                return then$12(this, r2);
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                return then$13(this, r2);
            case 14:
                return then$14(this, r2);
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                return then$15(this, r2);
            case 16:
                return then$16(this, r2);
            case 17:
                return then$17(this, r2);
            case 18:
                return then$18(this, r2);
            case 19:
                return then$19(this, r2);
            case 20:
                return then$20(this, r2);
            case 21:
                return then$21(this, r2);
            case 22:
                return then$22(this, r2);
            case 23:
                return then$23(this, r2);
            case 24:
                return then$24(this, r2);
            case 25:
                return then$25(this, r2);
            case 26:
                return then$26(this, r2);
            case 27:
                return then$27(this, r2);
            case 28:
                return then$28(this, r2);
            case 29:
                return then$29(this, r2);
            case 30:
                return then$30(this, r2);
            default:
                return null;
        }
    }
}
