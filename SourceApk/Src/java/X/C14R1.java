package X;

import Y.ACListenerS108S0100000_29_I1;
import Y.ACListenerS63S0110000_29_I1;
import Y.ACListenerS67S1100000_29_I1;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.ICredentialManagerService;
import com.ss.android.ugc.aweme.IPrevLoginPlatformService;
import com.ss.android.ugc.aweme.IUnifiedAccountSdkConfigService;
import com.ss.android.ugc.aweme.account.experiment.AccountLoginSignupUnificationExperiment;
import com.ss.android.ugc.aweme.account.login.auth.SignupViewModel;
import com.ss.android.ugc.aweme.account.login.model.TPLoginMethod;
import com.ss.android.ugc.aweme.account.model.BaseLoginMethod;
import com.ss.android.ugc.aweme.compliance.api.services.agegate.IAgeGateService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.journey.INUJAgeGateRemoveLoginService;
import com.ss.android.ugc.aweme.journey.INewUserJourneyService;
import com.ss.android.ugc.aweme.services.IStoreAgeVerificationService;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS370S0200000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;

/* renamed from: X.14R1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public abstract class C14R1 implements InterfaceC1665014Qx {
    public final BaseActivity LIZ;
    public final C14RU LIZIZ;
    public final C02zH LIZJ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 1080));

    public C14R1(BaseActivity baseActivity, C14RU c14ru) {
        this.LIZ = baseActivity;
        this.LIZIZ = c14ru;
    }

    @Override // X.InterfaceC1665014Qx
    public String LIZ() {
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0096  */
    @Override // X.InterfaceC1665014Qx
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(boolean r13, boolean r14) {
        /*
            r12 = this;
            r0 = r12
            com.ss.android.ugc.aweme.account.login.auth.SignupViewModel r1 = r0.LJIILLIIL()
            boolean r1 = r1.Za3()
            if (r1 == 0) goto Lc
            return
        Lc:
            com.ss.android.ugc.aweme.framework.services.ServiceManager r2 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.ICredentialManagerService> r1 = com.ss.android.ugc.aweme.ICredentialManagerService.class
            java.lang.Object r2 = r2.getService(r1)
            com.ss.android.ugc.aweme.ICredentialManagerService r2 = (com.ss.android.ugc.aweme.ICredentialManagerService) r2
            boolean r1 = r2.LJIIZILJ()
            if (r1 == 0) goto Lc2
            X.14RW r4 = X.C14RW.PASSKEY_AND_GOOGLE_ONETAP
        L20:
            boolean r1 = com.ss.android.ugc.aweme.account.experiment.AccountLoginSignupUnificationExperiment.LJFF()
            if (r1 == 0) goto L98
            X.14Nw r5 = new X.14Nw
            com.ss.android.ugc.aweme.account.login.auth.SignupViewModel r1 = r0.LJIILLIIL()
            java.lang.String r6 = r1.getEnterFrom()
            com.ss.android.ugc.aweme.account.login.auth.SignupViewModel r1 = r0.LJIILLIIL()
            java.lang.String r7 = r1.getEnterMethod()
            java.lang.String r8 = "auto_pop"
            java.lang.String r9 = "android_cm_login"
            java.lang.String r10 = ""
            com.ss.android.ugc.aweme.account.login.auth.SignupViewModel r1 = r0.LJIILLIIL()
            android.os.Bundle r11 = r1.Na3()
            r5 = r5
            r5.<init>(r6, r7, r8, r9, r10, r11)
        L4a:
            com.bytedance.ies.foundation.activity.BaseActivity r3 = r0.LIZ
            boolean r0 = com.ss.android.ugc.aweme.account.experiment.AccountLoginSignupUnificationExperiment.LJFF()
            r1 = 1
            if (r0 == 0) goto L96
            java.lang.Boolean r0 = X.C03AX.LIZLLL()
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L8f
            com.ss.android.ugc.aweme.account.experiment.AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel r0 = com.ss.android.ugc.aweme.account.experiment.AccountLoginSignupUnificationExperiment.LJ()
            int r0 = r0.cmShowOrderTypeNUJ
        L63:
            if (r0 == 0) goto L96
            r9 = 1
        L66:
            boolean r0 = com.ss.android.ugc.aweme.account.experiment.AccountLoginSignupUnificationExperiment.LJFF()
            if (r0 == 0) goto L8d
            java.lang.Boolean r0 = X.C03AX.LIZLLL()
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L86
            com.ss.android.ugc.aweme.account.experiment.AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel r0 = com.ss.android.ugc.aweme.account.experiment.AccountLoginSignupUnificationExperiment.LJ()
            int r0 = r0.cmShowOrderTypeNUJ
        L7c:
            if (r0 != r1) goto L8d
            r10 = 1
        L7f:
            r6 = 0
            r8 = r14
            r7 = r13
            r2.LIZIZ(r3, r4, r5, r6, r7, r8, r9, r10)
            return
        L86:
            com.ss.android.ugc.aweme.account.experiment.AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel r0 = com.ss.android.ugc.aweme.account.experiment.AccountLoginSignupUnificationExperiment.LJ()
            int r0 = r0.cmShowOrderType
            goto L7c
        L8d:
            r10 = 0
            goto L7f
        L8f:
            com.ss.android.ugc.aweme.account.experiment.AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel r0 = com.ss.android.ugc.aweme.account.experiment.AccountLoginSignupUnificationExperiment.LJ()
            int r0 = r0.cmShowOrderType
            goto L63
        L96:
            r9 = 0
            goto L66
        L98:
            X.14Nw r5 = new X.14Nw
            com.ss.android.ugc.aweme.account.login.auth.SignupViewModel r1 = r0.LJIILLIIL()
            java.lang.String r6 = r1.getEnterFrom()
            com.ss.android.ugc.aweme.account.login.auth.SignupViewModel r1 = r0.LJIILLIIL()
            java.lang.String r7 = r1.getEnterMethod()
            java.lang.String r8 = "click_login"
            boolean r1 = r2.LJIIZILJ()
            if (r1 == 0) goto Lbf
            java.lang.String r9 = "passkey_google_onetap"
        Lb4:
            java.lang.String r10 = ""
            android.os.Bundle r11 = r0.LJIIZILJ()
            r5 = r5
            r5.<init>(r6, r7, r8, r9, r10, r11)
            goto L4a
        Lbf:
            java.lang.String r9 = "passkey_login"
            goto Lb4
        Lc2:
            X.14RW r4 = X.C14RW.PASSKEY
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C14R1.LIZIZ(boolean, boolean):void");
    }

    @Override // X.InterfaceC1665014Qx
    public final void LJ() {
        ICredentialManagerService iCredentialManagerService = (ICredentialManagerService) PluggableExtentionKt.pluggableSpi$default(ICredentialManagerService.class, false, false, false, 14, (Object) null);
        if ((iCredentialManagerService != null && iCredentialManagerService.LJIIJJI()) && AccountLoginSignupUnificationExperiment.LJFF() && AnonymousClass0304.LJIIJJI(0, 1, 2).contains(Integer.valueOf(C1664814Qv.LIZ()))) {
            LIZIZ(C1664814Qv.LIZJ(), C1664814Qv.LIZJ());
            return;
        }
        if (C1634614Ff.LIZIZ(LJIILLIIL().getEnterMethod(), new WeakReference(this.LIZ))) {
            if (AccountLoginSignupUnificationExperiment.LJFF() && C1664814Qv.LIZ() == 2) {
                return;
            }
            boolean zLIZJ = C1664814Qv.LIZJ();
            boolean zLIZJ2 = C1664814Qv.LIZJ();
            C1634814Fh.LIZ(LJIILLIIL().getEnterFrom(), LJIILLIIL().getEnterMethod());
            ICredentialManagerService iCredentialManagerService2 = (ICredentialManagerService) PluggableExtentionKt.pluggableSpi$default(ICredentialManagerService.class, false, false, false, 14, (Object) null);
            if (iCredentialManagerService2 != null) {
                iCredentialManagerService2.LIZIZ(this.LIZ, C14RW.GOOGLE_ONETAP, new C1657114Nw(LJIILLIIL().getEnterFrom(), LJIILLIIL().getEnterMethod(), "auto_pop", "android_cm_login", _UrlKt.FRAGMENT_ENCODE_SET, LJIILLIIL().Na3()), (C14UC) null, zLIZJ, zLIZJ2, false, true);
            }
        }
    }

    @Override // X.InterfaceC1665014Qx
    public void LJI(Bundle bundle) {
        ((IAccountService) ServiceManager.get().getService(IAccountService.class)).tryInit();
        this.LIZ.activityConfiguration(new AwS550S0100000_29_I1(this, 559));
        LJJIIJ();
    }

    @Override // X.InterfaceC1665014Qx
    public final void LJIILIIL() {
        if (C1634614Ff.LIZIZ(LJIILLIIL().getEnterMethod(), new WeakReference(this.LIZ))) {
            C1634814Fh.LIZ(LJIILLIIL().getEnterFrom(), LJIILLIIL().getEnterMethod());
            ICredentialManagerService iCredentialManagerService = (ICredentialManagerService) PluggableExtentionKt.pluggableSpi$default(ICredentialManagerService.class, false, false, false, 14, (Object) null);
            if (iCredentialManagerService != null) {
                iCredentialManagerService.LIZIZ(this.LIZ, C14RW.GOOGLE_ONETAP, new C1657114Nw(LJIILLIIL().getEnterFrom(), LJIILLIIL().getEnterMethod(), "auto_pop", "google_onetap", _UrlKt.FRAGMENT_ENCODE_SET, LJIIZILJ()), (C14UC) null, true, true, false, true);
            }
        }
    }

    public final void LJIILJJIL(Bundle bundle) {
        bundle.putBoolean("is_from_new_user_journey", LJIILLIIL().ib3());
        bundle.putBoolean("age_gate_block", ((Boolean) LJIILLIIL().LLLLLLLLL.getValue()).booleanValue());
        bundle.putBoolean("is_fullscreen", LJIILLIIL().jb3());
        bundle.putBoolean("is_expandable_dialog", LJIILLIIL().hb3());
        00fM.LJJIL("enter_from", LJIILLIIL().getEnterFrom(), bundle);
        00fM.LJJIL("channel", LJIILLIIL().getChannel(), bundle);
        00fM.LJJIL("enter_method", LJIILLIIL().getEnterMethod(), bundle);
        00fM.LJJIL("enter_type", LJIILLIIL().Pa3(), bundle);
    }

    public boolean LJIILL() {
        return (LJIIJJI() || LJIILLIIL().ab3() || !LJIILLIIL().Va3()) ? false : true;
    }

    public final SignupViewModel LJIILLIIL() {
        return (SignupViewModel) this.LIZJ.getValue();
    }

    public abstract Bundle LJIIZILJ();

    public final boolean LJIJ() {
        FragmentManager supportFragmentManager;
        02LM r2 = this.LIZ;
        if (!(r2 instanceof 02LM)) {
            r2 = null;
        }
        return (r2 == null || (supportFragmentManager = r2.getSupportFragmentManager()) == null || supportFragmentManager.LJJLIIIJ() <= 0) ? false : true;
    }

    public boolean LJIJI() {
        return false;
    }

    public void LJIJJ(String str) {
        String strPa3 = LJIILLIIL().Pa3().length() > 0 ? LJIILLIIL().Pa3() : Intrinsics.LJI(str, "signup") ? "click_sign_up" : Intrinsics.LJI(str, "login") ? "click_login" : "oneclick_login";
        int iHashCode = str.hashCode();
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (iHashCode != -1350107752) {
            if (iHashCode == -902467304) {
                if (str.equals("signup")) {
                    Map<String, ? extends Object> mapLJIIJJI = C14OP.LJIIJJI(LJIILLIIL().Xa3());
                    if (mapLJIIJJI == null) {
                        mapLJIIJJI = new LinkedHashMap<>();
                    }
                    if (!TextUtils.isEmpty(LJIILLIIL().Qa3())) {
                        mapLJIIJJI.put("force_login_trigger", LJIILLIIL().Qa3());
                    }
                    mapLJIIJJI.put("is_skippable", Integer.valueOf(LJIILLIIL().lb3() ? 1 : 0));
                    00fM.LJJIL("enter_type", strPa3, LJIILLIIL().Xa3());
                    String enterFrom = LJIILLIIL().getEnterFrom();
                    String enterMethod = LJIILLIIL().getEnterMethod();
                    String string = LJIILLIIL().Xa3().getString("channel");
                    if (string == null) {
                        string = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    List<? extends 0tTZ> list = LJIILLIIL().LLJL;
                    int iLJIIIIZZ = LJIIIIZZ(true);
                    String str3 = (String) LJIILLIIL().LLLFFI.getValue();
                    String str4 = (String) LJIILLIIL().LLLFZ.getValue();
                    String strSa3 = LJIILLIIL().Sa3();
                    Bundle bundleXa3 = LJIILLIIL().Xa3();
                    boolean zJb3 = LJIILLIIL().jb3();
                    String str5 = (String) LJIILLIIL().LLLI.getValue();
                    if (str5 != null) {
                        str2 = str5;
                    }
                    LJIJJLI(enterFrom, enterMethod, strPa3, string, mapLJIIJJI, list, iLJIIIIZZ, str3, str4, strSa3, bundleXa3, zJb3, str2);
                    return;
                }
                return;
            }
            if (iHashCode == 103149417 && str.equals("login")) {
                Map<String, ? extends Object> mapLJIIJJI2 = C14OP.LJIIJJI(LJIILLIIL().Ra3());
                if (mapLJIIJJI2 == null) {
                    mapLJIIJJI2 = new LinkedHashMap<>();
                }
                if (!TextUtils.isEmpty(LJIILLIIL().Qa3())) {
                    mapLJIIJJI2.put("force_login_trigger", LJIILLIIL().Qa3());
                }
                mapLJIIJJI2.put("is_skippable", Integer.valueOf(LJIILLIIL().lb3() ? 1 : 0));
                00fM.LJJIL("enter_type", strPa3, LJIILLIIL().Xa3());
                String enterFrom2 = LJIILLIIL().getEnterFrom();
                String enterMethod2 = LJIILLIIL().getEnterMethod();
                String string2 = LJIILLIIL().Ra3().getString("channel");
                if (string2 == null) {
                    string2 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                List<? extends 0tTZ> list2 = LJIILLIIL().LLJJLIIIJLLLLLLLZ;
                int size = LJIILLIIL().LLJJLIIIJLLLLLLLZ.size() - 1;
                String str6 = (String) LJIILLIIL().LLLFFI.getValue();
                String str7 = (String) LJIILLIIL().LLLFZ.getValue();
                String strSa32 = LJIILLIIL().Sa3();
                Bundle bundleRa3 = LJIILLIIL().Ra3();
                boolean zJb32 = LJIILLIIL().jb3();
                String str8 = (String) LJIILLIIL().LLLI.getValue();
                if (str8 != null) {
                    str2 = str8;
                }
                LJIJJLI(enterFrom2, enterMethod2, strPa3, string2, mapLJIIJJI2, list2, size, str6, str7, strSa32, bundleRa3, zJb32, str2);
                return;
            }
            return;
        }
        if (str.equals("the_one")) {
            Bundle bundle = new Bundle(LJIILLIIL().bb3());
            00fM.LJJIL("enter_method", LJIILLIIL().getEnterMethod(), bundle);
            Map mapLJIIJJI3 = C14OP.LJIIJJI(bundle);
            if (mapLJIIJJI3 == null) {
                mapLJIIJJI3 = new LinkedHashMap();
            }
            ArrayList arrayList = new ArrayList(LJIILLIIL().db3());
            C14R8 c14r8LIZJ = 0H4b.LIZJ(arrayList);
            mapLJIIJJI3.put("acct_shown", Integer.valueOf(arrayList.size()));
            mapLJIIJJI3.put("acct_shown_ocl", Integer.valueOf(c14r8LIZJ.LIZ));
            mapLJIIJJI3.put("acct_shown_hist", Integer.valueOf(c14r8LIZJ.LIZJ));
            mapLJIIJJI3.put("acct_shown_sotl", Integer.valueOf(c14r8LIZJ.LIZIZ));
            mapLJIIJJI3.put("acct_shown_hist_sotl", Integer.valueOf(c14r8LIZJ.LIZLLL));
            HashSet hashSet = new HashSet();
            int size2 = arrayList.size();
            for (int i = 0; i < size2; i++) {
                try {
                    hashSet.add(0IQ0.LJFF((BaseLoginMethod) ListProtector.get(arrayList, i)));
                } catch (JSONException unused) {
                }
            }
            0CBc r2 = new 0CBc();
            String string3 = bundle.getString("enter_method", _UrlKt.FRAGMENT_ENCODE_SET);
            if (string3 == null) {
                string3 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            bundle.getString("enter_from", _UrlKt.FRAGMENT_ENCODE_SET);
            for (C14TE c14te : C14TE.values()) {
                String lowerCase = c14te.name().toLowerCase(Locale.ENGLISH);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(lowerCase);
                sbLIZ.append("_is_show");
                r2.LIZ(hashSet.contains(lowerCase) ? 1 : 0, 02y4.LIZIZ(sbLIZ));
            }
            r2.LIZ((hashSet.contains("email") || hashSet.contains("sms_verification") || hashSet.contains("sms_verification") || hashSet.contains("phone") || hashSet.contains("handle")) ? 1 : 0, "phone_email_show");
            r2.LIZJ("enter_method", string3);
            String string4 = bundle.getString("enter_from", _UrlKt.FRAGMENT_ENCODE_SET);
            if (string4 == null) {
                string4 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            r2.LIZJ("enter_from", string4);
            r2.LIZJ("enter_type", "click_login");
            String string5 = bundle.getString("login_panel_type", _UrlKt.FRAGMENT_ENCODE_SET);
            if (string5 == null) {
                string5 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            r2.LIZJ("login_panel_type", string5);
            String string6 = bundle.getString("channel", _UrlKt.FRAGMENT_ENCODE_SET);
            if (string6 != null) {
                str2 = string6;
            }
            r2.LIZJ("channel", str2);
            r2.LIZ(-1, "is_from_express_login");
            r2.LIZ(0, "is_express_login");
            r2.LIZJ("prev_login_platform", (String) ((IPrevLoginPlatformService) ServiceManager.get().getService(IPrevLoginPlatformService.class)).getPlatform().getValue());
            r2.LIZ(((IPrevLoginPlatformService) ServiceManager.get().getService(IPrevLoginPlatformService.class)).LIZ(), "encouraged_platform");
            if (((IPrevLoginPlatformService) ServiceManager.get().getService(IPrevLoginPlatformService.class)).LJIIIZ()) {
                r2.LIZ(((IPrevLoginPlatformService) ServiceManager.get().getService(IPrevLoginPlatformService.class)).LJ(), "is_plugin_did_ab_recv");
            }
            if (PluggableExtentionKt.pluggableSpi$default(INewUserJourneyService.class, false, false, false, 14, (Object) null) != null) {
                r2.LIZ(04wZ.LIZIZ.LJJIII().LJIIJJI(string3) ? 1 : 0, "is_forced_login_copywrite_show");
            }
            C14OP.LJI(r2, mapLJIIJJI3);
            C14OP.LJ(r2);
            r2.LIZ(0H4b.LJFF(C030C.LIZ()), "is_dual_wield");
            C14OS c14os = C1665414Rb.LIZ;
            r2.LIZ(c14os != null ? c14os.LIZ : 0H4b.LJ(), "has_sotl_token");
            C047M.LJIIZILJ("login_notify", r2.LIZ);
            C03T9.LJI("login_notify", null, null, null);
        }
    }

    public final void LJIJJLI(String str, String str2, String str3, String str4, Map<String, ? extends Object> map, List<? extends 0tTZ> list, int i, String str5, String str6, String str7, Bundle bundle, boolean z, String str8) {
        05fA r0;
        AccountUserService accountUserServiceLJIIL;
        0CBc r12 = new 0CBc();
        r12.LIZLLL("enter_method", str2);
        r12.LIZLLL("enter_from", str);
        r12.LIZ(1, "_perf_monitor");
        r12.LIZLLL("channel", str4);
        r12.LIZLLL("enter_type", str3);
        r12.LIZJ("login_panel_type", str7);
        C14OP.LJI(r12, map);
        int size = list.size();
        int iLJIIJ = 0;
        for (int i2 = 0; i2 < size; i2++) {
            if (i2 <= i) {
                r12.LIZ(1, ((0tTZ) ListProtector.get(list, i2)).LJ);
            } else {
                r12.LIZ(0, ((0tTZ) ListProtector.get(list, i2)).LJ);
            }
        }
        TPLoginMethod tPLoginMethodLJFF = 0H39.LIZ.LJFF();
        r12.LIZ(bundle.getInt("login_last_time"), "login_last_time");
        r12.LIZLLL("nonpersonalized_mode_is_show", "0");
        IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
        r12.LIZ((iAccountService == null || (accountUserServiceLJIIL = iAccountService.LJIIL()) == null || !accountUserServiceLJIIL.isLogin()) ? 0 : 1, "is_login");
        r12.LIZJ("group_id", str5);
        r12.LIZJ("author_id", str6);
        r12.LIZJ("previous_login_method", tPLoginMethodLJFF instanceof TPLoginMethod ? tPLoginMethodLJFF.getPlatform() : tPLoginMethodLJFF.getLoginMethodName().name());
        IPrevLoginPlatformService iPrevLoginPlatformService = (IPrevLoginPlatformService) PluggableExtentionKt.pluggableSpi$default(IPrevLoginPlatformService.class, false, false, false, 14, (Object) null);
        if (iPrevLoginPlatformService != null) {
            r12.LIZJ("prev_login_platform", (String) iPrevLoginPlatformService.getPlatform().getValue());
            r12.LIZ(iPrevLoginPlatformService.LIZ(), "encouraged_platform");
            if (iPrevLoginPlatformService.LJIIIZ()) {
                r12.LIZ(iPrevLoginPlatformService.LJ(), "is_plugin_did_ab_recv");
            }
            if (AccountLoginSignupUnificationExperiment.LJFF()) {
                r12.LIZJ("encouraged_platform_detail", C14OP.LJIIL((String) iPrevLoginPlatformService.getPlatform().getValue()));
            }
        }
        r12.LIZ(0BYt.LIZ(), "is_in_personalized_nuj");
        r12.LIZJ("show_type", z ? "full_screen" : "cover");
        r12.LIZJ("sdk_name", bundle.getString("sdk_name", _UrlKt.FRAGMENT_ENCODE_SET));
        r12.LIZJ("sdk_version", bundle.getString("sdk_version", _UrlKt.FRAGMENT_ENCODE_SET));
        r12.LIZJ("proactive_design_type", str8);
        r12.LIZ(0H6E.LIZ.LIZ() ? 3 : 1, "pad_interface_orientation");
        C14OP.LJ(r12);
        INewUserJourneyService iNewUserJourneyService = (INewUserJourneyService) PluggableExtentionKt.pluggableSpi$default(INewUserJourneyService.class, false, false, false, 14, (Object) null);
        if (iNewUserJourneyService != null && (r0 = iNewUserJourneyService.LJJIII()) != null) {
            iLJIIJ = r0.LJIIJ(str2, str);
        }
        r12.LIZ(iLJIIJ, "is_forced_login_copywrite_show");
        C14OP.LJII(r12, bundle);
        r12.LIZ(0H4b.LJFF(C030C.LIZ()), "is_dual_wield");
        r12.LIZ(0H4b.LJ(), "has_sotl_token");
        if (AccountLoginSignupUnificationExperiment.LJFF()) {
            C14OP.LIZ(r12, (String) LJIILLIIL().LLJJIJI.getValue(), str7, LJIILLIIL().lb3(), LJIILLIIL().ib3(), str);
        }
        C047M.LJIIZILJ("login_notify", r12.LIZ);
        C03T9.LJI("login_notify", null, null, null);
    }

    public final void LJIL(String str) {
        if (LJIIJJI()) {
            View viewFindViewById = this.LIZ.findViewById(2131396431);
            int iCb3 = LJIILLIIL().cb3();
            if (viewFindViewById == null || viewFindViewById.getVisibility() != 0) {
                0H4b.LJIILLIIL(iCb3, (Boolean) null, (Integer) null, str, (String) null, (String) null, (String) null);
            } else {
                0H4b.LJIILJJIL(iCb3, str, (String) null, (String) null, (String) null, (String) null);
            }
        }
    }

    public final void LJJ(String str, boolean z) {
        C14OP.LJIILL(LJIILLIIL());
        0CBc r1 = new 0CBc();
        C14OP.LIZLLL(r1, LJIILLIIL(), str);
        C047M.LJIIZILJ("close_login_notify", r1.LIZ);
        LJIL("click_close");
        if (LJIILLIIL().jb3()) {
            0CBc r2 = new 0CBc();
            r2.LIZLLL("enter_method", LJIILLIIL().getEnterMethod());
            r2.LIZLLL("enter_from", LJIILLIIL().getEnterFrom());
            r2.LIZLLL("exit_method", "skip");
            C047M.LJIIZILJ("exit_cold_launch_login_notify", r2.LIZ);
        }
        if (z) {
            return;
        }
        this.LIZIZ.LLLF();
    }

    public final void LJJI() {
        INewUserJourneyService iNewUserJourneyService;
        C149303iQ.LJIIJJI(1, 4, this);
        INUJAgeGateRemoveLoginService iNUJAgeGateRemoveLoginService = (INUJAgeGateRemoveLoginService) PluggableExtentionKt.pluggableSpi$default(INUJAgeGateRemoveLoginService.class, false, false, false, 14, (Object) null);
        if ((iNUJAgeGateRemoveLoginService != null && iNUJAgeGateRemoveLoginService.LIZ()) && (iNewUserJourneyService = (INewUserJourneyService) PluggableExtentionKt.pluggableSpi$default(INewUserJourneyService.class, false, false, false, 14, (Object) null)) != null && iNewUserJourneyService.LJJIL(this.LIZ)) {
            LJJ("skip_to_watch", true);
        } else {
            LJJ("skip_to_watch", false);
        }
    }

    public final void LJJIFFI(TuxIconView tuxIconView, boolean z) {
        00fM.j9(tuxIconView, new ACListenerS63S0110000_29_I1(this, z, 2));
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130775325;
        r1.LJ = 2131100663;
        tuxIconView.setTuxIcon(r1);
        00fM.LLLLLLL(tuxIconView, 0);
        tuxIconView.setContentDescription(tuxIconView.getContext().getString(2131824767));
    }

    public final void LJJII(TuxIconView tuxIconView) {
        String str;
        C1667514Rw unifiedLoginPanelConfig;
        C1667414Rv c1667414Rv;
        if (AccountLoginSignupUnificationExperiment.LJFF()) {
            00fM.j9(tuxIconView, new ACListenerS108S0100000_29_I1(this, 397));
        } else if (C14S5.LIZ()) {
            IUnifiedAccountSdkConfigService iUnifiedAccountSdkConfigService = (IUnifiedAccountSdkConfigService) PluggableExtentionKt.pluggableSpi$default(IUnifiedAccountSdkConfigService.class, false, false, false, 14, (Object) null);
            if (iUnifiedAccountSdkConfigService == null || (unifiedLoginPanelConfig = iUnifiedAccountSdkConfigService.getUnifiedLoginPanelConfig(this.LIZ)) == null || (c1667414Rv = unifiedLoginPanelConfig.LIZ) == null || (str = c1667414Rv.LIZIZ) == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            if (str.length() == 0) {
                00fM.LLLLLLL(tuxIconView, 8);
                return;
            }
            00fM.j9(tuxIconView, new ACListenerS67S1100000_29_I1(this, str, 8));
        } else {
            00fM.j9(tuxIconView, new ACListenerS108S0100000_29_I1(this, 398));
        }
        tuxIconView.setIconRes(2130774785);
        tuxIconView.setTintColorRes(2131100663);
        00fM.LLLLLLL(tuxIconView, 0);
        tuxIconView.setContentDescription(tuxIconView.getContext().getString(2131823661));
    }

    public void LJJIII() {
        C14RB c14rbYa3 = LJIILLIIL().Ya3();
        LJJII(c14rbYa3.LIZLLL);
        if (LJIILLIIL().lb3()) {
            LJJIFFI(c14rbYa3.LIZJ, LJIILLIIL().ib3() && !LJIILLIIL().Oa3());
        }
    }

    public final void LJJIIJ() {
        TuxIconView tuxIconView;
        TuxIconView tuxIconView2;
        TuxIconView tuxIconView3;
        TuxIconView tuxIconView4;
        if (AccountLoginSignupUnificationExperiment.LJFF()) {
            C14RB c14rbYa3 = LJIILLIIL().Ya3();
            00fM.LLLLLLL(c14rbYa3.LIZJ, 8);
            00fM.LLLLLLL(c14rbYa3.LIZLLL, 8);
            00fM.LLLLLLL(c14rbYa3.LJFF, 8);
            00fM.LLLLLZIL(c14rbYa3.LJ, 8);
            if (LJIIJJI()) {
                LJJIII();
                return;
            }
            LJJII(c14rbYa3.LIZLLL);
            if (!LJIILL()) {
                if (LJIILLIIL().lb3()) {
                    LJJIFFI(c14rbYa3.LIZJ, LJIILLIIL().ib3() && !LJIILLIIL().Oa3());
                    return;
                }
                return;
            }
            TuxIconView tuxIconView5 = c14rbYa3.LIZJ;
            00fM.j9(tuxIconView5, new ACListenerS108S0100000_29_I1(this, 399));
            05Dm r0 = new 05Dm();
            r0.LIZ = 2130772948;
            r0.LJ = 2131100663;
            tuxIconView5.setTuxIcon(r0);
            00fM.LLLLLLL(tuxIconView5, 0);
            return;
        }
        00fM.LLLLLLL(LJIILLIIL().Ya3().LJFF, 8);
        if (LJIILLIIL().lb3()) {
            if (LJIILLIIL().ib3() && !LJIILLIIL().Oa3()) {
                LJJII(LJIILLIIL().Ya3().LIZJ);
                if (((Number) LJIILLIIL().LLLLLLL.getValue()).intValue() == 1 || ((Number) LJIILLIIL().LLLLLLL.getValue()).intValue() == 0) {
                    00fM.LLLLLZIL(LJIILLIIL().Ya3().LJ, 0);
                }
                if (LJIILLIIL().kb3()) {
                    LJIILLIIL().Ya3().LJ.setTextColorRes(2131100663);
                }
                00fM.q9(LJIILLIIL().Ya3().LJ, new ACListenerS108S0100000_29_I1(this, 402));
                return;
            }
            if (!C14S5.LIZ() || !LJIJ()) {
                LJJIFFI(LJIILLIIL().Ya3().LIZLLL, false);
                LJJII(LJIILLIIL().Ya3().LIZJ);
                return;
            }
            TuxIconView tuxIconView6 = LJIILLIIL().Ya3().LIZJ;
            00fM.j9(tuxIconView6, new ACListenerS108S0100000_29_I1(this, 403));
            05Dm r02 = new 05Dm();
            r02.LIZ = 2130772948;
            r02.LJ = 2131100663;
            tuxIconView6.setTuxIcon(r02);
            00fM.LLLLLLL(tuxIconView6, 0);
            LJJII(LJIILLIIL().Ya3().LIZLLL);
            return;
        }
        C14RB c14rbYa32 = LJIILLIIL().Ya3();
        if (c14rbYa32 != null && (tuxIconView4 = c14rbYa32.LIZLLL) != null) {
            LJJII(tuxIconView4);
        }
        if (C14S5.LIZ() && LJIJ()) {
            C14RB c14rbYa33 = LJIILLIIL().Ya3();
            if (c14rbYa33 == null || (tuxIconView3 = c14rbYa33.LIZJ) == null) {
                return;
            }
            00fM.j9(tuxIconView3, new ACListenerS108S0100000_29_I1(this, 400));
            05Dm r03 = new 05Dm();
            r03.LIZ = 2130772948;
            r03.LJ = 2131100663;
            tuxIconView3.setTuxIcon(r03);
            00fM.LLLLLLL(tuxIconView3, 0);
            return;
        }
        if (LJIIJJI() || !LJIILLIIL().Va3()) {
            C14RB c14rbYa34 = LJIILLIIL().Ya3();
            if (c14rbYa34 == null || (tuxIconView = c14rbYa34.LIZJ) == null) {
                return;
            }
            00fM.LLLLLLL(tuxIconView, 8);
            return;
        }
        C14RB c14rbYa35 = LJIILLIIL().Ya3();
        if (c14rbYa35 == null || (tuxIconView2 = c14rbYa35.LIZJ) == null) {
            return;
        }
        00fM.j9(tuxIconView2, new ACListenerS108S0100000_29_I1(this, 401));
        05Dm r04 = new 05Dm();
        r04.LIZ = 2130772948;
        r04.LJ = 2131100663;
        tuxIconView2.setTuxIcon(r04);
        00fM.LLLLLLL(tuxIconView2, 0);
    }

    public final void LJJIIJZLJL(Function0<Unit> function0) {
        FragmentManager supportFragmentManager;
        BaseActivity baseActivity = this.LIZ;
        Fragment fragmentLJJJLIIL = null;
        if ((baseActivity instanceof 02LM) && baseActivity != null && (supportFragmentManager = baseActivity.getSupportFragmentManager()) != null) {
            fragmentLJJJLIIL = supportFragmentManager.LJJJLIIL("StoreAgeProgressDialog");
        }
        if (!(fragmentLJJJLIIL != null)) {
            C1652414Mb.LIZIZ("skip", "pre_login");
        }
        IAgeGateService iAgeGateService = (IAgeGateService) PluggableExtentionKt.pluggableSpi$default(IAgeGateService.class, false, false, false, 14, (Object) null);
        if (iAgeGateService == null || !iAgeGateService.LJIJ()) {
            function0.invoke();
            return;
        }
        IStoreAgeVerificationService iStoreAgeVerificationService = (IStoreAgeVerificationService) PluggableExtentionKt.pluggableSpi$default(IStoreAgeVerificationService.class, false, false, false, 14, (Object) null);
        if (iStoreAgeVerificationService != null) {
            BaseActivity baseActivity2 = this.LIZ;
            if (baseActivity2 instanceof 02LM) {
                iStoreAgeVerificationService.showVerification(baseActivity2.getSupportFragmentManager(), "nuj_skip_login_page", "pre_login", new AwS370S0200000_29_I1(iStoreAgeVerificationService, (IStoreAgeVerificationService) function0, (Function0<Unit>) 184));
                return;
            }
        }
        function0.invoke();
    }
}
