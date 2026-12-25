package X;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import com.ss.android.ugc.aweme.account.login.v2.base.CommonFlowActivity;
import com.ss.android.ugc.aweme.account.verify.EmailConsentPageFragment;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSConsentConfigService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14XF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14XF {
    public static void LIZ(final CommonFlowActivity commonFlowActivity, final String str, final Function1 function1) {
        IPNSConsentConfigService iPNSConsentConfigService;
        if (C14JP.LIZ() || (((iPNSConsentConfigService = (IPNSConsentConfigService) PluggableExtentionKt.pluggableSpi$default(IPNSConsentConfigService.class, false, false, false, 14, (Object) null)) != null && Intrinsics.LJI(iPNSConsentConfigService.LJFF(), Boolean.TRUE)) || str == null || str.length() == 0 || !C14IS.LIZIZ.contains(str))) {
            function1.invoke(Boolean.FALSE);
            return;
        }
        final EmailConsentPageFragment emailConsentPageFragment = new EmailConsentPageFragment();
        emailConsentPageFragment.LLLIIIL = new C14XK() { // from class: X.14XI
            public final /* synthetic */ String LIZ = "manage_account_page";

            @Override // X.C14XK
            public final void LJIILIIL() {
            }

            @Override // X.C14XK
            public final void LJJIIZI() {
                int iIntValue;
                ComplianceServiceProvider.LJIJJLI().LIZJ(EnumC1662614Pz.GRANTED);
                C14XH.LIZ(this.LIZ, "get_updates");
                if (Intrinsics.LJI(str, "settings_page_bind_email")) {
                    C346007lg.LIZ.LIZIZ("email_consent_status").postValue(new C14XL(true));
                } else {
                    Intent intent = new Intent();
                    intent.putExtra("bind_email_result", 1);
                    02nn r13 = commonFlowActivity;
                    if (r13 != null) {
                        C051903Iq c051903Iq = new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibECfF1owsk1PEpk5Z4NKqzreHIumIMPIE1+BChO7DGqKufZA4vGr5MD54/C3c=", null);
                        C03OO c03oo = new C03OO();
                        Object[] objArr = {2, intent};
                        C03OU c03ou = new C03OU(false, "(ILandroid/content/Intent;)V", c051903Iq);
                        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11071, "com/ss/android/ugc/aweme/account/login/v2/base/CommonFlowActivity", "setResult", r13, objArr, "void", c03ou);
                        if (c066403OfLIZIZ.LIZ) {
                            c03oo.LIZ(11071, "com/ss/android/ugc/aweme/account/login/v2/base/CommonFlowActivity", "setResult", null, objArr, r13, c03ou, false);
                        } else {
                            Object[] objArr2 = c066403OfLIZIZ.LIZJ;
                            if (objArr2 != null) {
                                Object obj = objArr2[0];
                                if (obj != null) {
                                    r13 = (Activity) obj;
                                }
                                Object obj2 = objArr2[1];
                                iIntValue = obj2 != null ? ((Integer) obj2).intValue() : 2;
                                Object obj3 = c066403OfLIZIZ.LIZJ[2];
                                if (obj3 != null) {
                                    intent = (Intent) obj3;
                                }
                            } else {
                                iIntValue = 2;
                            }
                            r13.setResult(iIntValue, intent);
                            c03oo.LIZ(11071, "com/ss/android/ugc/aweme/account/login/v2/base/CommonFlowActivity", "setResult", null, objArr, r13, c03ou, true);
                        }
                    }
                }
                commonFlowActivity.finish();
            }

            @Override // X.C14XK
            public final void onCancel() {
                ComplianceServiceProvider.LJIJJLI().LIZJ(EnumC1662614Pz.REJECTED);
                C14XH.LIZ(this.LIZ, "no_thanks");
                commonFlowActivity.finish();
            }
        };
        Bundle bundle = new Bundle();
        00fM.LJJIL("enter_from", "manage_account_page", bundle);
        emailConsentPageFragment.setArguments(bundle);
        ComplianceServiceProvider.LJIJJLI().LIZLLL("manage_account_page", new 0Yub() { // from class: X.14XG
            public final void LIZ(boolean z) {
                function1.invoke(Boolean.valueOf(z));
            }

            public final void LIZIZ(boolean z) {
                if (!z) {
                    commonFlowActivity.finish();
                    return;
                }
                EmailConsentPageFragment emailConsentPageFragment2 = emailConsentPageFragment;
                00H0 r2 = commonFlowActivity.getSupportFragmentManager().LJIIJ();
                r2.LJIJI(2131374135, emailConsentPageFragment2, (String) null);
                r2.LJIIIIZZ((String) null);
                r2.LJIIJ();
            }

            public final void onError() {
                commonFlowActivity.finish();
            }
        });
    }
}
