package X;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.os.Handler;
import android.text.TextUtils;
import com.bytedance.common.wschannel.model.WsChannelMsg;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.bytedance.retrofit2.client.Request;
import com.bytedance.sdk.account.csrf.CsrfMonitorInterceptor;
import com.bytedance.sdk.account.idv.model.IDVDecisionConf;
import com.bytedance.sdk.account.region.TTPDomain;
import com.bytedance.sdk.account.region.TTPSettingsObject;
import com.google.gson.Gson;
import com.ss.android.account.TTAccountInit;
import com.ss.android.account.leak.LeakInterceptor;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.IAutoLoginService;
import com.ss.android.ugc.aweme.IBindService;
import com.ss.android.ugc.aweme.ILoginService;
import com.ss.android.ugc.aweme.account.model.PushChallengeInfoMsg;
import com.ss.android.ugc.aweme.account.network.AccountRetrofitInetcept;
import com.ss.android.ugc.aweme.account.network.AgeVerificationNewUserInterceptor;
import com.ss.android.ugc.aweme.account.network.CloudIDInterceptor;
import com.ss.android.ugc.aweme.account.network.NetworkProxyAccount;
import com.ss.android.ugc.aweme.account.network.OidcDpopInterceptor;
import com.ss.android.ugc.aweme.account.network.StandaloneAidInterceptor;
import com.ss.android.ugc.aweme.account.network.ttp.TTPInterceptorWrapper;
import com.ss.android.ugc.aweme.account.ui.BindOrModifyPhoneActivity;
import com.ss.android.ugc.aweme.changeregionapi.api.IPNSChangeRegionService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.offline.gp.newuser.INewUserDebugService;
import com.ss.android.ugc.aweme.services.InterceptorService;
import com.ss.android.ugc.aweme.services.LoginMethodService;
import com.ss.android.ugc.aweme.services.PasswordService;
import com.ss.android.ugc.aweme.services.ProAccountService;
import com.ss.android.ugc.aweme.services.RnAndH5Service;
import com.ss.android.ugc.aweme.services.TwoStepVerificationService;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import com.ss.android.ugc.aweme.utils.JsonParseUtils;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import java.lang.ref.WeakReference;
import java.lang.reflect.InvocationTargetException;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Semaphore;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.03hI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public abstract class AbstractC142303hI implements IAccountService {
    public volatile AccountUserService LIZ;
    public RnAndH5Service LIZIZ;
    public IBindService LIZJ;
    public PasswordService LIZLLL;
    public ProAccountService LJ;
    public InterceptorService LJFF;
    public LoginMethodService LJI;
    public TwoStepVerificationService LJII;
    public final AtomicBoolean LJIIIIZZ = new AtomicBoolean(false);
    public final AtomicInteger LJIIIZ = new AtomicInteger(0);
    public final AtomicReference<ILoginService> LJIIJ = new AtomicReference<>(null);
    public final Object LJIIJJI = new Object();
    public final C149203iP LJIIL = new InterfaceC148803iL() { // from class: X.03iP
        @Override // X.InterfaceC148803iL
        public final void LJI(0CAN r3) {
            IAutoLoginService iAutoLoginService;
            int i = r3.LIZ;
            if (i == 2) {
                02yS.LIZIZ().execute(new Runnable() { // from class: X.142m
                    @Override // java.lang.Runnable
                    public final void run() {
                        02xm.LIZ("BaseAccountService@5871.<field>$1$onReceiveAccountEvent$1L");
                        0F4d.LIZ(C149303iQ.LIZ().getCurUserId());
                        02xm.LIZIZ("BaseAccountService@5871.<field>$1$onReceiveAccountEvent$1L");
                    }
                });
                if (TextUtils.isEmpty(r3.LIZIZ)) {
                    return;
                }
                C02zH<C14QC> c02zH = C14QC.LIZIZ;
                0e2M.LIZ().LJFF(r3.LIZIZ);
                return;
            }
            if (i == 3 && 0H3t.LIZIZ() && (iAutoLoginService = (IAutoLoginService) PluggableExtentionKt.pluggableSpi(IAutoLoginService.class)) != null) {
                iAutoLoginService.cancelTimeoutFor2SVOrIDVScene();
            }
        }
    };

    @Override // com.ss.android.ugc.aweme.IAccountService
    public final boolean LIZ() {
        return this.LJIIIIZZ.get();
    }

    @Override // com.ss.android.ugc.aweme.IAccountService
    public final ILoginService LIZIZ() {
        ILoginService iLoginService;
        tryInit();
        if (this.LJIIJ.get() == null) {
            synchronized (this.LJIIJ) {
                if (this.LJIIJ.get() == null && (iLoginService = (ILoginService) PluggableExtentionKt.pluggableSpi(ILoginService.class)) != null) {
                    this.LJIIJ.set(iLoginService);
                }
            }
        }
        return this.LJIIJ.get();
    }

    @Override // com.ss.android.ugc.aweme.IAccountService
    public final String LIZJ() {
        return C042B.LIZ().toUpperCase(Locale.ROOT);
    }

    @Override // com.ss.android.ugc.aweme.IAccountService
    public final 0QJN LIZLLL() {
        tryInit();
        if (this.LJII == null) {
            this.LJII = new TwoStepVerificationService();
        }
        return this.LJII;
    }

    @Override // com.ss.android.ugc.aweme.IAccountService
    public final void LJ(InterfaceC0258038p interfaceC0258038p) {
        List<InterfaceC0258038p> list = C149303iQ.LIZ;
        synchronized (C149303iQ.class) {
            ((CopyOnWriteArrayList) C149303iQ.LIZ).remove(interfaceC0258038p);
        }
    }

    @Override // com.ss.android.ugc.aweme.IAccountService
    public final InterceptorService LJFF() {
        tryInit();
        if (this.LJFF == null) {
            this.LJFF = new InterceptorService();
        }
        return this.LJFF;
    }

    @Override // com.ss.android.ugc.aweme.IAccountService
    public final LoginMethodService LJI() {
        tryInit();
        if (this.LJI == null) {
            this.LJI = new LoginMethodService();
        }
        return this.LJI;
    }

    @Override // com.ss.android.ugc.aweme.IAccountService
    public final RnAndH5Service LJII() {
        tryInit();
        if (this.LIZIZ == null) {
            this.LIZIZ = new RnAndH5Service();
        }
        return this.LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.IAccountService
    public final void LJIIIIZZ(C1527413p5 c1527413p5) {
        tryInit();
        LIZIZ().showLoginAndRegisterView(c1527413p5);
    }

    @Override // com.ss.android.ugc.aweme.IAccountService
    public final ProAccountService LJIIIZ() {
        tryInit();
        if (this.LJ == null) {
            this.LJ = new ProAccountService();
        }
        return this.LJ;
    }

    @Override // com.ss.android.ugc.aweme.IAccountService
    public final String LJIIJ() {
        C077303Sk c077303Sk = C077303Sk.LL;
        return C077303Sk.LJ();
    }

    @Override // com.ss.android.ugc.aweme.IAccountService
    public final IBindService LJIIJJI() {
        tryInit();
        if (this.LIZJ == null) {
            this.LIZJ = (IBindService) ServiceManager.get().getService(IBindService.class);
        }
        return this.LIZJ;
    }

    @Override // com.ss.android.ugc.aweme.IAccountService
    public final AccountUserService LJIIL() {
        tryInit();
        if (this.LIZ == null) {
            this.LIZ = new AccountUserService();
            AccountUserService accountUserService = this.LIZ;
            NetworkProxyAccount networkProxyAccount = NetworkProxyAccount.LIZ;
            accountUserService.getClass();
            C2653042s.LIZ.getClass();
            C2653042s.LIZJ = networkProxyAccount;
        }
        return this.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.IAccountService
    public final PasswordService LJIILIIL() {
        tryInit();
        if (this.LIZLLL == null) {
            this.LIZLLL = new PasswordService();
        }
        return this.LIZLLL;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.096z] */
    /* JADX WARN: Type inference failed for: r0v1, types: [X.0974] */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.093e] */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.0976] */
    @Override // com.ss.android.ugc.aweme.IAccountService
    public final C6978093e LJIILJJIL() {
        final AnonymousClass0973 anonymousClass0973 = new AnonymousClass0973(new C093K() { // from class: X.096z
            @Override // X.C093K
            public final C7072096u LIZ(C7060096i c7060096i, final Request request, 06GO r7) {
                C7072096u c7072096u = C093K.LIZIZ;
                C7066096o<Boolean> c7066096o = new C7066096o<Boolean>(request) { // from class: X.097B
                    public final Request LJ;

                    {
                        this.LJ = request;
                    }

                    @Override // X.C7066096o, X.InterfaceC7058096g
                    public final Object LIZ() {
                        if (this.LJ.getUrl().contains("/passport/user/check_email_registered") || this.LJ.getUrl().contains("/passport/email/register/v2/")) {
                            063X r3 = new 063X();
                            String loginMobEnterMethod = C153603j7.LIZJ().getLoginMobEnterMethod();
                            063z r2 = 063x.LIZ;
                            r3.LJI("enter_method", loginMobEnterMethod, r2);
                            r3.LJI("status", "2", r2);
                            C047M.LJIIZILJ("slide_verification_response", r3.LIZ);
                        }
                        return Boolean.FALSE;
                    }

                    @Override // X.C7066096o, X.InterfaceC7058096g
                    public final Object LIZIZ() {
                        if (this.LJ.getUrl().contains("/passport/user/check_email_registered") || this.LJ.getUrl().contains("/passport/email/register/v2/")) {
                            063X r3 = new 063X();
                            String loginMobEnterMethod = C153603j7.LIZJ().getLoginMobEnterMethod();
                            063z r2 = 063x.LIZ;
                            r3.LJI("enter_method", loginMobEnterMethod, r2);
                            r3.LJI("status", "1", r2);
                            C047M.LJIIZILJ("slide_verification_response", r3.LIZ);
                        }
                        return Boolean.TRUE;
                    }
                };
                try {
                    if (c7066096o.LJFF(c7060096i.LIZ.LIZJ, null)) {
                        if ((c7066096o.LIZIZ ? c7066096o.LIZIZ() : c7066096o.LIZ()).booleanValue()) {
                            1e6H r0 = (1e6H) request.tag(1e6H.class);
                            if (r0 == null) {
                                return new C7072096u(true, true);
                            }
                            r0.LIZ = true;
                            return c7072096u;
                        }
                    }
                    if (c7066096o.LIZLLL(c7060096i.LIZ.LIZ)) {
                        if ((c7066096o.LIZIZ ? c7066096o.LIZIZ() : c7066096o.LIZ()).booleanValue()) {
                            1e6H r02 = (1e6H) request.tag(1e6H.class);
                            if (r02 == null) {
                                return new C7072096u(true, true);
                            }
                            r02.LIZ = true;
                            return c7072096u;
                        }
                    }
                } catch (Throwable unused) {
                }
                return c7072096u;
            }
        });
        final ?? r0 = new C093K(anonymousClass0973) { // from class: X.0974
            /* JADX WARN: Removed duplicated region for block: B:17:0x0038  */
            /* JADX WARN: Removed duplicated region for block: B:29:0x005e  */
            /* JADX WARN: Removed duplicated region for block: B:32:0x0070  */
            /* JADX WARN: Removed duplicated region for block: B:34:0x0086 A[PHI: r8
  0x0086: PHI (r8v4 java.lang.String) = 
  (r8v2 java.lang.String)
  (r8v5 java.lang.String)
  (r8v5 java.lang.String)
  (r8v5 java.lang.String)
  (r8v5 java.lang.String)
 binds: [B:33:0x0072, B:18:0x0039, B:20:0x0042, B:22:0x004a, B:24:0x004e] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:37:0x0095  */
            /* JADX WARN: Removed duplicated region for block: B:60:0x00fc  */
            /* JADX WARN: Removed duplicated region for block: B:61:0x00fe  */
            /* JADX WARN: Removed duplicated region for block: B:63:0x010c  */
            /* JADX WARN: Removed duplicated region for block: B:64:0x010e  */
            /* JADX WARN: Removed duplicated region for block: B:70:0x003b A[EXC_TOP_SPLITTER, SYNTHETIC] */
            @Override // X.C093K
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final X.C7072096u LIZ(X.C7060096i r12, com.bytedance.retrofit2.client.Request r13, X.06GO<?> r14) {
                /*
                    Method dump skipped, instructions count: 276
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass0974.LIZ(X.096i, com.bytedance.retrofit2.client.Request, X.06GO):X.096u");
            }
        };
        final ?? r1 = new C093K(r0) { // from class: X.0976
            @Override // X.C093K
            public final C7072096u LIZ(final C7060096i c7060096i, Request request, 06GO<?> r7) {
                String str;
                C097G c097g = c7060096i.LIZ;
                if (c097g != null && c097g.LIZ == 3003001 && c097g != null && (str = c097g.LIZIZ) != null && str.length() != 0) {
                    010Q.LIZIZ(new Callable() { // from class: X.0mYy
                        @Override // java.util.concurrent.Callable
                        public final Object call() {
                            02xm.LIZ("SecUidBannedNode@bd31.doSelf$1");
                            Activity topActivity = ActivityStack.getTopActivity();
                            if (topActivity != null) {
                                05XK r12 = new 05XK(topActivity);
                                r12.LJIIL(c7060096i.LIZ.LIZIZ);
                                r12.LJIILIIL();
                            }
                            02xm.LIZIZ("SecUidBannedNode@bd31.doSelf$1");
                            return null;
                        }
                    }, 010Q.LJIIIIZZ, (010K) null);
                }
                return C093K.LIZIZ;
            }
        };
        return new C093K(r1) { // from class: X.093e
            /* JADX WARN: Removed duplicated region for block: B:14:0x0022  */
            /* JADX WARN: Removed duplicated region for block: B:43:0x00f5  */
            @Override // X.C093K
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final X.C7072096u LIZ(X.C7060096i r17, com.bytedance.retrofit2.client.Request r18, X.06GO<?> r19) {
                /*
                    Method dump skipped, instructions count: 533
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C6978093e.LIZ(X.096i, com.bytedance.retrofit2.client.Request, X.06GO):X.096u");
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.IAccountService
    public final void LJIILL(InterfaceC0258038p interfaceC0258038p) {
        List<InterfaceC0258038p> list = C149303iQ.LIZ;
        synchronized (C149303iQ.class) {
            List<InterfaceC0258038p> list2 = C149303iQ.LIZ;
            if (!((CopyOnWriteArrayList) list2).contains(interfaceC0258038p)) {
                ((CopyOnWriteArrayList) list2).add(interfaceC0258038p);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r1v4, types: [X.03mw] */
    public final void LJIILLIIL() throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        C149303iQ.LIZIZ = this;
        C163103ke.LIZ(BindOrModifyPhoneActivity.class, "aweme://bind/mobile/");
        C165503l2 c165503l2 = new C165503l2();
        if (C166603lD.LIZ == null) {
            synchronized (C166603lD.class) {
                if (C166603lD.LIZ == null) {
                    C166603lD.LIZ = new C166603lD();
                }
            }
        }
        C166603lD.LIZ.getClass();
        C167803lP.LIZ.put("account-sdk-core", new C167103lI() { // from class: X.03lM
        });
        Collections.addAll(C169103lc.LIZIZ, new InterfaceC168403lV() { // from class: X.03lY
            public static boolean LIZ;
            public static boolean LIZIZ = true;

            @Override // X.InterfaceC168403lV
            public final void LIZ(int i, JSONObject jSONObject) {
                String string;
                if (jSONObject == null) {
                    return;
                }
                if (!LIZ) {
                    try {
                        Class<?> cls = Class.forName("com.bytedance.bdturing.reflect.VersionUtils");
                        string = cls.getMethod("getVersionName", new Class[0]).invoke(cls.newInstance(), new Object[0]).toString();
                    } catch (Throwable unused) {
                        string = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    boolean z = TextUtils.isEmpty(string) || new 1FJW("3.1.0").LIZJ(new 1FJW(string)) > 0;
                    LIZIZ = z;
                    if (z && C178003n3.LIZ().LIZ != null) {
                        C178003n3.LIZ().LIZ.getClass();
                        TTAccountInit.LIZ().getClass();
                        C171603m1.LIZIZ("CaptchaErrorHandler", "The verification code SDK is not connected or the version is too low. Please upgrade the verification code SDK to version 3.1.0 or above!");
                    }
                    LIZ = true;
                }
                String strOptString = jSONObject.optString("verify_center_decision_conf");
                if (TextUtils.isEmpty(strOptString)) {
                    JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("data");
                    strOptString = jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optString("verify_center_decision_conf") : null;
                }
                C178003n3.LIZ();
                if (!LIZIZ || i == 1104 || i == 1105) {
                    return;
                }
                TextUtils.isEmpty(strOptString);
            }
        });
        TTAccountInit.LIZIZ = c165503l2;
        TTAccountInit.LIZ();
        C174603mV c174603mVLIZ = C173703mM.LIZ(C165503l2.LIZ());
        if (c174603mVLIZ != null) {
            ((ConcurrentHashMap) C175503me.LIZ).put(InterfaceC174303mS.class, c174603mVLIZ);
        }
        TTAccountInit.LIZIZ.getClass();
        if (C175503me.LIZ(InterfaceC175803mh.class) == null) {
            ((ConcurrentHashMap) C175503me.LIZ).put(InterfaceC175803mh.class, new InterfaceC175803mh() { // from class: X.03mm
                @Override // X.InterfaceC175803mh
                public final void LIZ(JSONObject jSONObject) {
                    TTAccountInit.LIZIZ.getClass();
                    new C399107uF().LIZ("passport_third_party_oauth_result", jSONObject);
                }
            });
        }
        TTAccountInit.LIZIZ.getClass();
        C178003n3.LIZ().LIZ = new AbstractC177203mv() { // from class: X.03mw
        };
        C171603m1.LIZIZ("TTAccountInit", "force disable IBdTruing is not recommend");
        TTAccountInit.LIZIZ.getClass();
        C179303nG.LIZ().LIZ = new Object() { // from class: X.03nC
        };
        C178903nC c178903nC = C179303nG.LIZ().LIZ;
        TTAccountInit.LIZ();
        C165503l2.LIZ();
        c178903nC.getClass();
        TTAccountInit.LIZIZ.getClass();
        try {
            Class.forName("com.ss.android.account.token.TTTokenUtils").getMethod("addTokenInterceptor", new Class[0]).invoke(null, new Object[0]);
        } catch (Exception unused) {
        }
        Handler handler = TTAccountInit.LIZ;
        00fM.LJJZZI(NotificationChannelRestoreDowngradeExp.DEFAULT, handler, new Runnable() { // from class: X.03np
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("TTAccountInit@9c68.init$2");
                try {
                    C132403fh.LIZIZ(0BbN.class, 0BbO.LJJJJJ());
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("TTAccountInit@9c68.init$2");
                }
                02xm.LIZIZ("TTAccountInit@9c68.init$2");
            }
        });
        if (C183303nu.LIZ(C165503l2.LIZ())) {
            00fM.LJLI(2001, 60000L, handler);
        }
        C182503nm.LJFF = new C191603pF(c165503l2);
        C182503nm.LJI = new C192503pO(c165503l2);
        TTAccountInit.LIZIZ.getClass();
        C182503nm.LJ = false;
        C182503nm.LJII = new InterfaceC193503pY() { // from class: X.03pf
        };
        C182503nm.LJIIIIZZ = new InterfaceC194703pk() { // from class: X.03po
        };
        TTAccountInit.LIZJ = new InterfaceC195503ps() { // from class: X.03px
        };
        C196803q5 c196803q5LIZLLL = C196803q5.LIZLLL(C169803lj.LIZ);
        Keva repo = Keva.getRepo("first_time_isLogin");
        if (repo.getBoolean("isFirstTime", true)) {
            c196803q5LIZLLL.LLLILZLLLI = C077303Sk.LL.LJIIIIZZ();
            SharedPreferences.Editor editorEdit = c196803q5LIZLLL.LLLLLL.edit();
            editorEdit.putBoolean("is_login", c196803q5LIZLLL.LLLILZLLLI);
            editorEdit.apply();
            repo.storeBoolean("isFirstTime", false);
        }
        C222803uH.LIZIZ.LJFF(50000, 1, new InterfaceC241903xM() { // from class: X.03xN
            @Override // X.InterfaceC241903xM
            public final void LJJIFFI(WsChannelMsg wsChannelMsg) {
                try {
                    PushChallengeInfoMsg pushChallengeInfoMsg = (PushChallengeInfoMsg) JsonParseUtils.LIZLLL(PushChallengeInfoMsg.class, new String(wsChannelMsg.LIZ()));
                    String strOptString = new JSONObject(pushChallengeInfoMsg.extra).optString("ticket");
                    C153603j7.LJ();
                    C153603j7.LIZ.LIZLLL().handlePushChallengeInfo(strOptString, pushChallengeInfoMsg.url);
                } catch (JSONException unused2) {
                }
            }
        });
        Application application = C169803lj.LIZ;
        C244103xi.LIZJ(new Runnable() { // from class: X.03xd
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("IdvSdkActivityHelper@b335.setCurrActivity$1");
                try {
                    Activity topActivity = ActivityStack.getTopActivity();
                    if (topActivity != null) {
                        C02zH c02zH = C244903xq.LIZ;
                        C244903xq.LIZJ = new WeakReference<>(topActivity);
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("IdvSdkActivityHelper@b335.setCurrActivity$1");
                }
                02xm.LIZIZ("IdvSdkActivityHelper@b335.setCurrActivity$1");
            }
        });
        application.registerActivityLifecycleCallbacks(new Application.ActivityLifecycleCallbacks() { // from class: X.03xn
            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivityCreated(Activity activity, Bundle bundle) {
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivityDestroyed(Activity activity) {
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivityPaused(Activity activity) {
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivityResumed(Activity activity) {
                C02zH c02zH = C244903xq.LIZ;
                C244903xq.LIZJ = new WeakReference<>(activity);
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivityStarted(Activity activity) {
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivityStopped(Activity activity) {
            }
        });
        C02zH c02zH = C244903xq.LIZ;
        final Application application2 = C169803lj.LIZ;
        C246103y2.LIZIZ("x-tt-verify-idv-decision-conf", new InterfaceC247203yD() { // from class: X.03yE
            @Override // X.InterfaceC247203yD
            public final C677708y5 LIZIZ(Map<String, List<String>> map) throws JSONException {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                AtomicBoolean atomicBoolean = new AtomicBoolean(false);
                AtomicBoolean atomicBoolean2 = new AtomicBoolean(false);
                CountDownLatch countDownLatch = new CountDownLatch(1);
                List<String> list = map.get("x-tt-verify-idv-decision-conf");
                if (list != null) {
                    Context context = application2;
                    0Gzx.LJFF("on_idv_start", new JSONObject());
                    Semaphore semaphore = C244903xq.LIZIZ;
                    if (semaphore.tryAcquire()) {
                        try {
                            IDVDecisionConf iDVDecisionConf = (IDVDecisionConf) ((Gson) C244903xq.LIZ.getValue()).LJI(list.get(0), IDVDecisionConf.class);
                            C244903xq.LIZ(context, new 1GBB(countDownLatch, atomicBoolean, iDVDecisionConf, atomicBoolean2, linkedHashMap), iDVDecisionConf);
                            countDownLatch.await();
                            semaphore.release();
                        } catch (InterruptedException unused2) {
                            C244903xq.LIZIZ.release();
                        } catch (Throwable th) {
                            C244903xq.LIZIZ.release();
                            throw th;
                        }
                    } else {
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("success", false);
                        jSONObject.put("errorMsg", "already_in_progress");
                        0Gzx.LJFF("on_idv_result", jSONObject);
                    }
                }
                return new C677708y5(atomicBoolean.get(), !atomicBoolean2.get(), linkedHashMap);
            }
        });
        C180503nS.LIZIZ(AccountRetrofitInetcept.LL);
        IPNSChangeRegionService iPNSChangeRegionService = (IPNSChangeRegionService) PluggableExtentionKt.pluggableSpi(IPNSChangeRegionService.class);
        if (iPNSChangeRegionService != null) {
            C180503nS.LIZIZ(iPNSChangeRegionService.LJIIJJI());
        }
        C180503nS.LIZIZ(new TTPInterceptorWrapper(new InterfaceC253303zC() { // from class: X.03zG
            public static final TTPSettingsObject LIZIZ;

            static {
                Map<String, TTPDomain> map = TTPSettingsObject.LIZJ;
                LIZIZ = TTPSettingsObject.LJ;
            }

            @Override // X.InterfaceC253303zC
            public final TTPSettingsObject get() {
                TTPSettingsObject tTPSettingsObject = C626708pr.LIZ;
                m mVarLJIIIZ = m.LJIIIZ();
                TTPSettingsObject tTPSettingsObject2 = C626708pr.LIZ;
                TTPSettingsObject tTPSettingsObject3 = (TTPSettingsObject) mVarLJIIIZ.LJIJJLI(true, "login_assurance_region_config", 31744, TTPSettingsObject.class, tTPSettingsObject2, 1);
                if (tTPSettingsObject3 != null) {
                    tTPSettingsObject2 = tTPSettingsObject3;
                }
                if (tTPSettingsObject2.disabled) {
                    SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
                    TTPSettingsObject tTPSettingsObject4 = LIZIZ;
                    tTPSettingsObject2 = (TTPSettingsObject) settingsManagerLIZLLL.LJIIIIZZ("ttp_login_assurance_config", TTPSettingsObject.class, tTPSettingsObject4);
                    if (tTPSettingsObject2 == null) {
                        tTPSettingsObject2 = tTPSettingsObject4;
                    }
                }
                boolean z = tTPSettingsObject2.disabled;
                List<String> list = tTPSettingsObject2.auth_broadcast_domains;
                List<String> list2 = tTPSettingsObject2.domains;
                List<String> list3 = tTPSettingsObject2.mobile_send_code_paths;
                List<Integer> list4 = tTPSettingsObject2.exclude_sms_code_type;
                List<String> list5 = tTPSettingsObject2.email_send_code_paths;
                List<Integer> list6 = tTPSettingsObject2.exclude_email_code_type;
                List<String> list7 = tTPSettingsObject2.exclude_paths;
                Integer num = tTPSettingsObject2.maxRetryCount;
                Boolean bool = tTPSettingsObject2.disableRegionOpt;
                Map<String, String> map = tTPSettingsObject2.regionToVDC;
                Map<String, TTPDomain> map2 = tTPSettingsObject2.vdcToDomain;
                List<String> list8 = tTPSettingsObject2.validInvocationList;
                Boolean bool2 = tTPSettingsObject2.disableRegionOptDR;
                List<Integer> list9 = tTPSettingsObject2.nonRetryableErrorCode;
                tTPSettingsObject2.getClass();
                TTPSettingsObject tTPSettingsObject5 = new TTPSettingsObject(z, list, list2, list3, list4, list5, list6, list7, num, bool, map, map2, list8, bool2, list9);
                tTPSettingsObject5.backupDomains = tTPSettingsObject2.backupDomains;
                tTPSettingsObject5.LIZ = m.LJIIIZ().LIZJ(31744, "ttp_region_backup_domain_enable", true, false);
                tTPSettingsObject5.LIZIZ = m.LJIIIZ().LIZJ(31744, "ttp_region_disable_same_domain_retry", true, false);
                return tTPSettingsObject5;
            }
        }));
        C180503nS.LIZIZ(new LeakInterceptor());
        C180503nS.LIZIZ(AgeVerificationNewUserInterceptor.LL);
        C180503nS.LIZIZ(StandaloneAidInterceptor.LL);
        C180503nS.LIZIZ(OidcDpopInterceptor.LL);
        C180503nS.LIZIZ(CsrfMonitorInterceptor.LL);
        C180503nS.LIZIZ(CloudIDInterceptor.LL);
        C2588040f.LIZ();
        C041R.LIZ();
        c196803q5LIZLLL.LIZ(this.LJIIL);
        C171603m1.LIZ("M2LoginService", "init account sdk");
    }

    public final void LJIIZILJ() {
        if (this.LJIIIZ.get() == 2 || this.LJIIIZ.get() == 1 || !this.LJIIIZ.compareAndSet(0, 1)) {
            return;
        }
        try {
            synchronized (this.LJIIJJI) {
                if (this.LJIIIZ.get() == 2) {
                    return;
                }
                LJIILLIIL();
                this.LJIIIZ.set(2);
            }
        } catch (Throwable unused) {
            this.LJIIIZ.set(0);
        }
    }

    @Override // com.ss.android.ugc.aweme.IAccountService
    public final String getStoreRegionUpperCase() {
        String str = C047V.LJ;
        if (!TextUtils.isEmpty(str)) {
            return str.toUpperCase(Locale.US);
        }
        String strLJIIJJI = ((INewUserDebugService) ServiceManager.get().getService(INewUserDebugService.class)).LJIIJJI();
        Locale locale = Locale.ROOT;
        String upperCase = strLJIIJJI.toUpperCase(locale);
        if (!TextUtils.isEmpty(upperCase)) {
            return upperCase;
        }
        String upperCase2 = 04UT.LIZJ.toUpperCase(locale);
        return !upperCase2.isEmpty() ? upperCase2 : LIZJ();
    }

    @Override // com.ss.android.ugc.aweme.IAccountService
    public final void tryInit() {
        if (((Boolean) C152403iv.LIZ.getValue()).booleanValue()) {
            LJIIZILJ();
            return;
        }
        if (this.LJIIIIZZ.get()) {
            return;
        }
        synchronized (this.LJIIIIZZ) {
            if (!this.LJIIIIZZ.get()) {
                LJIILLIIL();
                this.LJIIIIZZ.set(true);
            }
        }
    }
}
