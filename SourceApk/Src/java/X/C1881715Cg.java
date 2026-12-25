package X;

import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.IAccountMainService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.IGuestModeService;
import com.ss.android.ugc.aweme.ILoginService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.plugin.IPluginService;
import com.ss.android.ugc.aweme.pns.agegate.data.PNSErrorModel;
import com.ss.android.ugc.aweme.services.AgeGateSdkRegistrationFlow;
import com.ss.android.ugc.aweme.services.IRegistrationAgeGateService;
import com.ss.android.ugc.aweme.services.IRegistrationAgeGateService$DefaultImpls;
import com.ss.android.ugc.aweme.services.ISignupAndLoginPanelReorderService;
import com.ss.android.ugc.aweme.services.IStoreAgeVerificationService;
import com.ss.android.ugc.aweme.services.IStoreAgeVerificationService$CachedAgeRange;
import com.tiktok.kmp.nuj.IKMPNewUserJourneyService;
import java.util.HashMap;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.15Cg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1881715Cg extends C15FR<C1888315Eu> {
    public static final /* synthetic */ int LJIIJ = 0;
    public Fragment LJFF;
    public C03CW LJI;
    public boolean LJII;
    public final C02zH LJIIIIZZ;
    public final C02zH LJIIIZ;

    static {
        new C1715414eJ();
    }

    public C1881715Cg(C1885315Dq c1885315Dq, 0Ptt r4) {
        super(c1885315Dq, r4);
        this.LJIIIIZZ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 937));
        this.LJIIIZ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(433));
    }

    @Override // X.C15FR, X.InterfaceC1889715Fi
    public final void LIZJ(C1885315Dq c1885315Dq, C15GO c15go, Function1 function1) {
        IStoreAgeVerificationService$CachedAgeRange cachedResult;
        super.LIZJ(c1885315Dq, c15go, function1);
        ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().LJIJ((InterfaceC170403lp) this.LJIIIIZZ.getValue());
        C15FF c15ff = C15FF.JOURNEY_AGE_GATE_ID;
        C1885115Do c1885115DoLIZ = C1885015Dn.LIZ(c15ff);
        C1885015Dn.LIZJ(c1885115DoLIZ != null ? c1885115DoLIZ.LIZJ : null);
        02LM r7 = this.LIZ.LIZ.LIZIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("launchAgeGate activity:");
        sbLIZ.append(r7);
        C498908Or.LIZ("AgeGateComponent", 02y4.LIZIZ(sbLIZ));
        ((IGuestModeService) ServiceManager.get().getService(IGuestModeService.class)).LIZ();
        HashMap map = new HashMap();
        map.put("is_in_personalized_nuj", String.valueOf(0BYt.LIZ()));
        map.put("registration_flow", "nujComponent");
        map.put("device_check", ((IPluginService) ServiceManager.get().getService(IPluginService.class)).getDeviceCheckResult().getEtValue());
        boolean z = !Intrinsics.LJI(0OpT.LIZ(0QMR.class).LIZLLL(), "revamp_skip");
        Bundle bundle = new Bundle();
        bundle.putBoolean("is_from_new_user_journey_age_gate", true);
        IAccountMainService iAccountMainService = (IAccountMainService) PluggableExtentionKt.pluggableSpi$default(IAccountMainService.class, false, false, false, 14, (Object) null);
        if (iAccountMainService != null) {
            iAccountMainService.LJ();
        }
        IStoreAgeVerificationService iStoreAgeVerificationService = (IStoreAgeVerificationService) PluggableExtentionKt.pluggableSpi$default(IStoreAgeVerificationService.class, false, false, false, 14, (Object) null);
        if (iStoreAgeVerificationService != null && (cachedResult = iStoreAgeVerificationService.getCachedResult()) != null) {
            C1715414eJ.LIZ(Integer.valueOf(cachedResult.low), Integer.valueOf(cachedResult.up), _UrlKt.FRAGMENT_ENCODE_SET, cachedResult.source);
            LJ();
        } else if (r7 != null) {
            Fragment ageGateFragment$default = IRegistrationAgeGateService$DefaultImpls.getAgeGateFragment$default((IRegistrationAgeGateService) this.LJIIIZ.getValue(), r7, map, bundle, AgeGateSdkRegistrationFlow.NEW_COMPONENT, new 0CrP() { // from class: X.14eE
                public final boolean onCancel() {
                    return true;
                }

                public final boolean onDeviceBlocked() {
                    return false;
                }

                public final boolean onError(PNSErrorModel pNSErrorModel) {
                    return false;
                }

                public void onEvent(String str) {
                    if (Intrinsics.LJI(str, "RegQuitAttempt")) {
                        0C8A r4 = 0C8A.LIZIZ;
                        063X r3 = new 063X();
                        063z r2 = 063x.LIZ;
                        r3.LJI("page_name", "nuj_age_gate", r2);
                        r3.LJI("action_type", "back_btn", r2);
                        r4.LIZIZ(r3, "try_skip_nuj_node_action");
                    }
                }

                public final boolean onSuccess(C1653114Mi c1653114Mi) {
                    if (this.LIZ.LJII()) {
                        this.LIZ.LJI();
                        return true;
                    }
                    String str = c1653114Mi.LIZJ;
                    if (str == null) {
                        str = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    C1715414eJ.LIZ(null, null, str, null);
                    0Cl3.LIZ.LIZLLL(c1653114Mi.LJI, c1653114Mi.LIZJ, c1653114Mi.LJII, c1653114Mi.LJIIIIZZ, c1653114Mi.LJIIJ, c1653114Mi.LJIIIZ);
                    this.LIZ.LJ();
                    return true;
                }

                public final boolean onUnderage(C1653114Mi c1653114Mi) {
                    ILoginService iLoginServiceLIZIZ;
                    if (this.LIZ.LJII()) {
                        this.LIZ.LJI();
                        return false;
                    }
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("onAgeGateVerifyUnderAge ");
                    sbLIZ2.append(c1653114Mi.LIZ);
                    C498908Or.LIZ("AgeGateComponent", 02y4.LIZIZ(sbLIZ2));
                    if (c1653114Mi.LIZ == EnumC1711114dc.US_FTC) {
                        04wZ.LIZIZ.LJJIII().LJ();
                        IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
                        if (iAccountService != null && (iLoginServiceLIZIZ = iAccountService.LIZIZ()) != null) {
                            iLoginServiceLIZIZ.showFTCCreateAccountView(this.LIZ.LIZ.LIZ.LIZIZ(), true);
                        }
                        this.LIZ.LJ();
                    }
                    return false;
                }
            }, true, z, null, 128, null);
            this.LJFF = ageGateFragment$default;
            this.LIZ.LIZ.LIZLLL().invoke(ageGateFragment$default, Boolean.TRUE);
            if (C1881815Ch.LIZ()) {
                IKMPNewUserJourneyService iKMPNewUserJourneyService = (IKMPNewUserJourneyService) PluggableExtentionKt.pluggableSpi$default(IKMPNewUserJourneyService.class, false, false, false, 14, (Object) null);
                if (iKMPNewUserJourneyService != null) {
                    iKMPNewUserJourneyService.LJ();
                    C15J5.LJ = true;
                }
            } else {
                C1890115Fm.LIZLLL = true;
            }
        }
        C1885115Do c1885115DoLIZ2 = C1885015Dn.LIZ(c15ff);
        C1885015Dn.LIZIZ(c1885115DoLIZ2 != null ? c1885115DoLIZ2.LIZJ : null);
        C1882315Cm.LIZIZ("agegate_consentbox");
    }

    @Override // X.C15FR
    public final void LJ() {
        View view;
        super.LJ();
        LJI();
        ((IRegistrationAgeGateService) this.LJIIIZ.getValue()).dismiss();
        Fragment fragment = this.LJFF;
        if (fragment != null && (view = fragment.getView()) != null) {
            05hA.LJFF(AFwS212S0000000_29_I1.get$arr$(375), view);
        }
        ISignupAndLoginPanelReorderService iSignupAndLoginPanelReorderService = (ISignupAndLoginPanelReorderService) PluggableExtentionKt.pluggableSpi$default(ISignupAndLoginPanelReorderService.class, false, false, false, 14, (Object) null);
        if (iSignupAndLoginPanelReorderService != null) {
            iSignupAndLoginPanelReorderService.finishSkippableSignupAndLoginPanelIfExists(this.LIZ.LIZ.LIZIZ());
        }
    }

    public final void LJI() {
        C03CW c03cw = this.LJI;
        if (c03cw != null) {
            c03cw.dispose();
        }
        this.LJI = null;
        ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().LJJIIJ((InterfaceC170403lp) this.LJIIIIZZ.getValue());
    }

    public final boolean LJII() {
        this.LIZIZ.getClass();
        return 0AyC.LIZ.LIZIZ && 0AyC.LIZ.LIZ != this.LIZIZ;
    }

    @Override // X.InterfaceC1889715Fi
    public final C15FF type() {
        return C15FF.JOURNEY_AGE_GATE_ID;
    }
}
