package X;

import android.app.Activity;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.IForceBindingAccountService;
import com.ss.android.ugc.aweme.IForceBindingAccountService$BindPromptButtonConfig;
import com.ss.android.ugc.aweme.IForceBindingAccountService$BindPromptConfig;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS16S2300000_29_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14O8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14O8 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Activity activity, final IForceBindingAccountService$BindPromptConfig iForceBindingAccountService$BindPromptConfig, IForceBindingAccountService$BindPromptConfig iForceBindingAccountService$BindPromptConfig2, final String str, final String str2, final C14O9 c14o9, final 0PVh r22) {
        IForceBindingAccountService iForceBindingAccountService = (IForceBindingAccountService) ServiceManager.get().getService(IForceBindingAccountService.class);
        Integer num = c14o9 == C14O9.SKIPPABLE_LOGOUT_PROMPT ? null : 2130774900;
        final AwS16S2300000_29_I1 awS16S2300000_29_I1 = new AwS16S2300000_29_I1(iForceBindingAccountService$BindPromptConfig2, activity, str, str2, r22, 0);
        iForceBindingAccountService.showDialog(activity, iForceBindingAccountService$BindPromptConfig, str, str2, num, (Function0) null, new C14LE() { // from class: X.14O2
            public final IForceBindingAccountService LIZ = (IForceBindingAccountService) ServiceManager.get().getService(IForceBindingAccountService.class);

            /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
            @Override // X.C14LE
            public final void onButtonClick(String str3) {
                switch (str3.hashCode()) {
                    case -1097329270:
                        if (str3.equals("logout")) {
                            if (C14OA.LIZ[c14o9.ordinal()] == 3) {
                                C14O3.LJFF(str, str2, C14O4.LOGOUT, C14O6.SKIPPABLE);
                                r22.LIZ();
                                break;
                            }
                        }
                        break;
                    case -280283050:
                        if (str3.equals("verify_email")) {
                            String str4 = str;
                            String str5 = str2;
                            int i = iForceBindingAccountService$BindPromptConfig.groupId;
                            C14O4 c14o4 = C14O4.VERIFY_EMAIL;
                            this.LIZ.getCurrentLoginUser3pPlatform();
                            C14O3.LIZIZ("verify_email", str4, str5, i, c14o4, null, null, null, null, null);
                            break;
                        }
                        break;
                    case 89277620:
                        if (str3.equals("phone_binding")) {
                            C14O3.LJ(str, str2, C14O4.BIND_PHONE, c14o9 == C14O9.FORCE_BIND ? C14O6.FORCE : C14O6.SKIPPABLE);
                            break;
                        }
                        break;
                    case 1671672458:
                        if (str3.equals("dismiss")) {
                            int i2 = C14OA.LIZ[c14o9.ordinal()];
                            if (i2 == 1) {
                                C14O3.LJ(str, str2, C14O4.DISMISS, C14O6.FORCE);
                                break;
                            } else if (i2 == 2) {
                                C14O3.LJ(str, str2, C14O4.LOGOUT, C14O6.SKIPPABLE);
                                awS16S2300000_29_I1.invoke();
                                break;
                            } else if (i2 == 3) {
                                C14O3.LJFF(str, str2, C14O4.DISMISS, C14O6.SKIPPABLE);
                                break;
                            }
                        }
                        break;
                }
            }

            @Override // X.C14LE
            public final void onDialogShow(boolean z) {
                if (z) {
                    if (iForceBindingAccountService$BindPromptConfig.buttons.isEmpty()) {
                        C2587040e.LIZ(6, "ShowBindDialogHandler", "Error getting first button action type!");
                        return;
                    }
                    if (Intrinsics.LJI(((IForceBindingAccountService$BindPromptButtonConfig) ListProtector.get(iForceBindingAccountService$BindPromptConfig.buttons, 0)).actionType, "verify_email")) {
                        C14O3.LIZLLL("verify_email", str, str2, null, null, null, iForceBindingAccountService$BindPromptConfig.groupId, null);
                        return;
                    }
                    String str3 = str;
                    String str4 = str2;
                    C14O6 c14o6 = c14o9 == C14O9.FORCE_BIND ? C14O6.FORCE : C14O6.SKIPPABLE;
                    0CBc r2 = new 0CBc();
                    r2.LIZLLL("enter_from", str3);
                    r2.LIZLLL("enter_method", str4);
                    r2.LIZLLL("popup_type", c14o6.getValue());
                    C047M.LJIIZILJ("logout_phone_binding_popup_show", r2.LIZ);
                }
            }

            @Override // X.C14LE
            public final void onPhoneBindResult(boolean z) {
                if (z) {
                    int i = C14OA.LIZ[c14o9.ordinal()];
                    if (i == 1 || i == 2) {
                        r22.LIZ();
                    }
                }
            }
        });
    }
}
