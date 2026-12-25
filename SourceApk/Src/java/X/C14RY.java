package X;

import Y.AObserverS161S0200000_26_I1;
import android.os.Bundle;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.router.SmartRoute;
import com.ss.android.ugc.aweme.account.experiment.AccountLoginSignupUnificationExperiment;
import com.ss.android.ugc.aweme.account.login.auth.SignupViewModel;
import com.ss.android.ugc.aweme.account.login.rememberaccount.LoginMethodListFragment;
import com.ss.android.ugc.aweme.account.model.BaseLoginMethod;
import com.ss.android.ugc.aweme.account.model.CommonUserInfo;
import com.ss.android.ugc.aweme.account.oneclicklogin.IOneClickLoginService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.UiRefreshEventType;
import java.util.List;
import kotlin.jvm.internal.AwS357S0200000_16_I1;
import kotlin.jvm.internal.AwS370S0200000_29_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;

/* renamed from: X.14RY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14RY {
    public final BaseActivity LIZ;
    public final Bundle LIZIZ;
    public final SignupViewModel LIZJ;
    public AnonymousClass0372 LIZLLL;
    public final 02sE<BaseLoginMethod> LJ;
    public final 01X7 LJFF;
    public AwS519S0100000_29_I1 LJI;

    public C14RY(BaseActivity baseActivity, Bundle bundle, SignupViewModel signupViewModel) {
        MutableLiveData mutableLiveDataLJIJ;
        this.LIZ = baseActivity;
        this.LIZIZ = bundle;
        this.LIZJ = signupViewModel;
        02sE<BaseLoginMethod> r1 = new 02sE<>();
        r1.addAll(signupViewModel.db3());
        this.LJ = r1;
        this.LJFF = 009z.LJI(Boolean.FALSE);
        LIZLLL();
        if (C14QQ.LIZIZ()) {
            0emW r0 = 0emW.LIZ;
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(baseActivity);
            AwS519S0100000_29_I1 awS519S0100000_29_I1 = new AwS519S0100000_29_I1(this, 145);
            if (0emW.LIZLLL == null) {
                0emW.LIZJ();
            }
            C2583040a c2583040a = 0emW.LIZLLL;
            if (c2583040a != null) {
                c2583040a.LIZLLL(new AwS357S0200000_16_I1(awS519S0100000_29_I1, lifecycleScope, 25));
            }
            IOneClickLoginService iOneClickLoginService = (IOneClickLoginService) PluggableExtentionKt.pluggableSpi$default(IOneClickLoginService.class, false, false, false, 14, (Object) null);
            if (iOneClickLoginService == null || (mutableLiveDataLJIJ = iOneClickLoginService.LJIJ()) == null) {
                return;
            }
            Object value = mutableLiveDataLJIJ.getValue();
            if (value == null || value == 0H31.NOT_READY) {
                mutableLiveDataLJIJ.observe(this.LIZ, new AObserverS161S0200000_26_I1(mutableLiveDataLJIJ, this, 19));
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZ(UiRefreshEventType uiRefreshEventType) throws 09uT {
        int i = C14QT.LIZ[uiRefreshEventType.ordinal()];
        if (i == 1) {
            if (this.LIZLLL == null) {
                this.LIZLLL = new AnonymousClass0372(this.LIZ);
            }
            AnonymousClass0372 anonymousClass0372 = this.LIZLLL;
            if (anonymousClass0372 != null) {
                0cxo.LIZJ(anonymousClass0372);
                return;
            }
            return;
        }
        if (i == 2) {
            AnonymousClass0372 anonymousClass03722 = this.LIZLLL;
            if (anonymousClass03722 != null) {
                0cxo.LIZ(anonymousClass03722);
                return;
            }
            return;
        }
        if (i != 3) {
            throw new 09uT();
        }
        05XK r1 = new 05XK(this.LIZ);
        r1.LJIIJJI(2131841630);
        r1.LIZ(true);
        r1.LJIILIIL();
        LJ(false);
    }

    public final void LIZIZ(BaseLoginMethod baseLoginMethod) {
        Bundle bundle = this.LIZIZ.getBundle("origin_bundle");
        Bundle bundle2 = bundle != null ? new Bundle(bundle) : new Bundle();
        String string = this.LIZIZ.getString("auth_from_app");
        if (string != null) {
            00fM.LJJIL("channel", string, bundle2);
        }
        00fM.LJJIL("login_panel_type", this.LIZJ.qb3(), bundle2);
        00fM.LJJII(bundle2, this.LIZJ.Na3());
        bundle2.putInt("acct_shown", this.LIZJ.cb3());
        C149303iQ.LJ().loginByMethodForHistoryLogin(this.LIZ, bundle2, baseLoginMethod, new AwS547S0100000_26_I1(this, 42));
    }

    public final void LIZJ() {
        if (ComplianceServiceProvider.LIZLLL().LIZJ()) {
            SmartRoute smartRouteLIZJ = C14MQ.LIZJ(this.LIZ);
            Bundle bundleBb3 = this.LIZJ.bb3();
            bundleBb3.putBoolean("age_gate_block", true);
            smartRouteLIZJ.withParam(bundleBb3);
            smartRouteLIZJ.open();
            return;
        }
        SmartRoute smartRouteLIZIZ = AccountLoginSignupUnificationExperiment.LJII() ? C14MQ.LIZIZ(this.LIZ) : C14MQ.LIZLLL(this.LIZ);
        smartRouteLIZIZ.withParam(this.LIZJ.bb3());
        this.LIZJ.Ka3(smartRouteLIZIZ);
        smartRouteLIZIZ.withParam("acct_shown", this.LIZJ.cb3());
        smartRouteLIZIZ.withParam("login_panel_type", this.LJ.size() > 1 ? "historical_multi_login" : "historical_single_login");
        smartRouteLIZIZ.withParam("show_from_hl_signup_consent", true);
        smartRouteLIZIZ.open();
    }

    public final void LIZLLL() {
        for (BaseLoginMethod baseLoginMethod : this.LJ.LJIIJ()) {
            if (!C14QQ.LIZIZ() || !0fO3.LIZ(baseLoginMethod)) {
                CommonUserInfo commonUserInfo = baseLoginMethod.getCommonUserInfo();
                if (commonUserInfo != null) {
                    String str = LoginMethodListFragment._pnsPageId;
                    if (C14QW.LIZ(commonUserInfo)) {
                        C1631914Ee.LIZ(baseLoginMethod, new AwS516S0100000_26_I1(this, 71));
                        return;
                    }
                } else {
                    continue;
                }
            }
        }
    }

    public final void LJ(boolean z) {
        AwS519S0100000_29_I1 awS519S0100000_29_I1;
        AwS519S0100000_29_I1 awS519S0100000_29_I12;
        List<BaseLoginMethod> listDb3 = this.LIZJ.db3();
        this.LJ.clear();
        this.LJ.addAll(listDb3);
        if (this.LJ.isEmpty()) {
            10PV.LIZIZ(this.LIZ);
        } else if (((Boolean) this.LJFF.getValue()).booleanValue() && this.LJ.size() <= 1) {
            LJI(false);
            if (!C14QQ.LIZIZ() && (awS519S0100000_29_I1 = this.LJI) != null) {
                awS519S0100000_29_I1.invoke();
            }
        }
        if (C14QQ.LIZIZ() && (!this.LJ.isEmpty()) && (awS519S0100000_29_I12 = this.LJI) != null) {
            awS519S0100000_29_I12.invoke();
        }
        if (z) {
            0fO3.LIZIZ(listDb3);
        }
    }

    public final void LJFF(BaseLoginMethod baseLoginMethod) {
        12Vv r2 = new 12Vv(this.LIZ);
        r2.LJFF(2131864201);
        ((1ZBa) r2).LJII = false;
        r2.LIZ(2131864200);
        r2.LJIILJJIL = true;
        0cz3.LIZ(r2, new AwS370S0200000_29_I1(this, baseLoginMethod, 22));
        new 04Ai(r2).LIZLLL();
    }

    public final void LJI(boolean z) {
        this.LJFF.setValue(Boolean.valueOf(z));
    }
}
