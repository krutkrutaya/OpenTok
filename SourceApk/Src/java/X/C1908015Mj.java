package X;

import Y.ARunnableS58S0200000_29_I1;
import Y.ARunnableS78S0100000_29_I1;
import Y.AfS117S0200000_29_I1;
import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.os.BaseBundle;
import android.os.Bundle;
import com.ss.android.ugc.aweme.IAccountMainService;
import com.ss.android.ugc.aweme.IMandatoryLoginService;
import com.ss.android.ugc.aweme.account.login.twostep.TwoStepVerificationActivityViewModel;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.EmailBindSheetFragment;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.PhoneBindSheetFragment;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.privacy.IPrivacyService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.journey.INUJRevampService;
import com.ss.android.ugc.aweme.plugin.IPluginService;
import com.ss.android.ugc.aweme.privacy.setting.tpsc.account.ui.privateaccount.QuitBaAccountProcessor;
import com.ss.android.ugc.aweme.setting.I18nSettingManageMyAccountActivity;
import com.ss.android.ugc.aweme.setting.ISettingManagerService;
import com.tts.oecverify.BdTuring;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS202S0000000_24_I1;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.15Mj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class C1908015Mj implements C14GS {
    public final int $t;
    public Object l0;
    public Object l1;

    public C1908015Mj(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onResult$0(C1908015Mj c1908015Mj, int i, int i2, Object obj) {
        if (i2 == 1) {
            ((02LM) c1908015Mj.l0).runOnUiThread(new ARunnableS58S0200000_29_I1(obj, (EmailBindSheetFragment) c1908015Mj.l1, 10));
        }
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [X.02nn, android.app.Activity, android.content.Context, com.ss.android.ugc.aweme.setting.I18nSettingManageMyAccountActivity, java.lang.Object] */
    public static final void onResult$1(C1908015Mj c1908015Mj, int i, int i2, Object obj) {
        ?? r5 = (I18nSettingManageMyAccountActivity) c1908015Mj.l0;
        04Ai r3 = (04Ai) c1908015Mj.l1;
        String str = I18nSettingManageMyAccountActivity._pnsPageId;
        r5.getClass();
        if (i == 14 && i2 == 1) {
            ((AbstractC253903zI) C153603j7.LJFF()).LJIJI();
            IPrivacyService iPrivacyServiceLJJ = ComplianceServiceProvider.LJJ();
            if (iPrivacyServiceLJJ.LJJIJ()) {
                iPrivacyServiceLJJ.LJJIJIL("switch_pro_account");
            } else {
                iPrivacyServiceLJJ.LJIJ("switch_pro_account");
                iPrivacyServiceLJJ.LJIILJJIL();
            }
            r5.LLZZZZ(true);
            05XK r2 = new 05XK((Activity) r5);
            r2.LJIIL(r5.getResources().getString(2131853625));
            r2.LJIILIIL();
            ((ISettingManagerService) ServiceManager.get().getService(ISettingManagerService.class)).LIZIZ(1);
            C047M.LJIIZILJ("switch_to_personal_account_success", new HashMap());
        } else {
            0cyQ r1 = new 0cyQ((Context) r5);
            r1.LIZIZ(2131840655);
            r1.LIZLLL();
        }
        if (r3 == null || !r3.LJIIJ()) {
            return;
        }
        r3.LIZIZ((Object) null);
    }

    public static final void onResult$10(C1908015Mj c1908015Mj, int i, int i2, Object obj) {
        String string;
        BaseBundle baseBundle;
        if (i2 != 1) {
            C14N3.LIZLLL(((TwoStepVerificationActivityViewModel) c1908015Mj.l0).getEnterFrom(), ((TwoStepVerificationActivityViewModel) c1908015Mj.l0).getEnterMethod(), "sms", false);
            TwoStepVerificationActivityViewModel.Ma3((TwoStepVerificationActivityViewModel) c1908015Mj.l0, 0, null, 6);
            return;
        }
        C14N3.LIZLLL(((TwoStepVerificationActivityViewModel) c1908015Mj.l0).getEnterFrom(), ((TwoStepVerificationActivityViewModel) c1908015Mj.l0).getEnterMethod(), "sms", true);
        Function1 function1 = (Function1) c1908015Mj.l1;
        if (!(obj instanceof Bundle) || (baseBundle = (BaseBundle) obj) == null || (string = baseBundle.getString("ticket")) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        function1.invoke(new C1655614Nh(string, "mobile_sms_verify"));
    }

    public static final void onResult$11(C1908015Mj c1908015Mj, int i, int i2, Object obj) {
        String string;
        BaseBundle baseBundle;
        if (i2 != 1) {
            C14N3.LIZLLL(((TwoStepVerificationActivityViewModel) c1908015Mj.l0).getEnterFrom(), ((TwoStepVerificationActivityViewModel) c1908015Mj.l0).getEnterMethod(), "sms", false);
            TwoStepVerificationActivityViewModel.Ma3((TwoStepVerificationActivityViewModel) c1908015Mj.l0, 0, null, 6);
            return;
        }
        C14N3.LIZLLL(((TwoStepVerificationActivityViewModel) c1908015Mj.l0).getEnterFrom(), ((TwoStepVerificationActivityViewModel) c1908015Mj.l0).getEnterMethod(), "sms", true);
        Function1 function1 = (Function1) c1908015Mj.l1;
        if (!(obj instanceof Bundle) || (baseBundle = (BaseBundle) obj) == null || (string = baseBundle.getString("ticket")) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        function1.invoke(new C1655614Nh(string, "mobile_sms_verify"));
    }

    public static final void onResult$12(C1908015Mj c1908015Mj, int i, int i2, Object obj) {
        String string;
        BaseBundle baseBundle;
        if (i2 != 1) {
            C14N3.LIZLLL(((TwoStepVerificationActivityViewModel) c1908015Mj.l0).getEnterFrom(), ((TwoStepVerificationActivityViewModel) c1908015Mj.l0).getEnterMethod(), "email", false);
            TwoStepVerificationActivityViewModel.Ma3((TwoStepVerificationActivityViewModel) c1908015Mj.l0, 0, null, 6);
            return;
        }
        C14N3.LIZLLL(((TwoStepVerificationActivityViewModel) c1908015Mj.l0).getEnterFrom(), ((TwoStepVerificationActivityViewModel) c1908015Mj.l0).getEnterMethod(), "email", true);
        Function1 function1 = (Function1) c1908015Mj.l1;
        if (!(obj instanceof Bundle) || (baseBundle = (BaseBundle) obj) == null || (string = baseBundle.getString("ticket")) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        function1.invoke(new C1655614Nh(string, "email_verify"));
    }

    public static final void onResult$13(C1908015Mj c1908015Mj, int i, int i2, Object obj) {
        String string;
        BaseBundle baseBundle;
        if (i2 != 1) {
            C14N3.LIZLLL(((TwoStepVerificationActivityViewModel) c1908015Mj.l0).getEnterFrom(), ((TwoStepVerificationActivityViewModel) c1908015Mj.l0).getEnterMethod(), "email", false);
            TwoStepVerificationActivityViewModel.Ma3((TwoStepVerificationActivityViewModel) c1908015Mj.l0, 0, null, 6);
            return;
        }
        C14N3.LIZLLL(((TwoStepVerificationActivityViewModel) c1908015Mj.l0).getEnterFrom(), ((TwoStepVerificationActivityViewModel) c1908015Mj.l0).getEnterMethod(), "email", true);
        Function1 function1 = (Function1) c1908015Mj.l1;
        if (!(obj instanceof Bundle) || (baseBundle = (BaseBundle) obj) == null || (string = baseBundle.getString("ticket")) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        function1.invoke(new C1655614Nh(string, "email_verify"));
    }

    public static final void onResult$2(C1908015Mj c1908015Mj, int i, int i2, Object obj) {
        if ((i == 7 || i == 20) && i2 == 1) {
            ((02LM) c1908015Mj.l0).runOnUiThread(new ARunnableS78S0100000_29_I1((PhoneBindSheetFragment) c1908015Mj.l1, 85));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onResult$3(X.C1908015Mj r3, int r4, int r5, java.lang.Object r6) {
        /*
            java.lang.Object r4 = r3.l0
            X.156o r4 = (X.InterfaceC18669156o) r4
            java.lang.Object r0 = r3.l1
            com.ss.android.ugc.aweme.account.pii.AccountPiiCouponService r0 = (com.ss.android.ugc.aweme.account.pii.AccountPiiCouponService) r0
            r0.getClass()
            boolean r0 = r6 instanceof android.os.Bundle
            r3 = 0
            if (r0 == 0) goto L25
            android.os.BaseBundle r6 = (android.os.BaseBundle) r6
        L12:
            r0 = 1
            if (r5 == r0) goto L40
            r0 = 2
            if (r5 == r0) goto L32
            X.156j r2 = new X.156j
            if (r6 == 0) goto L2e
            java.lang.String r1 = "error_code"
            boolean r0 = r6.containsKey(r1)
            if (r0 == 0) goto L2e
            goto L27
        L25:
            r6 = r3
            goto L12
        L27:
            java.lang.Object r0 = r6.get(r1)     // Catch: java.lang.Throwable -> L2e
            if (r0 == 0) goto L2e
            goto L43
        L2e:
            r1 = r3
            if (r6 == 0) goto L4d
            goto L47
        L32:
            X.156l r2 = new X.156l
            if (r6 == 0) goto L3c
            java.lang.String r0 = "cancel_reason"
            java.lang.String r3 = r6.getString(r0)
        L3c:
            r2.<init>(r3)
            goto L50
        L40:
            X.156n r2 = X.C18668156n.LIZ
            goto L50
        L43:
            java.lang.String r1 = r0.toString()
        L47:
            java.lang.String r0 = "error_message"
            java.lang.String r3 = r6.getString(r0)
        L4d:
            r2.<init>(r1, r3)
        L50:
            r4.LIZ(r2)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1908015Mj.onResult$3(X.15Mj, int, int, java.lang.Object):void");
    }

    public static final void onResult$4(C1908015Mj c1908015Mj, int i, int i2, Object obj) {
        if (i == 14 && i2 == 1) {
            0F8H.LJ().LJIIL().LJIJI();
            ((QuitBaAccountProcessor) c1908015Mj.l0).LIZIZ.invoke(2131848501);
            07Az.LIZ(new 0M0P());
        } else {
            ((QuitBaAccountProcessor) c1908015Mj.l0).LIZIZ.invoke(2131840655);
        }
        DialogInterface dialogInterface = (DialogInterface) c1908015Mj.l1;
        if (dialogInterface != null) {
            dialogInterface.dismiss();
        }
    }

    public static final void onResult$5(C1908015Mj c1908015Mj, int i, int i2, Object obj) {
        C0278039j c0278039jLIZLLL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("showMandatoryLoginPage result action:");
        sbLIZ.append(i);
        C498908Or.LIZJ("LoginComponent", 02y4.LIZIZ(sbLIZ));
        if (i != 1) {
            return;
        }
        if (i2 == 2) {
            ((IMandatoryLoginService) c1908015Mj.l0).skipLoginForTest();
        }
        if (i2 == 1 || i2 == 2 || i2 == 4) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("NewLoginComponent: result matches, isSkipInNUJ=");
            sbLIZ2.append(i2 == 4);
            02y4.LIZIZ(sbLIZ2);
            C15EM.LIZ.getClass();
            if (C15EM.LIZIZ()) {
                0tW7.LIZ.getClass();
                IPluginService iPluginService = (IPluginService) PluggableExtentionKt.pluggableSpi$default(IPluginService.class, false, false, false, 14, (Object) null);
                if (iPluginService != null) {
                    iPluginService.prefetchABSettings(AFwS202S0000000_24_I1.get$arr$(89));
                }
            }
            if (i2 == 1) {
                0C8A.LIZIZ.LIZIZ(new 063X(), 0C9S.NUJ_LOGIN_SUCCESS.getValue());
                ((C15EG) c1908015Mj.l1).getClass();
                INUJRevampService iNUJRevampService = (INUJRevampService) PluggableExtentionKt.pluggableSpi$default(INUJRevampService.class, false, false, false, 14, (Object) null);
                if (iNUJRevampService != null && iNUJRevampService.LIZ()) {
                    C498908Or.LIZ("LoginComponent", "defer complete() until signup Activity finishes");
                    C15EG c15eg = (C15EG) c1908015Mj.l1;
                    c15eg.getClass();
                    IAccountMainService iAccountMainService = (IAccountMainService) PluggableExtentionKt.pluggableSpi$default(IAccountMainService.class, false, false, false, 14, (Object) null);
                    if (iAccountMainService == null || (c0278039jLIZLLL = iAccountMainService.LIZLLL()) == null) {
                        C498908Or.LIZLLL("LoginComponent", "signupActivityClass is null, fallback to immediate complete()");
                        c15eg.LJ();
                        return;
                    }
                    C03CW c03cw = c15eg.LJFF;
                    if (c03cw != null) {
                        c03cw.dispose();
                    }
                    c15eg.LJFF = (C03CW) C03C4.LIZJ().LIZJ().LJL(new AfS117S0200000_29_I1(c15eg, c0278039jLIZLLL, 40));
                    for (04Oa r0 : C03C4.LJII()) {
                        if (c0278039jLIZLLL.LIZ(r0.LIZIZ())) {
                            return;
                        }
                    }
                    C498908Or.LIZ("LoginComponent", "signup Activity already gone, calling complete()");
                    c15eg.LJ();
                    return;
                }
            }
            ((C15EG) c1908015Mj.l1).LJ();
        }
    }

    public static final void onResult$6(C1908015Mj c1908015Mj, int i, int i2, Object obj) {
        BaseBundle baseBundle;
        int i3;
        if (i2 != 1) {
            TwoStepVerificationActivityViewModel.Ma3((TwoStepVerificationActivityViewModel) c1908015Mj.l0, 0, null, 6);
            return;
        }
        if ((obj instanceof Bundle) && (baseBundle = (BaseBundle) obj) != null && (i3 = baseBundle.getInt("error_code")) != 0) {
            TwoStepVerificationActivityViewModel.Ma3((TwoStepVerificationActivityViewModel) c1908015Mj.l0, Integer.valueOf(i3), null, 6);
            return;
        }
        Map<C14NM, C1655014Nb> map = ((TwoStepVerificationActivityViewModel) c1908015Mj.l0).LLJJJIL;
        C14NM c14nm = C14NM.TOTP;
        LinkedHashMap linkedHashMap = (LinkedHashMap) map;
        C1655014Nb c1655014Nb = (C1655014Nb) linkedHashMap.get(c14nm);
        linkedHashMap.put(c14nm, c1655014Nb != null ? C1655014Nb.LIZ(c1655014Nb, true, false, null, false, false, 62) : new C1655014Nb(true, false, c14nm, null, false, false, 58));
        ((Function1) c1908015Mj.l1).invoke(null);
    }

    public static final void onResult$7(C1908015Mj c1908015Mj, int i, int i2, Object obj) {
        BaseBundle baseBundle;
        int i3;
        if (i2 != 1) {
            TwoStepVerificationActivityViewModel.Ma3((TwoStepVerificationActivityViewModel) c1908015Mj.l0, 0, null, 6);
            return;
        }
        if ((obj instanceof Bundle) && (baseBundle = (BaseBundle) obj) != null && (i3 = baseBundle.getInt("error_code")) != 0) {
            TwoStepVerificationActivityViewModel.Ma3((TwoStepVerificationActivityViewModel) c1908015Mj.l0, Integer.valueOf(i3), null, 6);
            return;
        }
        Map<C14NM, C1655014Nb> map = ((TwoStepVerificationActivityViewModel) c1908015Mj.l0).LLJJJIL;
        C14NM c14nm = C14NM.TOTP;
        LinkedHashMap linkedHashMap = (LinkedHashMap) map;
        C1655014Nb c1655014Nb = (C1655014Nb) linkedHashMap.get(c14nm);
        linkedHashMap.put(c14nm, c1655014Nb != null ? C1655014Nb.LIZ(c1655014Nb, true, false, null, false, false, 62) : new C1655014Nb(true, false, c14nm, null, false, false, 58));
        ((Function1) c1908015Mj.l1).invoke(null);
    }

    public static final void onResult$8(C1908015Mj c1908015Mj, int i, int i2, Object obj) {
        String string;
        BaseBundle baseBundle;
        if (i2 != 1) {
            TwoStepVerificationActivityViewModel.Ma3((TwoStepVerificationActivityViewModel) c1908015Mj.l0, 0, null, 6);
            return;
        }
        Map<C14NM, C1655014Nb> map = ((TwoStepVerificationActivityViewModel) c1908015Mj.l0).LLJJJIL;
        C14NM c14nm = C14NM.TOTP;
        LinkedHashMap linkedHashMap = (LinkedHashMap) map;
        C1655014Nb c1655014Nb = (C1655014Nb) linkedHashMap.get(c14nm);
        linkedHashMap.put(c14nm, c1655014Nb != null ? C1655014Nb.LIZ(c1655014Nb, true, false, null, false, false, 62) : new C1655014Nb(true, false, c14nm, null, false, false, 58));
        Function1 function1 = (Function1) c1908015Mj.l1;
        if (!(obj instanceof Bundle) || (baseBundle = (BaseBundle) obj) == null || (string = baseBundle.getString("ticket")) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        function1.invoke(string);
    }

    public static final void onResult$9(C1908015Mj c1908015Mj, int i, int i2, Object obj) {
        String string;
        BaseBundle baseBundle;
        if (i2 != 1) {
            C14N3.LIZLLL(((TwoStepVerificationActivityViewModel) c1908015Mj.l0).getEnterFrom(), ((TwoStepVerificationActivityViewModel) c1908015Mj.l0).getEnterMethod(), "password", false);
            TwoStepVerificationActivityViewModel.Ma3((TwoStepVerificationActivityViewModel) c1908015Mj.l0, 0, null, 6);
            return;
        }
        C14N3.LIZLLL(((TwoStepVerificationActivityViewModel) c1908015Mj.l0).getEnterFrom(), ((TwoStepVerificationActivityViewModel) c1908015Mj.l0).getEnterMethod(), "password", true);
        Function1 function1 = (Function1) c1908015Mj.l1;
        if (!(obj instanceof Bundle) || (baseBundle = (BaseBundle) obj) == null || (string = baseBundle.getString("ticket")) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        function1.invoke(new C1655614Nh(string, "pwd_verify"));
    }

    @Override // X.C14GS
    public final void onResult(int i, int i2, Object obj) {
        switch (this.$t) {
            case 0:
                onResult$0(this, i, i2, obj);
                break;
            case 1:
                onResult$1(this, i, i2, obj);
                break;
            case 2:
                onResult$2(this, i, i2, obj);
                break;
            case 3:
                onResult$3(this, i, i2, obj);
                break;
            case 4:
                onResult$4(this, i, i2, obj);
                break;
            case 5:
                onResult$5(this, i, i2, obj);
                break;
            case 6:
                onResult$6(this, i, i2, obj);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                onResult$7(this, i, i2, obj);
                break;
            case 8:
                onResult$8(this, i, i2, obj);
                break;
            case 9:
                onResult$9(this, i, i2, obj);
                break;
            case 10:
                onResult$10(this, i, i2, obj);
                break;
            case BdTuring.TYPE_EMAIL /* 11 */:
                onResult$11(this, i, i2, obj);
                break;
            case 12:
                onResult$12(this, i, i2, obj);
                break;
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                onResult$13(this, i, i2, obj);
                break;
        }
    }
}
