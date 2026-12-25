package X;

import android.os.Bundle;
import android.text.TextUtils;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.account.TTAccountInit;
import com.ss.android.ugc.aweme.account.experiment.AccountLoginSignupUnificationExperiment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.plugin.IPluginService;
import com.ss.android.ugc.aweme.user.UserStore;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.text.w;

/* renamed from: X.14M1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14M1 {
    public final EnumC1649214Kv LIZ;
    public C14M6 LIZIZ = C14M6.NOT_START;
    public final List<C14MC> LIZJ = new ArrayList();
    public C14MF LIZLLL;

    public C14M1(EnumC1649214Kv enumC1649214Kv) {
        this.LIZ = enumC1649214Kv;
    }

    public final List<C14MC> LIZ() {
        final EnumC1649214Kv enumC1649214Kv = this.LIZ;
        return AnonymousClass0304.LJIIJJI(new C14MC() { // from class: X.14Q0
            @Override // X.C14MD
            public final C14IH LLJJIII() {
                return C14IH.SYNC_KAKAO_FRIENDS;
            }

            @Override // X.C14MD
            public final boolean LLJJIJI(Bundle bundle) {
                if (!0Kge.LIZ() || ((Number) C14Q1.LIZ.getValue()).intValue() != 1 || 0AJF.LIZIZ.LJIIIZ().LIZ() || !bundle.getBoolean("kakao_friends_sync_show_fallback", false)) {
                    return false;
                }
                String string = bundle.getString("platform");
                if (string == null) {
                    string = bundle.getString("platform_profile");
                }
                return w.LJIJJ("kakaotalk", string, true);
            }

            @Override // X.C14MD
            public final void LLJJIJIIJIL(Bundle bundle) {
                bundle.putInt("next_page", C14IH.SYNC_KAKAO_FRIENDS.getValue());
            }
        }, new C14MC(enumC1649214Kv) { // from class: X.14Ji
            public final EnumC1649214Kv LIZ;

            {
                this.LIZ = enumC1649214Kv;
            }

            public static C208403rx LIZ() {
                C077303Sk.LL.getClass();
                C208403rx c208403rx = C077303Sk.LLJJL;
                if (c208403rx != null) {
                    return c208403rx;
                }
                TTAccountInit.LIZ();
                C196803q5 c196803q5LIZLLL = C196803q5.LIZLLL(C165503l2.LIZ());
                if (c196803q5LIZLLL != null) {
                    return c196803q5LIZLLL.LLLLIILLL;
                }
                return null;
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            @Override // X.C14MD
            public final C14IH LLJJIII() throws 09uT {
                C208403rx c208403rxLIZ = LIZ();
                if (c208403rxLIZ != null) {
                    TextUtils.isEmpty(c208403rxLIZ.LJIIIZ);
                }
                boolean z = (c208403rxLIZ == null || TextUtils.isEmpty(c208403rxLIZ.LJIIJ)) ? false : true;
                int i = C1649414Kx.LIZ[this.LIZ.ordinal()];
                if (i == 1) {
                    return C14IH.INPUT_EMAIL_BIND;
                }
                if (i == 2) {
                    return C14IH.INPUT_PHONE_BIND;
                }
                if (i == 3) {
                    return !z ? C14IH.INPUT_EMAIL_BIND : C14IH.INPUT_PHONE_BIND;
                }
                throw new 09uT();
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            @Override // X.C14MD
            public final boolean LLJJIJI(Bundle bundle) throws 09uT {
                C208403rx c208403rxLIZ;
                C1647414Kd c1647414Kd;
                SettingsManager.LIZLLL().getClass();
                if (SettingsManager.LIZ("optional_signup_secondary_pii", false) || (c208403rxLIZ = LIZ()) == null || (c1647414Kd = c208403rxLIZ.LJIIZILJ) == null || !c1647414Kd.LIZ) {
                    return false;
                }
                boolean z = !TextUtils.isEmpty(c208403rxLIZ.LJIIIZ);
                boolean z2 = !TextUtils.isEmpty(c208403rxLIZ.LJIIJ);
                int i = C1649414Kx.LIZ[this.LIZ.ordinal()];
                if (i != 1) {
                    if (i != 2) {
                        if (i != 3) {
                            throw new 09uT();
                        }
                        if (z && z2) {
                            return false;
                        }
                    } else if (z) {
                        return false;
                    }
                } else if (z2) {
                    return false;
                }
                return true;
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            /* JADX WARN: Removed duplicated region for block: B:12:0x002d  */
            /* JADX WARN: Removed duplicated region for block: B:30:0x009d  */
            /* JADX WARN: Removed duplicated region for block: B:31:0x00a0  */
            @Override // X.C14MD
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LLJJIJIIJIL(android.os.Bundle r9) throws X.09uT {
                /*
                    r8 = this;
                    X.03rx r2 = LIZ()
                    r5 = 0
                    r3 = 1
                    if (r2 == 0) goto Lae
                    java.lang.String r0 = r2.LJIIIZ
                    boolean r0 = android.text.TextUtils.isEmpty(r0)
                    if (r0 != 0) goto Lae
                    r4 = 1
                L11:
                    java.lang.String r0 = r2.LJIIJ
                    boolean r0 = android.text.TextUtils.isEmpty(r0)
                    if (r0 != 0) goto L1a
                    r5 = 1
                L1a:
                    X.14IH r0 = r8.LLJJIII()
                    int r1 = r0.getValue()
                    java.lang.String r0 = "current_page"
                    r9.putInt(r0, r1)
                    X.14Kv r1 = r8.LIZ
                    X.14Kv r0 = X.EnumC1649214Kv.THIRD_PARTY
                    if (r1 != r0) goto La0
                    X.14Fn r0 = X.EnumC1635414Fn.BIND_PHONE_OR_EMAIL_3P_SIGN_UP
                L2f:
                    java.lang.String r1 = "current_scene"
                    int r0 = r0.getValue()
                    r9.putInt(r1, r0)
                    java.lang.String r0 = "is_from_optional_signup"
                    r9.putBoolean(r0, r3)
                    java.lang.String r0 = "show_skip"
                    r9.putBoolean(r0, r3)
                    r1 = r5 ^ 1
                    java.lang.String r0 = "use_email"
                    r9.putBoolean(r0, r1)
                    r1 = r4 ^ 1
                    java.lang.String r0 = "use_phone"
                    r9.putBoolean(r0, r1)
                    X.14Kv r0 = r8.LIZ
                    int[] r1 = X.C1649414Kx.LIZ
                    int r0 = r0.ordinal()
                    r1 = r1[r0]
                    if (r1 == r3) goto L9d
                    r0 = 2
                    if (r1 == r0) goto L9d
                    r0 = 3
                    if (r1 != r0) goto Lb3
                    java.lang.String r1 = "new_user_with_3p"
                L64:
                    java.lang.String r0 = "page"
                    X.00fM.LJJIL(r0, r1, r9)
                    X.14Jp r0 = X.EnumC1646014Jp.DYA_BIND_PHONE_NUMBER_SOURCE_TYPE_SIGN_UP
                    int r1 = r0.getValue()
                    java.lang.String r0 = "phone_number_source"
                    r9.putInt(r0, r1)
                    X.14Jq r0 = X.EnumC1646114Jq.DYA_BIND_EMAIL_SOURCE_TYPE_SIGN_UP
                    int r1 = r0.getValue()
                    java.lang.String r0 = "email_source"
                    r9.putInt(r0, r1)
                    if (r2 == 0) goto L9c
                    X.14Kd r0 = r2.LJIIZILJ
                    if (r0 == 0) goto L9c
                    java.lang.String r1 = r0.LIZIZ
                    if (r1 == 0) goto L9c
                    java.lang.Class<com.ss.android.ugc.aweme.IForceBindingAccountService> r2 = com.ss.android.ugc.aweme.IForceBindingAccountService.class
                    r3 = 0
                    r6 = 14
                    r7 = 0
                    r4 = r3
                    r5 = r3
                    java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r2, r3, r4, r5, r6, r7)
                    com.ss.android.ugc.aweme.IForceBindingAccountService r0 = (com.ss.android.ugc.aweme.IForceBindingAccountService) r0
                    if (r0 == 0) goto L9c
                    r0.updateFrequencyGroupCacheAfterShow(r1)
                L9c:
                    return
                L9d:
                    java.lang.String r1 = "new_user_with_1p"
                    goto L64
                La0:
                    X.14IH r1 = r8.LLJJIII()
                    X.14IH r0 = X.C14IH.INPUT_PHONE_BIND
                    if (r1 != r0) goto Lab
                    X.14Fn r0 = X.EnumC1635414Fn.BIND_PHONE
                    goto L2f
                Lab:
                    X.14Fn r0 = X.EnumC1635414Fn.BIND_EMAIL
                    goto L2f
                Lae:
                    r4 = 0
                    if (r2 == 0) goto L1a
                    goto L11
                Lb3:
                    X.09uT r0 = new X.09uT
                    r0.<init>()
                    throw r0
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1645314Ji.LLJJIJIIJIL(android.os.Bundle):void");
            }
        }, new C14MC(enumC1649214Kv) { // from class: X.14Ks
            public final EnumC1649214Kv LIZ;

            {
                this.LIZ = enumC1649214Kv;
            }

            @Override // X.C14MD
            public final C14IH LLJJIII() {
                return this.LIZ == EnumC1649214Kv.PHONE ? C14IH.CREATE_PASSWORD_FOR_PHONE : C14IH.CREATE_PASSWORD_FOR_EMAIL;
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            @Override // X.C14MD
            public final boolean LLJJIJI(Bundle bundle) throws 09uT {
                int i = C1649114Ku.LIZ[this.LIZ.ordinal()];
                if (i == 1) {
                    boolean z = bundle.getBoolean("is_from_new_user_journey", false);
                    IPluginService iPluginService = (IPluginService) PluggableExtentionKt.pluggableSpi$default(IPluginService.class, false, false, false, 14, (Object) null);
                    boolean z2 = (iPluginService != null ? iPluginService.getDeviceCheckResult() : null) == IPluginService.ReinstallCheck.NON_REINSTALL;
                    if (!AccountLoginSignupUnificationExperiment.LJFF()) {
                        int i2 = bundle.getInt("previous_page", C14IH.NONE.getValue());
                        if (i2 == C14IH.INPUT_PHONE_SIGN_UP.getValue()) {
                            if (z && z2 && ((Number) C14LA.LIZ.getValue()).intValue() == 1) {
                                return false;
                            }
                        } else if (i2 != C14IH.AGE_GATE_POST_PHONE_SIGNUP.getValue() && i2 != C14IH.AGE_GATE_PHONE_LOGIN.getValue()) {
                            return false;
                        }
                    }
                } else {
                    if (i != 2) {
                        if (i != 3) {
                            throw new 09uT();
                        }
                        return false;
                    }
                    boolean z3 = bundle.getBoolean("is_from_new_user_journey", false);
                    IPluginService iPluginService2 = (IPluginService) PluggableExtentionKt.pluggableSpi$default(IPluginService.class, false, false, false, 14, (Object) null);
                    boolean z4 = (iPluginService2 != null ? iPluginService2.getDeviceCheckResult() : null) == IPluginService.ReinstallCheck.NON_REINSTALL;
                    if (!AccountLoginSignupUnificationExperiment.LJFF()) {
                        int i3 = bundle.getInt("previous_page", C14IH.NONE.getValue());
                        if (i3 == C14IH.INPUT_EMAIL_SIGN_UP.getValue()) {
                            if (!C14DS.LIZ() && !bundle.getBoolean("is_need_verify_email", false)) {
                                return false;
                            }
                            if (z3 && z4 && ((Number) C14LA.LIZ.getValue()).intValue() == 1) {
                                return false;
                            }
                        } else {
                            if (i3 != C14IH.AGE_GATE_POST_EMAIL_SIGNUP.getValue() && i3 != C14IH.EMAIL_SIGNUP.getValue()) {
                                return false;
                            }
                            if (!C14DS.LIZ() && !bundle.getBoolean("is_need_verify_email", false)) {
                                return false;
                            }
                        }
                    }
                }
                return true;
            }

            @Override // X.C14MD
            public final void LLJJIJIIJIL(Bundle bundle) {
                int i = C1649114Ku.LIZIZ[LLJJIII().ordinal()];
                if (i == 1) {
                    bundle.putBoolean("show_skip", true);
                    bundle.putInt("current_page", C14IH.CREATE_PASSWORD_FOR_PHONE.getValue());
                } else if (i == 2) {
                    if (C1622914As.LIZIZ(C14GP.LJ(bundle))) {
                        bundle.putInt("previous_page", C14IH.EMAIL_LINK_LOGIN_OR_SIGNUP.getValue());
                    } else {
                        bundle.putInt("previous_page", C14IH.EMAIL_OTP_SIGNUP.getValue());
                    }
                    bundle.putBoolean("show_skip", true);
                    bundle.putInt("current_page", C14IH.CREATE_PASSWORD_FOR_EMAIL.getValue());
                }
            }
        }, new C14MC() { // from class: X.14M7
            @Override // X.C14MD
            public final C14IH LLJJIII() {
                return C14IH.PRIVACY_HIGHLIGHT_FOR_TEENS;
            }

            @Override // X.C14MD
            public final boolean LLJJIJI(Bundle bundle) {
                C077303Sk c077303Sk = C077303Sk.LL;
                UserStore.AccountUser accountUserLIZ = C077303Sk.LIZ(C077303Sk.LJ());
                return accountUserLIZ != null && accountUserLIZ.privacyHighlights == 1 && ((AbstractC253903zI) C153603j7.LJFF()).isNewUser();
            }

            @Override // X.C14MD
            public final void LLJJIJIIJIL(Bundle bundle) {
                bundle.putInt("next_page", C14IH.PRIVACY_HIGHLIGHT_FOR_TEENS.getValue());
            }
        }, new C14MC() { // from class: X.14M8
            @Override // X.C14MD
            public final C14IH LLJJIII() {
                return C14IH.PRIVATE_ACCOUNT_PROMPT;
            }

            @Override // X.C14MD
            public final boolean LLJJIJI(Bundle bundle) {
                C077303Sk c077303Sk = C077303Sk.LL;
                UserStore.AccountUser accountUserLIZ = C077303Sk.LIZ(C077303Sk.LJ());
                return accountUserLIZ != null && accountUserLIZ.privateAccountPrompt > 0 && ((AbstractC253903zI) C153603j7.LJFF()).isNewUser();
            }

            @Override // X.C14MD
            public final void LLJJIJIIJIL(Bundle bundle) {
                C077303Sk c077303Sk = C077303Sk.LL;
                UserStore.AccountUser accountUserLIZ = C077303Sk.LIZ(C077303Sk.LJ());
                int i = accountUserLIZ != null ? accountUserLIZ.privateAccountPrompt : 0;
                bundle.putInt("next_page", C14IH.PRIVATE_ACCOUNT_PROMPT.getValue());
                bundle.putInt("private_account_prompt", i);
            }
        }, new C14MC() { // from class: X.14MA
            @Override // X.C14MD
            public final C14IH LLJJIII() {
                return C14IH.CREATE_NICKNAME;
            }

            @Override // X.C14MD
            public final boolean LLJJIJI(Bundle bundle) {
                return true;
            }

            @Override // X.C14MD
            public final void LLJJIJIIJIL(Bundle bundle) {
                bundle.putInt("next_page", C14IH.CREATE_NICKNAME.getValue());
            }
        }, new C14MC() { // from class: X.14LX
            @Override // X.C14MD
            public final C14IH LLJJIII() {
                return C14IH.PRIVATE_ACCOUNT_TIPS;
            }

            @Override // X.C14MD
            public final boolean LLJJIJI(Bundle bundle) {
                return C153603j7.LJFF().getCurUser().notifyPrivatePolicy && C153603j7.LJFF().isNewUser() && !bundle.getBoolean("is_from_new_user_journey", false) && !bundle.getBoolean("is_from_new_user_journey_age_gate", false);
            }

            @Override // X.C14MD
            public final void LLJJIJIIJIL(Bundle bundle) {
                bundle.putInt("next_page", C14IH.PRIVATE_ACCOUNT_TIPS.getValue());
            }
        });
    }

    public final void LIZIZ(Bundle bundle) {
        if (this.LIZIZ != C14M6.NOT_START) {
            return;
        }
        ((ArrayList) this.LIZJ).clear();
        List<C14MC> list = this.LIZJ;
        ArrayList arrayList = new ArrayList();
        for (C14MC c14mc : LIZ()) {
            if (c14mc.LLJJIJI(bundle)) {
                arrayList.add(c14mc);
            }
        }
        ((ArrayList) list).addAll(arrayList);
        this.LIZIZ = C14M6.STARTED;
    }

    public final void LIZJ(List<Integer> list) {
        List<C14MC> listLIZ = LIZ();
        int iLIZLLL = 02y8.LIZLLL(AnonymousClass0305.LJIJJ(listLIZ, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (Object obj : listLIZ) {
            linkedHashMap.put(((C14MC) obj).LLJJIII(), obj);
        }
        ((ArrayList) this.LIZJ).clear();
        Iterator<Integer> it = list.iterator();
        while (it.hasNext()) {
            int iIntValue = it.next().intValue();
            C14IH.Companion.getClass();
            Object obj2 = linkedHashMap.get(C14IX.LIZ(iIntValue));
            if (obj2 != null) {
                ((ArrayList) this.LIZJ).add(obj2);
            }
        }
    }
}
