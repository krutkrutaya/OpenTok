package X;

import android.content.Context;
import android.os.Bundle;
import androidx.lifecycle.Observer;
import androidx.lifecycle.Transformations;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.IAccountLoginMethodsService;
import com.ss.android.ugc.aweme.ICredentialManagerService;
import com.ss.android.ugc.aweme.account.experiment.AccountIncreasePasskeyUsageExperiment;
import com.ss.android.ugc.aweme.account.login.v2.base.AvailableWaysViewModel;
import com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* renamed from: X.14Ja, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1644514Ja {
    public static List<0Uyl> LIZ(InterfaceC1646714Jw interfaceC1646714Jw, BaseI18nLoginFragment baseI18nLoginFragment, AvailableWaysViewModel.AvailableWays availableWays) {
        boolean z;
        boolean z2;
        String str;
        ICredentialManagerService iCredentialManagerService;
        ArrayList arrayList = new ArrayList();
        if (AccountIncreasePasskeyUsageExperiment.LIZ() && availableWays.passkeyChallenge != null && baseI18nLoginFragment.SY() == EnumC1635414Fn.HISTORY_LOGIN_WITH_PASSPORT_TICKET && (iCredentialManagerService = (ICredentialManagerService) PluggableExtentionKt.pluggableSpi$default(ICredentialManagerService.class, false, false, false, 14, (Object) null)) != null && iCredentialManagerService.LJIIJJI()) {
            arrayList.add(interfaceC1646714Jw.BA(baseI18nLoginFragment, availableWays.passkeyChallenge));
        }
        Keva keva = AvailableWaysViewModel.LLJJIJIIJIL;
        if (!availableWays.hasMobile || availableWays.mobile == null || !availableWays.safe || (str = availableWays.mobile) == null) {
            z = false;
        } else {
            arrayList.add(interfaceC1646714Jw.X8(str, availableWays));
            z = true;
        }
        if (availableWays.hasPWD) {
            arrayList.add(interfaceC1646714Jw.Af());
            z2 = true;
        } else {
            z2 = false;
        }
        interfaceC1646714Jw.pP(baseI18nLoginFragment.getEnterFrom(), baseI18nLoginFragment.getEnterMethod(), z, z2);
        IAccountLoginMethodsService iAccountLoginMethodsService = (IAccountLoginMethodsService) PluggableExtentionKt.pluggableSpi$default(IAccountLoginMethodsService.class, false, false, false, 14, (Object) null);
        if (iAccountLoginMethodsService == null || !iAccountLoginMethodsService.LJIJJ() || iAccountLoginMethodsService.LJIIIIZZ()) {
            arrayList.add(interfaceC1646714Jw.iV(baseI18nLoginFragment.requireContext()));
        }
        return arrayList;
    }

    public static AvailableWaysViewModel.GetAvailableWayType LIZIZ(BaseI18nLoginFragment baseI18nLoginFragment) {
        AvailableWaysViewModel.GetAvailableWayType getAvailableWayType;
        Bundle arguments = baseI18nLoginFragment.getArguments();
        return (arguments == null || (getAvailableWayType = (AvailableWaysViewModel.GetAvailableWayType) arguments.getParcelable("get_available_ways_approach")) == null) ? new AvailableWaysViewModel.GetAvailableWayType(true, false) : getAvailableWayType;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static 0CBc LIZJ(InterfaceC1646714Jw interfaceC1646714Jw) {
        0CBc r2 = new 0CBc();
        BaseAccountFlowFragment baseAccountFlowFragment = (BaseAccountFlowFragment) interfaceC1646714Jw;
        r2.LIZLLL("enter_method", baseAccountFlowFragment.getEnterMethod());
        r2.LIZLLL("enter_from", baseAccountFlowFragment.getEnterFrom());
        r2.LIZLLL("login_panel_type", baseAccountFlowFragment.QY());
        r2.LIZLLL("page", baseAccountFlowFragment.RY());
        return r2;
    }

    public static void LIZLLL(InterfaceC1646714Jw interfaceC1646714Jw) {
        C047M.LJIIZILJ("email_login_enter_phone", interfaceC1646714Jw.su().LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LJ(InterfaceC1646714Jw interfaceC1646714Jw, String str, String str2, boolean z, boolean z2) {
        0CBc r1 = new 0CBc();
        r1.LIZLLL("enter_from", str);
        r1.LIZLLL("page", ((BaseAccountFlowFragment) interfaceC1646714Jw).RY());
        C047M.LJIIZILJ("click_need_help", r1.LIZ);
        0CBc r12 = new 0CBc();
        r12.LIZLLL("enter_from", str);
        r12.LIZLLL("enter_method", str2);
        r12.LIZLLL("page", "login");
        r12.LIZ(z ? 1 : 0, "has_phone");
        r12.LIZ(z2 ? 1 : 0, "has_pw");
        C047M.LJIIZILJ("email_unfold_other_methods", r12.LIZ);
    }

    public static void LJFF(InterfaceC1646714Jw interfaceC1646714Jw) {
        0CBc r2 = interfaceC1646714Jw.su();
        r2.getClass();
        r2.LIZLLL("click", "log_in_with_password");
        r2.LIZLLL("platform", "email");
        C047M.LJIIZILJ("switch_to_password", r2.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LJI(InterfaceC1646714Jw interfaceC1646714Jw, Context context) {
        0PUE.LIZ("email_login", ((BaseAccountFlowFragment) interfaceC1646714Jw).getEnterMethod());
        0PUE.LIZIZ(context, "email_login");
    }

    public static void LJII(final BaseI18nLoginFragment baseI18nLoginFragment, final InterfaceC1646714Jw interfaceC1646714Jw, final String str) {
        02LM activity = baseI18nLoginFragment.getActivity();
        if (activity == null) {
            interfaceC1646714Jw.pg();
        } else {
            Transformations.distinctUntilChanged(((AvailableWaysViewModel) ViewModelProviders.of(activity).get(AvailableWaysViewModel.class)).LLJJIJI).observe(baseI18nLoginFragment, new Observer() { // from class: X.14Jl
                public final void onChanged(Object obj) {
                    interfaceC1646714Jw.pg();
                    AvailableWaysViewModel.AvailableWays availableWays = (AvailableWaysViewModel.AvailableWays) ((Map) obj).get(str);
                    if (availableWays != null) {
                        IAccountLoginMethodsService iAccountLoginMethodsService = (IAccountLoginMethodsService) PluggableExtentionKt.pluggableSpi$default(IAccountLoginMethodsService.class, false, false, false, 14, (Object) null);
                        boolean zLJIIIIZZ = (iAccountLoginMethodsService == null || !iAccountLoginMethodsService.LJIJJ()) ? true : iAccountLoginMethodsService.LJIIIIZZ();
                        if (!availableWays.hasPWD) {
                            Keva keva = AvailableWaysViewModel.LLJJIJIIJIL;
                            if ((!availableWays.hasMobile || availableWays.mobile == null || !availableWays.safe) && zLJIIIIZZ && (!AccountIncreasePasskeyUsageExperiment.LIZ() || availableWays.passkeyChallenge == null || baseI18nLoginFragment.SY() != EnumC1635414Fn.HISTORY_LOGIN_WITH_PASSPORT_TICKET)) {
                                interfaceC1646714Jw.pP(baseI18nLoginFragment.getEnterFrom(), baseI18nLoginFragment.getEnterMethod(), false, false);
                                interfaceC1646714Jw.Vh();
                                return;
                            }
                        }
                        interfaceC1646714Jw.wi(baseI18nLoginFragment, availableWays);
                    }
                }
            });
        }
    }
}
