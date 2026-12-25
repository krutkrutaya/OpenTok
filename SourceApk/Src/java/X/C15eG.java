package X;

import android.os.Bundle;
import androidx.lifecycle.LiveData;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.IAutoLoginService;
import com.ss.android.ugc.aweme.IGuestModeService;
import com.ss.android.ugc.aweme.IMandatoryLoginService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.plugin.IPluginService;
import com.ss.android.ugc.aweme.plugin.IPluginService$PluginData;
import com.ss.android.ugc.aweme.plugin.IPluginService$PluginDataWrapper;
import com.ss.android.ugc.aweme.plugin.personalizednuj.PersonalizedNUJV2Data;
import com.ss.android.ugc.aweme.plugin.personalizednuj.PreLoginConfig;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS183S0000000_9_I1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.15EG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15EG extends C15FR<C15EN> {
    public static boolean LJI;
    public C03CW LJFF;

    public C15EG(C1885315Dq c1885315Dq, 0Ptt r2) {
        super(c1885315Dq, r2);
    }

    public static int LJII() {
        Object next;
        IPluginService$PluginDataWrapper iPluginService$PluginDataWrapper;
        PersonalizedNUJV2Data personalizedNUJV2Data;
        Iterator it = ((IPluginService) ServiceManager.get().getService(IPluginService.class)).getCurrentPluginListPluginData().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((IPluginService$PluginData) next).id == 075n.PERSONALIZED_NUJ_V2_DATA.getValue()) {
                break;
            }
        }
        IPluginService$PluginData iPluginService$PluginData = (IPluginService$PluginData) next;
        if (iPluginService$PluginData == null || (iPluginService$PluginDataWrapper = iPluginService$PluginData.configData) == null || (personalizedNUJV2Data = iPluginService$PluginDataWrapper.personalizedNUJV2Data) == null) {
            return 0;
        }
        return personalizedNUJV2Data.smartLoginType;
    }

    @Override // X.C15FR, X.InterfaceC1889715Fi
    public final void LIZJ(C1885315Dq c1885315Dq, C15GO c15go, Function1 function1) {
        Boolean bool;
        Object next;
        IPluginService$PluginDataWrapper iPluginService$PluginDataWrapper;
        PersonalizedNUJV2Data personalizedNUJV2Data;
        PreLoginConfig preLoginConfig;
        Integer num;
        C15EN c15en = (C15EN) c15go;
        super.LIZJ(c1885315Dq, c15en, function1);
        if (!LJI()) {
            C1882315Cm.LIZIZ("forced_login");
        } else if (LJII() == C15EL.SKIPABLE_AGEGATE_CONSENT.getValue()) {
            C1882315Cm.LIZIZ("agegate_consentbox_skipable");
        } else {
            C1882315Cm.LIZIZ("only_consentbox_skipable");
        }
        C1882315Cm.LIZ();
        Boolean boolValueOf = c15en != null ? Boolean.valueOf(c15en.LIZIZ) : null;
        C15EP c15ep = (C15EP) this.LIZ.LIZIZ(C15EP.class);
        if (c15ep != null) {
            c15ep.NM();
            bool = Boolean.FALSE;
        } else {
            bool = null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("hasMultipleSmartLockAccount:");
        sbLIZ.append(bool);
        sbLIZ.append(",shouldTrySmartLock:");
        sbLIZ.append(boolValueOf);
        C498908Or.LIZ("LoginComponent", 02y4.LIZIZ(sbLIZ));
        if (((IGuestModeService) ServiceManager.get().getService(IGuestModeService.class)).LJFF()) {
            ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LIZIZ().showFTCCreateAccountView(c1885315Dq.LIZ.LIZIZ(), true);
            return;
        }
        C1885115Do c1885115DoLIZ = C1885015Dn.LIZ(C15FF.JOURNEY_LOGIN_ID);
        C1885015Dn.LIZJ(c1885115DoLIZ != null ? c1885115DoLIZ.LIZJ : null);
        Boolean bool2 = Boolean.TRUE;
        final int iIntValue = 0;
        final boolean z = Intrinsics.LJI(boolValueOf, bool2) && Intrinsics.LJI(bool, bool2);
        final boolean zLJI = LJI();
        if (LJI()) {
            Iterator it = ((IPluginService) ServiceManager.get().getService(IPluginService.class)).getCurrentPluginListPluginData().iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (((IPluginService$PluginData) next).id == 075n.PERSONALIZED_NUJ_V2_DATA.getValue()) {
                        break;
                    }
                }
            }
            IPluginService$PluginData iPluginService$PluginData = (IPluginService$PluginData) next;
            if (iPluginService$PluginData != null && (iPluginService$PluginDataWrapper = iPluginService$PluginData.configData) != null && (personalizedNUJV2Data = iPluginService$PluginDataWrapper.personalizedNUJV2Data) != null && (preLoginConfig = personalizedNUJV2Data.preLoginConfig) != null && (num = preLoginConfig.loginSignupPanelSkipStyle) != null) {
                iIntValue = num.intValue();
            }
        }
        C498908Or.LIZ("LoginComponent", "showMandatoryLoginPage");
        final IMandatoryLoginService iMandatoryLoginService = (IMandatoryLoginService) ServiceManager.get().getService(IMandatoryLoginService.class);
        C1715914eO.LIZIZ(new Runnable() { // from class: X.15EH
            public final void LIZ() {
                List currentPluginListPluginData;
                Object next2;
                IPluginService$PluginDataWrapper iPluginService$PluginDataWrapper2;
                PersonalizedNUJV2Data personalizedNUJV2Data2;
                PreLoginConfig preLoginConfig2;
                Integer num2;
                this.LL.LIZIZ.getClass();
                if (!0AyC.LIZ.LIZIZ || 0AyC.LIZ.LIZ == this.LL.LIZIZ) {
                    C498908Or.LIZJ("LoginComponent", "showMandatoryLoginPage run...");
                    Bundle loginActivityBundle = iMandatoryLoginService.getLoginActivityBundle();
                    loginActivityBundle.putBoolean("is_from_new_user_journey", true);
                    loginActivityBundle.putBoolean("is_skippable_dialog", zLJI);
                    loginActivityBundle.putBoolean("is_express_login", z);
                    loginActivityBundle.putInt("skip_style", iIntValue);
                    C15EG c15eg = this.LL;
                    boolean z2 = zLJI;
                    c15eg.getClass();
                    int iIntValue2 = (z2 && m.LJIIIZ().LJIIJ(31744, 0, 1, "nuj_login_entry_flow", true) == 1) ? 2 : 0;
                    if (iIntValue2 == 0) {
                        iIntValue2 = 0;
                        IPluginService iPluginService = (IPluginService) PluggableExtentionKt.pluggableSpi$default(IPluginService.class, false, false, false, 14, (Object) null);
                        if (iPluginService != null && (currentPluginListPluginData = iPluginService.getCurrentPluginListPluginData()) != null) {
                            Iterator it2 = currentPluginListPluginData.iterator();
                            while (true) {
                                if (!it2.hasNext()) {
                                    next2 = null;
                                    break;
                                } else {
                                    next2 = it2.next();
                                    if (((IPluginService$PluginData) next2).id == 075n.PERSONALIZED_NUJ_V2_DATA.getValue()) {
                                        break;
                                    }
                                }
                            }
                            IPluginService$PluginData iPluginService$PluginData2 = (IPluginService$PluginData) next2;
                            if (iPluginService$PluginData2 != null && (iPluginService$PluginDataWrapper2 = iPluginService$PluginData2.configData) != null && (personalizedNUJV2Data2 = iPluginService$PluginDataWrapper2.personalizedNUJV2Data) != null && (preLoginConfig2 = personalizedNUJV2Data2.preLoginConfig) != null && (num2 = preLoginConfig2.loginSignupPanelType) != null) {
                                iIntValue2 = num2.intValue();
                            }
                        }
                    }
                    if (iIntValue2 == 1) {
                        loginActivityBundle.putBoolean("show_login_page_first", false);
                    } else if (iIntValue2 == 2) {
                        loginActivityBundle.putBoolean("show_login_page_first", true);
                    }
                    if (Intrinsics.LJI(0OpT.LIZ(0QMR.class).LIZLLL(), "revamp_skip")) {
                        loginActivityBundle.putBoolean("is_disable_animation", true);
                        loginActivityBundle.putBoolean("is_disable_ocl_loading", true);
                    }
                    Keva keva = C15EO.LIZ;
                    keva.storeLong("mandatory_login_shown_millis", System.currentTimeMillis());
                    keva.storeInt("mandatory_login_status", 1);
                    02LM r6 = this.LL.LIZ.LIZ.LIZIZ();
                    if (r6.isFinishing() || r6.isDestroyed()) {
                        C498908Or.LIZLLL("LoginComponent", "showMandatoryLoginPage but activity is not active");
                        return;
                    }
                    C1527313p4 c1527313p4 = new C1527313p4();
                    c1527313p4.LIZ = r6;
                    c1527313p4.LIZIZ = "cold_launch";
                    c1527313p4.LIZJ = "welcome_screen";
                    if (z) {
                        c1527313p4.LIZIZ = "click_login";
                    }
                    c1527313p4.LIZLLL = loginActivityBundle;
                    c1527313p4.LJ = new C1908015Mj(iMandatoryLoginService, this.LL, 5);
                    ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LIZIZ().showLoginAndRegisterView(new C1527413p5(c1527313p4));
                    00zJ.LJIILL("b4905", (Map) null);
                    05hA.LIZJ("nuj_login", AFwS183S0000000_9_I1.get$arr$(80), 62);
                    C15EG.LJI = true;
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("NewLoginComponent@ac04.showMandatoryLoginPage$showMandatoryLoginPageRunnable$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("NewLoginComponent@ac04.showMandatoryLoginPage$showMandatoryLoginPageRunnable$1");
                }
                02xm.LIZIZ("NewLoginComponent@ac04.showMandatoryLoginPage$showMandatoryLoginPageRunnable$1");
            }
        });
        C1885115Do c1885115DoLIZ2 = C1885015Dn.LIZ(C15FF.JOURNEY_LOGIN_ID);
        C1885015Dn.LIZIZ(c1885115DoLIZ2 != null ? c1885115DoLIZ2.LIZJ : null);
    }

    @Override // X.C15FR
    public final void LJ() {
        C03CW c03cw = this.LJFF;
        if (c03cw != null) {
            c03cw.dispose();
        }
        this.LJFF = null;
        super.LJ();
    }

    public final boolean LJI() {
        LiveData autoLoginResult;
        C15EP c15ep = (C15EP) this.LIZ.LIZIZ(C15EP.class);
        if (c15ep != null) {
            c15ep.gN2();
        }
        if (C15DS.LIZ() == 2) {
            IAutoLoginService iAutoLoginService = (IAutoLoginService) PluggableExtentionKt.pluggableSpi$default(IAutoLoginService.class, false, false, false, 14, (Object) null);
            Object value = (iAutoLoginService == null || (autoLoginResult = iAutoLoginService.getAutoLoginResult()) == null) ? null : autoLoginResult.getValue();
            if (value == EnumC1677214Vp.OCL_INIT_TIMEOUT || value == EnumC1677214Vp.LOGIN_TIMEOUT) {
                C498908Or.LIZ("canSkip", "forced by NujAutoLoginSerialExperiment v2 (auto-login timed out)");
                return false;
            }
        }
        C498908Or.LIZ("canSkip", String.valueOf(LJII()));
        if (LJII() == C15EL.SKIPABLE.getValue() || LJII() == C15EL.SKIPABLE_AGEGATE_CONSENT.getValue() || LJII() == C15EL.SKIPABLE_CONSENT.getValue()) {
            C498908Or.LIZ("canSkip", "can show skip");
            return true;
        }
        if (09U6.LJIIIZ.contains(((IAccountService) ServiceManager.get().getService(IAccountService.class)).getStoreRegionUpperCase())) {
            C498908Or.LIZ("canSkip", "5region");
            return false;
        }
        C498908Or.LIZ("canSkip", "default");
        return false;
    }

    public final void LJIIIIZZ() {
        if (!LJI()) {
            C1882315Cm.LIZIZ("forced_login");
        } else if (LJII() == C15EL.SKIPABLE_AGEGATE_CONSENT.getValue()) {
            C1882315Cm.LIZIZ("agegate_consentbox_skipable");
        } else {
            C1882315Cm.LIZIZ("only_consentbox_skipable");
        }
        C1882315Cm.LIZ();
    }

    @Override // X.InterfaceC1889715Fi
    public final C15FF type() {
        return C15FF.JOURNEY_LOGIN_ID;
    }
}
