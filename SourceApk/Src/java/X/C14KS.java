package X;

import Y.AfS138S0100000_29_I1;
import Y.AfS36S1200000_29_I1;
import Y.AfS44S1100000_29_I1;
import android.content.Context;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.account.experiment.LoginFlowOptConfigSettings;
import com.ss.android.ugc.aweme.account.login.auth.SignupViewModel;
import com.ss.android.ugc.aweme.account.login.auth.ui.login.UnifiedInputViewModel;
import com.ss.android.ugc.aweme.account.login.utils.PhoneNumberUtil;
import java.lang.ref.WeakReference;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS113S1100000_29_I1;
import kotlin.jvm.internal.AwS142S1100000_29_I1;
import kotlin.jvm.internal.AwS370S0200000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14KS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14KS extends C02zD implements Function0<Unit> {
    public final /* synthetic */ SignupViewModel LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ Function0<SignupViewModel> LLJJIJIIJIL;
    public final /* synthetic */ UnifiedInputViewModel LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ Context LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ String LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14KS(SignupViewModel signupViewModel, boolean z, Function0 function0, UnifiedInputViewModel unifiedInputViewModel, boolean z2, Context context, String str, String str2, String str3, String str4, String str5, String str6) {
        super(0);
        this.LL = signupViewModel;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = unifiedInputViewModel;
        this.LLJJJ = z2;
        this.LLJJJIL = context;
        this.LLJJJJ = str;
        this.LLJJJJJIL = str2;
        this.LLJJJJLIIL = str3;
        this.LLJJL = str4;
        this.LLJJLIIIJLLLLLLLZ = str5;
        this.LLJL = str6;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        C14K3 c14k3;
        final 02LM r1;
        final Function1 function1 = null;
        C14OP.LJIJJLI(this.LL, "tt_account_login_notify_page_log_icon_click", null);
        if (this.LLJJIJI) {
            0tT7.LJIJJ(this.LLJJIJIIJIL);
        }
        0eMi r5 = (0eMi) this.LLJJIJIL.LLJJIJI.getValue();
        if (this.LLJJJ) {
            Context context = this.LLJJJIL;
            UnifiedInputViewModel unifiedInputViewModel = this.LLJJIJIL;
            SignupViewModel signupViewModel = this.LL;
            final String string = c0.LJLJJI(r5.LJ).toString();
            if (string.length() == 0) {
                unifiedInputViewModel.La3(context.getString(2131864195));
            } else {
                unifiedInputViewModel.Ma3(true);
                if (0qiw.LIZ(string)) {
                    C1635514Fo.LJII(signupViewModel.getEnterMethod(), signupViewModel.getEnterFrom(), signupViewModel.Pa3(), "email", "signup");
                    AwS519S0100000_29_I1 awS519S0100000_29_I1 = new AwS519S0100000_29_I1(unifiedInputViewModel, 129);
                    AwS370S0200000_29_I1 awS370S0200000_29_I1 = new AwS370S0200000_29_I1(context, unifiedInputViewModel, 21);
                    C1647314Kc c1647314KcLIZ = C14L6.LIZ(string, EnumC1635414Fn.EMAIL_OTP_LOGIN);
                    if (c1647314KcLIZ == null || (c14k3 = c1647314KcLIZ.LIZ) == null || !c14k3.LIZIZ()) {
                        C1622214Al.LJIILL(string, 16, "click_continue", signupViewModel.getEnterFrom(), signupViewModel.getEnterMethod(), "login", "login", null, null, 02y9.LJIILJJIL(new Pair[]{new Pair("enable_account_selection", "1"), new Pair("use_passport_ticket", "1"), new Pair("scene", "3")}), null, null, null, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, null).LJIIIZ(new AfS44S1100000_29_I1(signupViewModel, string, 18)).LJIIIIZZ(new AfS138S0100000_29_I1(awS370S0200000_29_I1, 199)).LJI(new C1907815Mh(awS519S0100000_29_I1, 24)).LJIJ();
                    } else {
                        awS519S0100000_29_I1.invoke();
                        signupViewModel.eb3(string, false);
                    }
                } else {
                    AwS519S0100000_29_I1 awS519S0100000_29_I12 = new AwS519S0100000_29_I1(unifiedInputViewModel, 128);
                    AwS370S0200000_29_I1 awS370S0200000_29_I12 = new AwS370S0200000_29_I1(context, unifiedInputViewModel, 20);
                    WeakReference<02LM> weakReference = signupViewModel.LLJJIJIIJIL;
                    if (weakReference == null || (r1 = weakReference.get()) == null) {
                        awS519S0100000_29_I12.invoke();
                    } else {
                        final String enterFrom = signupViewModel.getEnterFrom();
                        final String enterMethod = signupViewModel.getEnterMethod();
                        1SQH r12 = 06YY.LJFF(new 0NSQ() { // from class: X.149b
                            public final void LIZ(final 1SQF r4) {
                                C16185149a.LIZ(r1, string, new 0Eb3<C16184148z<C16187149c>>() { // from class: X.149R
                                    public final void LIZLLL(09b4 r9, int i) {
                                        r4.onError(new C16164148f(i, r9 != null ? r9.LJI : null, EnumC1635414Fn.LOGIN, C14IH.INPUT_EMAIL_LOGIN, null, "no data"));
                                    }

                                    public final void LJFF(09b4 r2) {
                                        r4.onSuccess(r2);
                                    }
                                }).LJIIIZ();
                            }
                        });
                        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
                        LoginFlowOptConfigSettings.LoginFlowOptConfigModel loginFlowOptConfigModel = LoginFlowOptConfigSettings.LIZ;
                        LoginFlowOptConfigSettings.LoginFlowOptConfigModel loginFlowOptConfigModel2 = (LoginFlowOptConfigSettings.LoginFlowOptConfigModel) settingsManagerLIZLLL.LJIIIIZZ("login_flow_opt_config", LoginFlowOptConfigSettings.LoginFlowOptConfigModel.class, loginFlowOptConfigModel);
                        if (loginFlowOptConfigModel2 != null) {
                            loginFlowOptConfigModel = loginFlowOptConfigModel2;
                        }
                        final String str = "username";
                        r12.LJJI(loginFlowOptConfigModel.loginPrecheckTimeout * 1, TimeUnit.SECONDS, 04oH.LIZIZ()).LJIILJJIL(new C03CB() { // from class: X.146g
                            public final /* synthetic */ String LLJJIJIL = "login";

                            /* JADX WARN: Removed duplicated region for block: B:13:0x0021 A[PHI: r1
  0x0021: PHI (r1v3 java.lang.String) = (r1v0 java.lang.String), (r1v4 java.lang.String) binds: [B:12:0x001f, B:10:0x001c] A[DONT_GENERATE, DONT_INLINE]] */
                            /* JADX WARN: Removed duplicated region for block: B:15:0x0029 A[PHI: r1
  0x0029: PHI (r1v2 java.lang.String) = (r1v0 java.lang.String), (r1v3 java.lang.String) binds: [B:12:0x001f, B:14:0x0027] A[DONT_GENERATE, DONT_INLINE]] */
                            /* JADX WARN: Removed duplicated region for block: B:26:0x0048 A[PHI: r15 r16
  0x0048: PHI (r15v3 boolean) = (r15v1 boolean), (r15v4 boolean) binds: [B:39:0x007c, B:25:0x0046] A[DONT_GENERATE, DONT_INLINE]
  0x0048: PHI (r16v2 boolean) = (r16v0 boolean), (r16v3 boolean) binds: [B:39:0x007c, B:25:0x0046] A[DONT_GENERATE, DONT_INLINE]] */
                            /* JADX WARN: Removed duplicated region for block: B:34:0x0074  */
                            /* JADX WARN: Removed duplicated region for block: B:38:0x007a A[PHI: r15
  0x007a: PHI (r15v1 boolean) = (r15v0 boolean), (r15v5 boolean) binds: [B:36:0x0077, B:22:0x003c] A[DONT_GENERATE, DONT_INLINE]] */
                            @Override // X.C03CB
                            /*
                                Code decompiled incorrectly, please refer to instructions dump.
                                To view partially-correct add '--show-bad-code' argument
                            */
                            public final java.lang.Object apply(java.lang.Object r18) {
                                /*
                                    r17 = this;
                                    r0 = r18
                                    X.148z r0 = (X.C16184148z) r0
                                    T extends X.148x r0 = r0.LJIIJ
                                    if (r0 == 0) goto L7f
                                    org.json.JSONObject r1 = r0.LJ
                                    if (r1 == 0) goto L7f
                                    java.lang.String r0 = "data"
                                    org.json.JSONObject r3 = r1.optJSONObject(r0)
                                L12:
                                    java.lang.String r2 = ""
                                    if (r3 == 0) goto L1e
                                    java.lang.String r0 = "login_page"
                                    java.lang.String r1 = r3.optString(r0)
                                    if (r1 != 0) goto L21
                                L1e:
                                    r1 = r2
                                    if (r3 == 0) goto L29
                                L21:
                                    java.lang.String r0 = "biz_line_platform_name"
                                    java.lang.String r12 = r3.optString(r0)
                                    if (r12 != 0) goto L2a
                                L29:
                                    r12 = r2
                                L2a:
                                    r4 = 1
                                    if (r3 == 0) goto L76
                                    java.lang.String r0 = "is_org_account"
                                    boolean r0 = r3.optBoolean(r0)
                                    if (r0 != r4) goto L76
                                    r15 = 1
                                L36:
                                    java.lang.String r0 = "is_org_account_conv_inter_period"
                                    boolean r0 = r3.optBoolean(r0)
                                    if (r0 != r4) goto L7a
                                    r16 = 1
                                L40:
                                    java.lang.String r0 = "tt_account_type"
                                    java.lang.String r13 = r3.optString(r0)
                                    if (r13 != 0) goto L49
                                L48:
                                    r13 = r2
                                L49:
                                    java.lang.String r0 = "otp"
                                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
                                    if (r0 == 0) goto L74
                                    boolean r0 = X.C081203Tx.LIZ(r12)
                                    if (r0 == 0) goto L74
                                    r14 = 1
                                L58:
                                    r0 = r17
                                    java.lang.String r5 = r2
                                    java.lang.String r6 = r3
                                    r7 = 0
                                    java.lang.String r8 = r4
                                    java.lang.String r9 = r0.LLJJIJIL
                                    java.lang.Boolean r10 = java.lang.Boolean.valueOf(r15)
                                    java.lang.Boolean r11 = java.lang.Boolean.valueOf(r16)
                                    X.C1635514Fo.LJ(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13)
                                    X.146h r11 = new X.146h
                                    r11.<init>(r12, r13, r14, r15, r16)
                                    return r11
                                L74:
                                    r14 = 0
                                    goto L58
                                L76:
                                    r15 = 0
                                    if (r3 == 0) goto L7a
                                    goto L36
                                L7a:
                                    r16 = 0
                                    if (r3 == 0) goto L48
                                    goto L40
                                L7f:
                                    r3 = 0
                                    goto L12
                                */
                                throw new UnsupportedOperationException("Method not decompiled: X.C16113146g.apply(java.lang.Object):java.lang.Object");
                            }
                        }).LJIIIIZZ(new C03C7() { // from class: X.146L
                            public final /* synthetic */ String LLJJIJIL = "login";

                            /* JADX WARN: Multi-variable type inference failed */
                            @Override // X.C03C7
                            public final void accept(Object obj) {
                                Function1<C16164148f, Unit> function12;
                                C16164148f c16164148f;
                                Integer numValueOf;
                                02xm.LIZ("NetworkHelper@8b8f.preCheckOrgMaybe$3");
                                Throwable th = (Throwable) obj;
                                boolean z = th instanceof C16164148f;
                                if (!z || (c16164148f = (C16164148f) th) == null || (numValueOf = Integer.valueOf(c16164148f.getErrorCode())) == null || numValueOf.intValue() != 8039) {
                                    C1635514Fo.LJ(false, enterMethod, str, 0, enterFrom, this.LLJJIJIL, null, null, null, null);
                                }
                                if (z && th != null && (function12 = function1) != 0) {
                                    function12.invoke(th);
                                }
                                02xm.LIZIZ("NetworkHelper@8b8f.preCheckOrgMaybe$3");
                            }
                        }).LJIIIZ(new AfS44S1100000_29_I1(signupViewModel, string, 19)).LJIIIIZZ(new AfS36S1200000_29_I1(signupViewModel, awS370S0200000_29_I12, string, 16)).LJI(new C1907815Mh(awS519S0100000_29_I12, 25)).LJIJ();
                    }
                }
            }
        } else {
            this.LLJJIJIL.Ma3(true);
            if (PhoneNumberUtil.LIZJ(r5.LIZLLL).length() == 0) {
                this.LLJJIJIL.La3(this.LLJJJIL.getString(2131864196));
            } else {
                C1635514Fo.LJII(this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, "sms_verification", "signup");
                if (PhoneNumberUtil.LJFF(PhoneNumberUtil.LIZIZ(r5.LIZLLL), PhoneNumberUtil.LIZJ(r5.LIZLLL))) {
                    this.LL.nb3(r5.LIZLLL, new AwS519S0100000_29_I1(this.LLJJIJIL, 127), new AwS142S1100000_29_I1(this.LLJJIJIL, this.LLJJLIIIJLLLLLLLZ, 7), new AwS113S1100000_29_I1(this.LLJJIJIL, this.LLJL, 5), null, null);
                } else {
                    int i = C14KT.LLJLIL;
                    C14KU.LIZ(null, this.LLJJJJJIL, this.LLJJJJ, this.LLJJJJLIIL, "signup", null, 96);
                    this.LLJJIJIL.La3(this.LLJJL);
                }
            }
        }
        return Unit.LIZ;
    }
}
