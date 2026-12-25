package X;

import Y.ACListenerS103S0100000_24_I1;
import Y.ACListenerS108S0100000_29_I1;
import Y.ACListenerS67S1100000_29_I1;
import Y.ARunnableS34S0300000_29_I1;
import Y.AfS138S0100000_29_I1;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.IAccountLoginMethodsService;
import com.ss.android.ugc.aweme.ICredentialManagerService;
import com.ss.android.ugc.aweme.account.experiment.AccountIncreasePasskeyUsageExperiment;
import com.ss.android.ugc.aweme.account.experiment.AccountLoginSignupUnificationExperiment;
import com.ss.android.ugc.aweme.account.login.v2.base.AvailableWaysViewModel;
import com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment;
import com.ss.android.ugc.aweme.account.model.AccountSelectionOption;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AwS113S1100000_29_I1;
import kotlin.jvm.internal.AwS22S2200000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14JZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14JZ {
    public static boolean LIZIZ;
    public static boolean LIZJ;
    public static boolean LIZLLL;
    public static C14EK LJ;
    public static final C14JZ LIZ = new C14JZ();
    public static String LJFF = _UrlKt.FRAGMENT_ENCODE_SET;
    public static String LJI = _UrlKt.FRAGMENT_ENCODE_SET;

    public static void LIZ(final C14LY c14ly, C14IH c14ih, EnumC1635414Fn enumC1635414Fn) {
        boolean z = (c14ih == C14IH.PHONE_SMS_SIGN_UP || c14ih == C14IH.PHONE_SMS_LOGIN || c14ih == C14IH.VERIFY_PHONE || c14ih == C14IH.NON1P_PHONE_BIND || c14ih == C14IH.OPTIONAL_PHONE_SMS_BIND || c14ih == C14IH.PHONE_SMS_BIND) && enumC1635414Fn != EnumC1635414Fn.RECOVER_ACCOUNT;
        if (TextUtils.isEmpty(LJFF) || !z) {
            LIZIZ = false;
            c14ly.LIZ(false);
        } else {
            if (!C14KI.LIZ().containsKey(LJFF) || C14KI.LIZ().get(LJFF) == null) {
                C14K5.LIZ(LJFF, new C14LY() { // from class: X.14Jr
                    @Override // X.C14LY
                    public final void LIZ(boolean z2) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Voice code ");
                        sbLIZ.append(z2 ? "enabled" : "disabled");
                        02y4.LIZIZ(sbLIZ);
                        C14KI.LIZ().put(C14JZ.LJFF, Boolean.valueOf(z2));
                        C14JZ.LIZIZ = z2;
                        c14ly.LIZ(z2);
                    }
                });
                return;
            }
            Boolean bool = (Boolean) C14KI.LIZ().get(LJFF);
            boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
            LIZIZ = zBooleanValue;
            c14ly.LIZ(zBooleanValue);
        }
    }

    public static String LIZIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(TextUtils.isEmpty(LJI) ? LJFF : LJI);
        sbLIZ.append("_voice");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static 0Uyl LIZJ(final BaseAccountFlowFragment baseAccountFlowFragment, final String str, final String str2, final String str3, final Function0 function0) {
        0Uyl r1 = new 0Uyl();
        r1.LIZIZ(AccountLoginSignupUnificationExperiment.LJFF() ? 2131864170 : 2131824825);
        ((0UF4) r1).LJ = new View.OnClickListener() { // from class: X.14K4
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                0CBc r2 = new 0CBc();
                r2.LIZLLL("enter_from", str2);
                r2.LIZLLL("enter_method", str3);
                C047M.LJIIZILJ("request_phone_call", r2.LIZ);
                C14JZ c14jz = C14JZ.LIZ;
                BaseAccountFlowFragment baseAccountFlowFragment2 = baseAccountFlowFragment;
                String str4 = str;
                Function0<Unit> function02 = function0;
                c14jz.getClass();
                C14JZ.LIZLLL(baseAccountFlowFragment2, str4, function02);
            }
        };
        return r1;
    }

    public static void LIZLLL(BaseAccountFlowFragment baseAccountFlowFragment, String str, Function0 function0) {
        C14K3 c14k3;
        if (LIZIZ) {
            if (TextUtils.isEmpty(LJFF) && (str == null || str.length() == 0)) {
                return;
            }
            C1647314Kc c1647314KcLIZ = C14L4.LIZ(baseAccountFlowFragment.getActivity(), LIZIZ(), baseAccountFlowFragment.SY());
            if (c1647314KcLIZ != null && (c14k3 = c1647314KcLIZ.LIZ) != null && c14k3.LIZIZ()) {
                Context context = baseAccountFlowFragment.getContext();
                if (context != null) {
                    12Vv r1 = new 12Vv(context);
                    r1.LJII(context.getString(2131830376));
                    0cz3.LIZ(r1, AFwS212S0000000_29_I1.get$arr$(328));
                    ((1ZBa) r1).LJII = false;
                    new 04Ai(r1).LIZLLL();
                    return;
                }
                return;
            }
            function0.invoke();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            if (str != null) {
                linkedHashMap.put("passport_ticket", str);
                linkedHashMap.put("type", C03T3.LIZIZ("48"));
                linkedHashMap.put("mix_mode", "1");
            }
            if (baseAccountFlowFragment.LLJZIJLIL.getValue() instanceof AccountSelectionOption.TargetAccount) {
                linkedHashMap.putAll(baseAccountFlowFragment.MY());
            }
            C1622214Al.LJJIJIL(baseAccountFlowFragment, baseAccountFlowFragment, LJFF, 07DH.LJ(str), baseAccountFlowFragment.SY(), baseAccountFlowFragment.LLJJIII(), "user_click", linkedHashMap).LJIIIZ(new AfS138S0100000_29_I1(baseAccountFlowFragment, 81)).LJIJ();
        }
    }

    public static void LJ(final BaseAccountFlowFragment baseAccountFlowFragment, final TuxTextView tuxTextView, String str, final String str2, final boolean z, final Function0 function0, final Function0 function02) {
        LJI(baseAccountFlowFragment, str, _UrlKt.FRAGMENT_ENCODE_SET);
        LIZ(new C14LY() { // from class: X.14Jk
            @Override // X.C14LY
            public final void LIZ(boolean z2) {
                02LM activity;
                ArrayList arrayList = new ArrayList();
                if (C14JZ.LIZIZ) {
                    C14JZ c14jz = C14JZ.LIZ;
                    BaseAccountFlowFragment baseAccountFlowFragment2 = baseAccountFlowFragment;
                    String str3 = str2;
                    Function0<Unit> function03 = function0;
                    String enterFrom = baseAccountFlowFragment2.getEnterFrom();
                    String enterMethod = baseAccountFlowFragment.getEnterMethod();
                    c14jz.getClass();
                    arrayList.add(C14JZ.LIZJ(baseAccountFlowFragment2, str3, enterFrom, enterMethod, function03));
                }
                if (z) {
                    0Uyl r3 = new 0Uyl();
                    r3.LIZIZ(2131821284);
                    ((0UF4) r3).LJ = new ACListenerS108S0100000_29_I1(function02, 118);
                    arrayList.add(r3);
                }
                if (arrayList.isEmpty() || (activity = baseAccountFlowFragment.getActivity()) == null) {
                    return;
                }
                activity.runOnUiThread(new ARunnableS34S0300000_29_I1(baseAccountFlowFragment, tuxTextView, arrayList, 4));
            }
        }, baseAccountFlowFragment.LLJJIII(), baseAccountFlowFragment.SY());
    }

    public static void LJFF(final BaseAccountFlowFragment baseAccountFlowFragment, final TuxTextView tuxTextView, String str, String str2, final Function0 function0, final String str3, final AvailableWaysViewModel.AvailableWays availableWays) {
        LJI(baseAccountFlowFragment, str, str2);
        LIZ(new C14LY() { // from class: X.14Jb
            @Override // X.C14LY
            public final void LIZ(boolean z) {
                02LM activity;
                String str4;
                ICredentialManagerService iCredentialManagerService;
                C14JZ c14jz = C14JZ.LIZ;
                BaseAccountFlowFragment baseAccountFlowFragment2 = baseAccountFlowFragment;
                String str5 = str3;
                Function0<Unit> function02 = function0;
                AvailableWaysViewModel.AvailableWays availableWays2 = availableWays;
                c14jz.getClass();
                ArrayList arrayList = new ArrayList();
                if (C14JZ.LIZIZ) {
                    arrayList.add(C14JZ.LIZJ(baseAccountFlowFragment2, str5, baseAccountFlowFragment2.getEnterFrom(), baseAccountFlowFragment2.getEnterMethod(), function02));
                }
                if (!((Boolean) baseAccountFlowFragment2.LLL.getValue()).booleanValue()) {
                    if (AccountIncreasePasskeyUsageExperiment.LIZ() && availableWays2 != null && availableWays2.passkeyChallenge != null && !((Boolean) baseAccountFlowFragment2.LLL.getValue()).booleanValue() && (iCredentialManagerService = (ICredentialManagerService) PluggableExtentionKt.pluggableSpi$default(ICredentialManagerService.class, false, false, false, 14, (Object) null)) != null && iCredentialManagerService.LJIIJJI()) {
                        String str6 = availableWays2.passkeyChallenge;
                        0Uyl r4 = new 0Uyl();
                        r4.LIZIZ(2131841985);
                        r4.LIZ(new AwS113S1100000_29_I1(baseAccountFlowFragment2, str6, 18));
                        arrayList.add(r4);
                    }
                    if (AccountIncreasePasskeyUsageExperiment.LIZ() && availableWays2 != null && availableWays2.hasEmail && (str4 = availableWays2.email) != null && str4.length() != 0) {
                        String str7 = availableWays2.email;
                        0Uyl r3 = new 0Uyl();
                        r3.LIZIZ(2131864169);
                        r3.LIZ(new AwS22S2200000_29_I1(baseAccountFlowFragment2, str7, str5, availableWays2, 1));
                        arrayList.add(r3);
                    }
                    boolean z2 = (!AccountIncreasePasskeyUsageExperiment.LIZ() || availableWays2 == null) ? true : availableWays2.hasPWD;
                    if (!C14JZ.LIZJ && z2) {
                        0Uyl r42 = new 0Uyl();
                        r42.LIZIZ(AccountLoginSignupUnificationExperiment.LJFF() ? 2131864172 : 2131824824);
                        ((0UF4) r42).LJ = new ACListenerS67S1100000_29_I1(baseAccountFlowFragment2, str5, 5);
                        arrayList.add(r42);
                    }
                    IAccountLoginMethodsService iAccountLoginMethodsService = (IAccountLoginMethodsService) PluggableExtentionKt.pluggableSpi$default(IAccountLoginMethodsService.class, false, false, false, 14, (Object) null);
                    if (iAccountLoginMethodsService == null || !iAccountLoginMethodsService.LJIJJ() || iAccountLoginMethodsService.LJIIIIZZ()) {
                        0Uyl r32 = new 0Uyl();
                        r32.LIZIZ(2131838336);
                        ((0UF4) r32).LJ = new ACListenerS103S0100000_24_I1(baseAccountFlowFragment2, 143);
                        arrayList.add(r32);
                    }
                }
                if (arrayList.isEmpty() || (activity = baseAccountFlowFragment.getActivity()) == null) {
                    return;
                }
                activity.runOnUiThread(new ARunnableS34S0300000_29_I1(baseAccountFlowFragment, tuxTextView, arrayList, 5));
            }
        }, baseAccountFlowFragment.LLJJIII(), baseAccountFlowFragment.SY());
    }

    public static void LJI(BaseAccountFlowFragment baseAccountFlowFragment, String str, String str2) {
        Bundle arguments = baseAccountFlowFragment.getArguments();
        LIZJ = arguments != null ? arguments.getBoolean("bind_secure", false) : false;
        LIZLLL = arguments != null ? arguments.getBoolean("recover_mobile_code", false) : false;
        Serializable serializable = arguments != null ? arguments.getSerializable("recover_account_data") : null;
        LJ = serializable instanceof C14EK ? (C14EK) serializable : null;
        LJFF = str;
        LJI = str2;
    }
}
