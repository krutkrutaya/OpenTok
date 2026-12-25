package X;

import Y.ARunnableS14S1200000_29_I1;
import Y.ARunnableS78S0100000_29_I1;
import android.app.Activity;
import android.app.Application;
import android.content.Intent;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.localbroadcastmanager.content.LocalBroadcastManager;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.common.applog.AppLog;
import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.IForceBindingAccountService$BindPromptConfig;
import com.ss.android.ugc.aweme.IPrevLoginPlatformService;
import com.ss.android.ugc.aweme.account.experiment.ThirdPartyDeprecationExperiment5;
import com.ss.android.ugc.aweme.account.login.prevlogin.PrevLoginPlatformService;
import com.ss.android.ugc.aweme.account.login.v2.base.CommonFlowActivity;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.CommonInputEmailFragment;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputPhoneFragment;
import com.ss.android.ugc.aweme.account.model.Block3pLogoutDetailDTO;
import com.ss.android.ugc.aweme.account.pii.PIIBindPromptFragment;
import com.ss.android.ugc.aweme.account.setpwd.BaseUpdatePasswordFragment;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.user.SignificantUserInfo;
import com.ss.android.ugc.aweme.user.UserStore;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.14F6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14F6 extends AbstractC4589089h<0H1Q> {
    public final /* synthetic */ Activity LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ boolean LIZJ;
    public final /* synthetic */ String LIZLLL;
    public final /* synthetic */ Bundle LJ;
    public final /* synthetic */ C14F7 LJFF;

    public C14F6(C14F7 c14f7, Activity activity, String str, boolean z, String str2, Bundle bundle) {
        this.LJFF = c14f7;
        this.LIZ = activity;
        this.LIZIZ = str;
        this.LIZJ = z;
        this.LIZLLL = str2;
        this.LJ = bundle;
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [X.14F8] */
    /* JADX WARN: Type inference failed for: r2v4, types: [X.14F9, java.lang.Object] */
    @Override // X.AbstractC4589089h
    public final void onResponse(09b4 r20) {
        0tsT c1641214Ht;
        List list;
        IForceBindingAccountService$BindPromptConfig iForceBindingAccountService$BindPromptConfig;
        String string;
        Activity activity;
        final 0H1Q r6 = (0H1Q) r20;
        if (this.LJFF.LIZJ != null && (activity = this.LIZ) != null) {
            activity.runOnUiThread(new ARunnableS78S0100000_29_I1(this, 111));
        }
        boolean z = ((09b4) r6).LIZIZ;
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        try {
            if (z) {
                if (C14E5.LIZ()) {
                    String str2 = this.LIZIZ;
                    HashMap map = new HashMap();
                    map.put("event", "logout success");
                    if (str2 == null) {
                        str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    map.put("from", str2);
                    C14FD.LIZ.LIZIZ(map.toString());
                }
                if (this.LIZJ && this.LJFF.LIZ.LJJIIZI().size() > 1) {
                    ((AbstractC253903zI) C153603j7.LJFF()).LJJIJLIJ();
                }
                String str3 = C1631114Dw.LJ;
                SharedPreferences sharedPreferencesLIZ = C1623014At.LIZ();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ftc_age_gate_response_mode");
                sbLIZ.append(str3);
                if (sharedPreferencesLIZ.getInt(02y4.LIZIZ(sbLIZ), -1) != -1) {
                    String str4 = C1631114Dw.LJ;
                    SharedPreferences.Editor editorEdit = C1623014At.LIZ().edit();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("ftc_age_gate_response_mode");
                    sbLIZ2.append(str4);
                    editorEdit.remove(02y4.LIZIZ(sbLIZ2)).apply();
                }
                if (0H0q.LIZ(C1631114Dw.LJ) != -1) {
                    0H0q.LIZ.remove(C1631114Dw.LJ);
                }
                AppLog.setUserId(0L);
                AppLog.setSessionKey(this.LJFF.LIZ.LJIIL());
                0H3S r14 = 0H3S.LIZLLL;
                List<InterfaceC0258038p> list2 = C149303iQ.LIZ;
                Application application = C169803lj.LIZ;
                for (0H3T r0 : r14.LIZIZ) {
                    r0.LIZJ = false;
                }
                r14.LIZJ(application);
                if (this.LIZ != null) {
                    LocalBroadcastManager.LIZ(C169803lj.LIZ).LIZJ(new Intent(this.LIZ, (Class<?>) 1QTw.class));
                }
                this.LJFF.LIZ.LJJIJL();
                Keva.getRepo("password_status").clear();
                C077303Sk.LL.getClass();
                C077303Sk.LLJJIJI = false;
                UserStore userStore = UserStore.LIZ;
                C077303Sk.LIZJ(UserStore.LIZLLL());
                C077303Sk.LLJJIJIIJIL = -1L;
                0CBc r1 = new 0CBc();
                r1.LIZLLL("status", "success");
                r1.LIZLLL("params_for_special", "uc_login");
                r1.LIZLLL("fail_info", _UrlKt.FRAGMENT_ENCODE_SET);
                r1.LIZ(0, "error_code");
                r1.LIZLLL("uid", this.LIZLLL);
                r1.LIZLLL("logout_from", this.LIZIZ);
                C047M.LJIIZILJ("uc_user_logout_result", r1.LIZ);
                if (this.LJFF.LIZ.LJJIIZI().size() <= 0 || !C149303iQ.LJ().isEnableMultiAccountLogin()) {
                    ((IPrevLoginPlatformService) ServiceManager.get().getService(IPrevLoginPlatformService.class)).LJI(new PrevLoginPlatformService().LJII(CastLongProtector.parseLong(this.LIZLLL)));
                    ((IPrevLoginPlatformService) ServiceManager.get().getService(IPrevLoginPlatformService.class)).LJIIJJI(CastLongProtector.parseLong(this.LIZLLL));
                    C149303iQ.LJI();
                    Iterator it = ((CopyOnWriteArrayList) C149303iQ.LIZ).iterator();
                    while (it.hasNext()) {
                        ((InterfaceC0258038p) it.next()).onAccountResult(3, true, 0, null);
                    }
                    if (this.LIZJ) {
                        ComplianceServiceProvider.LJIIIIZZ().LJ(false);
                        if (0H05.LIZ()) {
                            Bundle bundle = new Bundle();
                            00fM.LJJIL("previous_uid", C1631114Dw.LJ, bundle);
                            C14E7.LIZJ(new C142K(bundle, true));
                        } else {
                            0VDA r3 = new 0VDA();
                            00fM.LJJIL("previous_uid", C1631114Dw.LJ, r3.LIZ);
                            C143K.LIZIZ(r3.LIZ, new C16031143c(true), false, false);
                        }
                    } else if (0H05.LIZ()) {
                        Bundle bundle2 = new Bundle();
                        00fM.LJJIL("previous_uid", C1631114Dw.LJ, bundle2);
                        C14E7.LIZJ(new C142K(bundle2, false));
                    } else {
                        0VDA r32 = new 0VDA();
                        00fM.LJJIL("previous_uid", C1631114Dw.LJ, r32.LIZ);
                        C143K.LIZIZ(r32.LIZ, new C16031143c(false), false, false);
                    }
                    C1631114Dw.LJ = _UrlKt.FRAGMENT_ENCODE_SET;
                    Keva.getRepo("google_onetap").storeBoolean("logged_out", true);
                    Keva.getRepo("aweme_account_keva").storeLong("last_logout_time", System.currentTimeMillis());
                } else {
                    List<String> listLJJIIZI = ((IAccountUserService) C1631114Dw.LIZJ.getValue()).LJJIIZI();
                    C1631114Dw.LIZIZ = listLJJIIZI;
                    if (listLJJIIZI != null) {
                        C1631114Dw.LIZ = listLJJIIZI.size() - 1;
                        String str5 = (String) C03SI.LJJLIIJ(listLJJIIZI);
                        C14E1.LIZJ(listLJJIIZI.size(), "after logout");
                        if (C1631114Dw.LIZ >= 0) {
                            063X r33 = new 063X();
                            r33.LJI("enter_method", "logout", 063x.LIZ);
                            C047M.LJIIZILJ("switch_account_submit", r33.LIZ);
                            SignificantUserInfo significantUserInfoLJIILIIL = C077303Sk.LJIILIIL(str5);
                            if (significantUserInfoLJIILIIL != null) {
                                Bundle bundle3 = new Bundle();
                                bundle3.putBoolean("need_restart", true);
                                C1631114Dw.LJ(significantUserInfoLJIILIIL, bundle3, true, new C14E6() { // from class: X.14Dy
                                    @Override // X.C14E6
                                    public final void LIZ(Integer num, String str6) {
                                        063X r4 = new 063X();
                                        r4.LIZJ(0, "status");
                                        r4.LJ(num, "fail_info");
                                        r4.LJI("enter_method", "logout", 063x.LIZ);
                                        C047M.LJIIZILJ("switch_account_result", r4.LIZ);
                                        C1631114Dw.LIZIZ = null;
                                        C1631114Dw.LIZ = -1;
                                        C1631114Dw.LJ = _UrlKt.FRAGMENT_ENCODE_SET;
                                        if (0H05.LIZ()) {
                                            C142K c142k = new C142K(new Bundle(), false);
                                            C149303iQ.LJI();
                                            C14E7.LIZJ(c142k);
                                        } else {
                                            C16031143c c16031143c = new C16031143c(false);
                                            Bundle bundle4 = new Bundle();
                                            C149303iQ.LJI();
                                            C143K.LIZIZ(bundle4, c16031143c, false, false);
                                        }
                                    }

                                    @Override // X.C14E6
                                    public final void onSuccess() {
                                        063X r34 = new 063X();
                                        r34.LIZJ(1, "status");
                                        r34.LJI("enter_method", "logout", 063x.LIZ);
                                        C047M.LJIIZILJ("switch_account_result", r34.LIZ);
                                        C1631114Dw.LIZIZ = null;
                                        C1631114Dw.LIZ = -1;
                                        C1631114Dw.LJ = _UrlKt.FRAGMENT_ENCODE_SET;
                                    }
                                });
                            }
                        }
                    }
                    ((IPrevLoginPlatformService) ServiceManager.get().getService(IPrevLoginPlatformService.class)).LJIIJJI(CastLongProtector.parseLong(this.LIZLLL));
                }
                if (TextUtils.isEmpty(this.LIZIZ)) {
                    return;
                }
                Keva repo = Keva.getRepo("user_logout_log");
                if (System.currentTimeMillis() - repo.getLong("last_time", 0L) > 172800000) {
                    repo.clear();
                }
                repo.storeInt(this.LIZIZ, repo.getInt(this.LIZIZ, 0) + 1);
                repo.storeLong("last_time", System.currentTimeMillis());
                return;
            }
            if (C14E5.LIZ()) {
                Integer numValueOf = Integer.valueOf(((09b4) r6).LJ);
                String str6 = ((09b4) r6).LJI;
                HashMap map2 = new HashMap();
                map2.put("event", "logout failed");
                if (numValueOf == null || (string = numValueOf.toString()) == null) {
                    string = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                map2.put("errorCode", string);
                if (str6 == null) {
                    str6 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                map2.put("errorMsg", str6);
                C14FD.LIZ.LIZIZ(map2.toString());
            }
            0CBc r12 = new 0CBc();
            r12.LIZLLL("status", "fail");
            if (!TextUtils.isEmpty(((09b4) r6).LJI)) {
                str = ((09b4) r6).LJI;
            }
            r12.LIZLLL("fail_info", str);
            r12.LIZ(((09b4) r6).LJ, "error_code");
            r12.LIZLLL("params_for_special", "uc_login");
            r12.LIZLLL("uid", this.LIZLLL);
            r12.LIZLLL("logout_from", this.LIZIZ);
            C047M.LJIIZILJ("uc_user_logout_result", r12.LIZ);
            TextUtils.isEmpty(((09b4) r6).LJI);
            TextUtils.isEmpty(((09b4) r6).LJII);
            Iterator it2 = ((CopyOnWriteArrayList) C149303iQ.LIZ).iterator();
            while (it2.hasNext()) {
                ((InterfaceC0258038p) it2.next()).onAccountResult(3, false, 0, null);
            }
            int i = ((09b4) r6).LJ;
            if (i == 2001) {
                Activity activity2 = this.LIZ;
                String str7 = r6.LJIIJJI;
                0PVh r10 = new 0PVh() { // from class: X.14FA
                    public final void LIZ() {
                        C14F6 c14f6 = this.LIZ;
                        c14f6.LJFF.LIZ(c14f6.LIZIZ, true, true, c14f6.LJ);
                    }

                    public final /* synthetic */ void LIZIZ() {
                    }
                };
                try {
                    list = (List) C146403hx.LIZ().getGson().LJII(str7, new 0rPY().getType());
                } catch (Exception unused) {
                    list = null;
                }
                if (activity2 == null || list == null || list.isEmpty()) {
                    return;
                }
                IForceBindingAccountService$BindPromptConfig iForceBindingAccountService$BindPromptConfig2 = (IForceBindingAccountService$BindPromptConfig) ListProtector.get(list, 0);
                C14O9 c14o9 = C14O9.FORCE_BIND;
                if (!iForceBindingAccountService$BindPromptConfig2.isSkippable || list.size() <= 1) {
                    iForceBindingAccountService$BindPromptConfig = null;
                } else {
                    c14o9 = C14O9.SKIPPABLE_BIND_PROMPT;
                    iForceBindingAccountService$BindPromptConfig = (IForceBindingAccountService$BindPromptConfig) ListProtector.get(list, 1);
                }
                C14O8.LIZ(activity2, iForceBindingAccountService$BindPromptConfig2, iForceBindingAccountService$BindPromptConfig, "settings_page", "3p_bind_logout", c14o9, r10);
                return;
            }
            if (i == 1363 && (ThirdPartyDeprecationExperiment5.LIZ(ThirdPartyDeprecationExperiment5.GuidanceActions.LOGOUT_PII_BINDING, (String) null) || ThirdPartyDeprecationExperiment5.LIZ(ThirdPartyDeprecationExperiment5.GuidanceActions.LOGOUT_PII_BINDING_SKIPPABLE, (String) null))) {
                EnumC1635414Fn enumC1635414Fn = EnumC1635414Fn.BIND_PHONE;
                Bundle bundle4 = new Bundle();
                JSONObject jSONObjectOptJSONObject = ((09b4) r6).LJIIIIZZ.optJSONObject("data").optJSONObject("data").optJSONObject("details");
                if (jSONObjectOptJSONObject == null) {
                    return;
                }
                0H2f r02 = 0H2e.LIZ;
                0H2e.LJIIIIZZ = false;
                Block3pLogoutDetailDTO block3pLogoutDetailDTO = (Block3pLogoutDetailDTO) GsonProtectorUtils.fromJson(C146403hx.LIZ().getGson(), 00fM.I3(jSONObjectOptJSONObject), Block3pLogoutDetailDTO.class);
                00fM.LJJIL("passport_ticket", block3pLogoutDetailDTO.passportTicket, bundle4);
                00fM.LJJIL("source", block3pLogoutDetailDTO.source, bundle4);
                00fM.LJJIJL(bundle4, "pii_type", block3pLogoutDetailDTO.piiType);
                00fM.LJJIJL(bundle4, "popup_config", block3pLogoutDetailDTO.popupConfig);
                Block3pLogoutDetailDTO.PiiType piiType = block3pLogoutDetailDTO.piiType;
                if (piiType == Block3pLogoutDetailDTO.PiiType.EMAIL) {
                    enumC1635414Fn = EnumC1635414Fn.BIND_EMAIL;
                    00fM.LJJIL("pii_value", block3pLogoutDetailDTO.piiValue, bundle4);
                    bundle4.putBoolean("pii_clickable", true);
                    00fM.LJJIL("origin_enter_flow", "verify_1p_email", bundle4);
                    00fM.LJJIL("enter_flow", "verify_1p_email", bundle4);
                    if (ThirdPartyDeprecationExperiment5.LIZ(ThirdPartyDeprecationExperiment5.GuidanceActions.LOGOUT_PII_BINDING_SKIPPABLE, (String) null)) {
                        bundle4.putInt("email_source", EnumC1646114Jq.GENERAL_POPUP_OPTIONAL.getValue());
                        bundle4.putInt("phone_number_source", EnumC1646014Jp.GENERAL_POPUP_OPTIONAL.getValue());
                        c1641214Ht = new C1640714Ho(block3pLogoutDetailDTO.source);
                    } else {
                        bundle4.putInt("email_source", EnumC1646114Jq.GENERAL_POPUP_FORCE.getValue());
                        bundle4.putInt("phone_number_source", EnumC1646014Jp.GENERAL_POPUP_FORCE.getValue());
                        c1641214Ht = new C1640814Hp(block3pLogoutDetailDTO.source);
                    }
                } else if (piiType == Block3pLogoutDetailDTO.PiiType.MOBILE) {
                    00fM.LJJIL("pii_value", block3pLogoutDetailDTO.piiValue, bundle4);
                    bundle4.putBoolean("pii_clickable", true);
                    00fM.LJJIL("origin_enter_flow", "verify_1p_phone", bundle4);
                    00fM.LJJIL("enter_flow", "verify_1p_phone", bundle4);
                    if (ThirdPartyDeprecationExperiment5.LIZ(ThirdPartyDeprecationExperiment5.GuidanceActions.LOGOUT_PII_BINDING_SKIPPABLE, (String) null)) {
                        bundle4.putInt("email_source", EnumC1646114Jq.GENERAL_POPUP_OPTIONAL.getValue());
                        bundle4.putInt("phone_number_source", EnumC1646014Jp.GENERAL_POPUP_OPTIONAL.getValue());
                        c1641214Ht = new 0tsT() { // from class: X.14Hr
                            public static final int $stable = 0;
                            public final String LL = "skippable_pii_bind_phone";

                            public String getFirstStepId() {
                                return this.LL;
                            }

                            public HashMap<String, HashMap<String, String>> getFlowGraph() {
                                return 02y9.LJIIIZ(new Pair[]{new Pair(getFirstStepId(), 02y9.LJIIIZ(new Pair[]{new Pair(PIIBindPromptFragment.PIIBindPromptActions.PrimaryButtonClickAction.class.getSimpleName(), "pii_verify_phone_for_bind"), new Pair(PIIBindPromptFragment.PIIBindPromptActions.SecondaryButtonClickAction.class.getSimpleName(), _UrlKt.FRAGMENT_ENCODE_SET), new Pair(PIIBindPromptFragment.PIIBindPromptActions.ChangeButtonClickAction.class.getSimpleName(), "enter_phone_for_bind")})), new Pair("enter_phone_for_bind", 02y9.LJIIIZ(new Pair[]{new Pair(InputPhoneFragment.InputPhoneActions.ClickSendCodeAction.class.getSimpleName(), "pii_verify_phone_for_change")})), new Pair("pii_input_email_for_bind", 02y9.LJIIIZ(new Pair[]{new Pair(CommonInputEmailFragment.InputEmailActions.ClickSendCodeAction.class.getSimpleName(), "pii_verify_email_code_for_bind")})), new Pair("pii_verify_phone_for_bind", 02y9.LJIIIZ(new Pair[]{new Pair(BaseUpdatePasswordFragment.CreatePasswordActions.ChangeToCreatePasswordAction.class.getSimpleName(), "create_password")})), new Pair("pii_verify_phone_for_change", 02y9.LJIIIZ(new Pair[]{new Pair(BaseUpdatePasswordFragment.CreatePasswordActions.ChangeToCreatePasswordAction.class.getSimpleName(), "create_password")})), new Pair("pii_verify_email_code_for_bind", 02y9.LJIIIZ(new Pair[]{new Pair(BaseUpdatePasswordFragment.CreatePasswordActions.ChangeToCreatePasswordAction.class.getSimpleName(), "create_password")}))});
                            }
                        };
                    } else {
                        bundle4.putInt("email_source", EnumC1646114Jq.GENERAL_POPUP_FORCE.getValue());
                        bundle4.putInt("phone_number_source", EnumC1646014Jp.GENERAL_POPUP_FORCE.getValue());
                        c1641214Ht = new C1640914Hq();
                    }
                } else {
                    00fM.LJJIL("origin_enter_flow", "add_phone", bundle4);
                    00fM.LJJIL("enter_flow", "add_phone", bundle4);
                    if (ThirdPartyDeprecationExperiment5.LIZ(ThirdPartyDeprecationExperiment5.GuidanceActions.LOGOUT_PII_BINDING_SKIPPABLE, (String) null)) {
                        bundle4.putInt("email_source", EnumC1646114Jq.GENERAL_POPUP_OPTIONAL.getValue());
                        bundle4.putInt("phone_number_source", EnumC1646014Jp.GENERAL_POPUP_OPTIONAL.getValue());
                        c1641214Ht = new 0tsT() { // from class: X.14Hs
                            public static final int $stable = 0;
                            public final String LL = "skippable_pii_input_phone";

                            public String getFirstStepId() {
                                return this.LL;
                            }

                            public HashMap<String, HashMap<String, String>> getFlowGraph() {
                                return 02y9.LJIIIZ(new Pair[]{new Pair(getFirstStepId(), 02y9.LJIIIZ(new Pair[]{new Pair(PIIBindPromptFragment.PIIBindPromptActions.ClickSendCodeAction.class.getSimpleName(), "verify_phone_for_bind"), new Pair(PIIBindPromptFragment.PIIBindPromptActions.SecondaryButtonClickAction.class.getSimpleName(), _UrlKt.FRAGMENT_ENCODE_SET), new Pair(PIIBindPromptFragment.PIIBindPromptActions.ChangeButtonClickAction.class.getSimpleName(), "input_email_for_bind")})), new Pair("input_email_for_bind", 02y9.LJIIIZ(new Pair[]{new Pair(CommonInputEmailFragment.InputEmailActions.ClickSendCodeAction.class.getSimpleName(), "verify_email_code_for_bind")})), new Pair("verify_phone_for_bind", 02y9.LJIIIZ(new Pair[]{new Pair(BaseUpdatePasswordFragment.CreatePasswordActions.ChangeToCreatePasswordAction.class.getSimpleName(), "create_password")})), new Pair("verify_email_code_for_bind", 02y9.LJIIIZ(new Pair[]{new Pair(BaseUpdatePasswordFragment.CreatePasswordActions.ChangeToCreatePasswordAction.class.getSimpleName(), "create_password")}))});
                            }
                        };
                    } else {
                        bundle4.putInt("email_source", EnumC1646114Jq.GENERAL_POPUP_FORCE.getValue());
                        bundle4.putInt("phone_number_source", EnumC1646014Jp.GENERAL_POPUP_FORCE.getValue());
                        c1641214Ht = new C1641214Ht();
                    }
                }
                00fM.LJJIL("page", "failed_3p_login", bundle4);
                00fM.LJJIL("enter_method", "logout_page", bundle4);
                00fM.LJJIL("enter_from", "settings_page", bundle4);
                bundle4.putBoolean("from_logout", true);
                Activity activity3 = this.LIZ;
                if (activity3 != null) {
                    String str8 = CommonFlowActivity._pnsPageId;
                    0NV1.LIZIZ(activity3, c1641214Ht, enumC1635414Fn, bundle4, new C1908115Mk(bundle4, 18));
                    return;
                }
            }
            int i2 = ((09b4) r6).LJ;
            if (i2 == 1346 || i2 == 1363) {
                final Activity activity4 = this.LIZ;
                final String str9 = ((09b4) r6).LJI;
                final ?? r13 = new 0PVh() { // from class: X.14F8
                    public final void LIZ() {
                        C14F6 c14f6 = this.LIZIZ;
                        c14f6.LJFF.LIZ(c14f6.LIZIZ, true, false, c14f6.LJ);
                    }

                    public final void LIZIZ() {
                        if (((09b4) r6).LJ == 1363) {
                            C14F6 c14f6 = this.LIZIZ;
                            c14f6.LJFF.LIZ(c14f6.LIZIZ, true, true, c14f6.LJ);
                        }
                    }
                };
                if (activity4 == null || TextUtils.isEmpty(str9)) {
                    return;
                }
                activity4.runOnUiThread(new Runnable() { // from class: X.13zw
                    public final /* synthetic */ String LLJJIJIIJIL = "settings_page";
                    public final /* synthetic */ String LLJJIJIL = "log_out_bind";

                    /* JADX WARN: Code restructure failed: missing block: B:8:0x001b, code lost:
                    
                        r9 = ni.shikatu.okhttp3.internal.url._UrlKt.FRAGMENT_ENCODE_SET;
                     */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void LIZ() {
                        /*
                            r11 = this;
                            X.0H3S r1 = X.0H3S.LIZLLL
                            r1.getClass()
                            android.app.Application r0 = X.C169803lj.LIZ
                            r1.LIZIZ(r0)
                            X.0H3T[] r5 = r1.LIZIZ
                            int r4 = r5.length
                            r3 = 0
                            r2 = 0
                        Lf:
                            if (r2 >= r4) goto L1b
                            r1 = r5[r2]
                            boolean r0 = r1.LIZJ
                            if (r0 == 0) goto L6a
                            java.lang.String r9 = r1.LIZ
                            if (r9 != 0) goto L1d
                        L1b:
                            java.lang.String r9 = ""
                        L1d:
                            X.12Vv r1 = new X.12Vv
                            android.app.Activity r0 = r2
                            r1.<init>(r0)
                            r0 = 2131828166(0x7f111dc6, float:1.9289265E38)
                            r1.LJFF(r0)
                            java.lang.String r0 = r4
                            r1.LJII(r0)
                            kotlin.jvm.internal.AwS4S3200000_29_I1 r4 = new kotlin.jvm.internal.AwS4S3200000_29_I1
                            java.lang.String r7 = r11.LLJJIJIIJIL
                            java.lang.String r8 = r11.LLJJIJIL
                            android.app.Activity r5 = r2
                            X.0PVh r6 = r3
                            r10 = 1
                            r4.<init>(r5, r6, r7, r8, r9, r10)
                            X.0cz3.LIZ(r1, r4)
                            r1.LJII = r3
                            X.04Ai r0 = new X.04Ai
                            r0.<init>(r1)
                            r0.LIZLLL()
                            X.0CBc r2 = new X.0CBc
                            r2.<init>()
                            java.lang.String r1 = r11.LLJJIJIIJIL
                            java.lang.String r0 = "enter_from"
                            r2.LIZLLL(r0, r1)
                            java.lang.String r1 = r11.LLJJIJIL
                            java.lang.String r0 = "enter_method"
                            r2.LIZLLL(r0, r1)
                            java.lang.String r0 = "platform"
                            r2.LIZLLL(r0, r9)
                            java.util.Map r1 = r2.LIZ
                            java.lang.String r0 = "bind_notify"
                            X.C047M.LJIIZILJ(r0, r1)
                            return
                        L6a:
                            int r2 = r2 + 1
                            goto Lf
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.RunnableC1594713zw.LIZ():void");
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("ShowBindDialogHandler@3329.show$1");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("ShowBindDialogHandler@3329.show$1");
                        }
                        02xm.LIZIZ("ShowBindDialogHandler@3329.show$1");
                    }
                });
                return;
            }
            if (i2 != 1350) {
                if (i2 != 1466) {
                    0cyQ r15 = new 0cyQ(C169803lj.LIZ);
                    r15.LIZJ(C146S.LIZIZ(r6));
                    r15.LIZLLL();
                    return;
                }
                return;
            }
            Activity activity5 = this.LIZ;
            String str10 = ((09b4) r6).LJI;
            ?? r2 = new 0PVh() { // from class: X.14F9
                public final void LIZ() {
                    C14F6 c14f6 = this.LIZ;
                    c14f6.LJFF.LIZ(c14f6.LIZIZ, true, true, null);
                }

                public final void LIZIZ() {
                }
            };
            if (activity5 == null || activity5.isFinishing()) {
                r2.LIZ();
            } else {
                activity5.runOnUiThread(new ARunnableS14S1200000_29_I1(activity5, r2, str10, 2));
            }
        } catch (Exception unused2) {
        }
    }
}
