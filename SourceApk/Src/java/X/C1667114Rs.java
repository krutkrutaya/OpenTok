package X;

import Y.ACListenerS108S0100000_29_I1;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import androidx.compose.foundation.layout.v;
import androidx.compose.ui.platform.ComposeView;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.IAccountLoginMethodsService;
import com.ss.android.ugc.aweme.ICredentialManagerService;
import com.ss.android.ugc.aweme.account.experiment.AccountLoginSignupUnificationExperiment;
import com.ss.android.ugc.aweme.account.model.LoginMethodName;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.loginplatform.LoginSignupConfig;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS156S0101000_24_I1;
import kotlin.jvm.internal.AwS401S0200000_29_I1;
import kotlin.jvm.internal.AwS425S0200000_24_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import o0.h;
import q2.g;

/* renamed from: X.14Rs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1667114Rs extends C14R1 {
    public final ComposeView LIZLLL;
    public boolean LJ;
    public final List<String> LJFF;
    public final 023m LJI;
    public String LJII;
    public boolean LJIIIIZZ;
    public Function1<? super String, Unit> LJIIIZ;
    public final C02zH LJIIJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C1667114Rs(BaseActivity baseActivity, C14RU c14ru) {
        super(baseActivity, c14ru);
        this.LIZLLL = new ComposeView(baseActivity, (AttributeSet) null, 6);
        this.LJFF = new ArrayList();
        this.LJI = 009e.LIZ(0);
        this.LJII = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LJIIJ = C02zF.LIZJ(new AwS401S0200000_29_I1(baseActivity, this, 143));
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x002c, code lost:
    
        if (r4.equals("login") != false) goto L27;
     */
    @Override // X.C14R1, X.InterfaceC1665014Qx
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LIZ() {
        /*
            r5 = this;
            boolean r1 = com.ss.android.ugc.aweme.account.experiment.AccountLoginSignupUnificationExperiment.LJFF()
            r0 = 0
            if (r1 != 0) goto L8
            return r0
        L8:
            java.lang.String r4 = r5.LJJIJ()
            int r1 = r4.length()
            r3 = 1
            if (r1 <= 0) goto L63
            int r2 = r4.hashCode()
            r1 = -1350107752(0xffffffffaf86fd98, float:-2.4554647E-10)
            if (r2 == r1) goto L2f
            r1 = -902467304(0xffffffffca357118, float:-2972742.0)
            if (r2 == r1) goto L4c
            r1 = 103149417(0x625ef69, float:3.1208942E-35)
            if (r2 != r1) goto L2e
            java.lang.String r1 = "login"
            boolean r1 = r4.equals(r1)
            if (r1 != 0) goto L55
        L2e:
            return r0
        L2f:
            java.lang.String r2 = "the_one"
            boolean r1 = r4.equals(r2)
            if (r1 == 0) goto L2e
            boolean r0 = com.ss.android.ugc.aweme.account.experiment.AccountLoginSignupUnificationExperiment.LIZLLL()
            if (r0 == 0) goto L62
            X.14RY r0 = r5.LJJIJIIJIL()
            X.02sE<com.ss.android.ugc.aweme.account.model.BaseLoginMethod> r0 = r0.LJ
            int r0 = r0.size()
            if (r0 <= r3) goto L5f
            java.lang.String r0 = "historical_multi_login"
            return r0
        L4c:
            java.lang.String r1 = "signup"
            boolean r1 = r4.equals(r1)
            if (r1 != 0) goto L55
            return r0
        L55:
            boolean r0 = r5.LJ
            if (r0 == 0) goto L5c
            java.lang.String r0 = "regular_email_login"
            return r0
        L5c:
            java.lang.String r0 = "regular_phone_login"
            return r0
        L5f:
            java.lang.String r0 = "historical_single_login"
            return r0
        L62:
            return r2
        L63:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1667114Rs.LIZ():java.lang.String");
    }

    @Override // X.InterfaceC1665014Qx
    public final void LIZJ() {
    }

    @Override // X.InterfaceC1665014Qx
    public final void LIZLLL() {
        this.LJII = _UrlKt.FRAGMENT_ENCODE_SET;
        LJJIJIL(false);
        LJJIZ();
        if (AccountLoginSignupUnificationExperiment.LJFF()) {
            if (!C1664814Qv.LIZIZ()) {
                LJ();
            }
            this.LJI.LJII(0);
            LJJIIJ();
        } else {
            LJJIL(LJIILLIIL().Wa3());
            LJIILLIIL().ob3();
        }
        LJIJJ(LJJIJ());
    }

    @Override // X.InterfaceC1665014Qx
    public final void LJFF() {
        this.LJIIIIZZ = true;
    }

    @Override // X.C14R1, X.InterfaceC1665014Qx
    public final void LJI(Bundle bundle) {
        boolean z;
        if (C14QQ.LIZIZ() && LJIILLIIL().Ta3().getBoolean("history_login_resolve_before_ui", false)) {
            z = true;
            ((ArrayList) this.LJFF).clear();
            ((ArrayList) this.LJFF).add("history_lookup_loading");
        } else {
            z = false;
            LJJIJIL(!LJIILLIIL().ab3());
        }
        super.LJI(bundle);
        LJJIZ();
        if (z) {
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this.LIZ);
            long loginPanelWaitMs = C14QQ.LIZ().getLoginPanelWaitMs();
            if (loginPanelWaitMs <= 0) {
                loginPanelWaitMs = NotificationChannelRestoreDowngradeExp.DEFAULT;
            }
            0emQ r4 = new 0emQ(lifecycleScope, loginPanelWaitMs, LJIILLIIL().Ta3(), new AwS519S0100000_29_I1(this, 1084));
            0emW r0 = 0emW.LIZ;
            0emW.LIZJ();
            C040A.LIZLLL(lifecycleScope, null, null, new 0dzK(r4, (InterfaceC252503z4) null), 3);
            C040A.LIZLLL(lifecycleScope, null, null, new 0dzL(r4, (InterfaceC252503z4) null), 3);
        }
        if (bundle == null) {
            LJIILLIIL().Xa3().putInt("login_last_time", ((0H39.LIZ.LJFF().getLoginMethodName() == LoginMethodName.DEFAULT || (LJIILLIIL().Xa3().getBoolean("force_use_default_login_method", false) || LJIILLIIL().Xa3().getBoolean("is_fullscreen_dialog"))) ? 1 : 0) ^ 1);
        }
        LJJIJLIJ();
    }

    @Override // X.InterfaceC1665014Qx
    public final void LJII() {
        LJIJJ(LJJIJ());
    }

    @Override // X.InterfaceC1665014Qx
    public final int LJIIIIZZ(boolean z) {
        Integer num;
        boolean z2 = false;
        IAccountLoginMethodsService iAccountLoginMethodsService = (IAccountLoginMethodsService) PluggableExtentionKt.pluggableSpi$default(IAccountLoginMethodsService.class, false, false, false, 14, (Object) null);
        if (iAccountLoginMethodsService != null && iAccountLoginMethodsService.LJIJJ()) {
            z2 = true;
        }
        if (z2 || !z || C14MU.LIZLLL()) {
            return IntCompanionObject.MAX_VALUE;
        }
        int iIntValue = 4;
        if (LJIILLIIL().hb3()) {
            return 4;
        }
        LoginSignupConfig loginSignupConfig = C14TG.LIZ().signupConfig;
        if (loginSignupConfig != null && (num = loginSignupConfig.showNum) != null) {
            iIntValue = num.intValue() + 1;
        }
        return iIntValue + 1;
    }

    @Override // X.InterfaceC1665014Qx
    public final void LJIIIZ(String str) {
        String strLJJIJL = LJJIJL(str);
        if (Intrinsics.LJI(strLJJIJL, LJJIJ()) && AccountLoginSignupUnificationExperiment.LJFF()) {
            return;
        }
        LJJIIZI(str);
        if (!AccountLoginSignupUnificationExperiment.LJFF() && (Intrinsics.LJI(strLJJIJL, "login") || Intrinsics.LJI(strLJJIJL, "signup"))) {
            LJJIL(Intrinsics.LJI(strLJJIJL, "login"));
        }
        if (AccountLoginSignupUnificationExperiment.LJFF() && !C1664814Qv.LIZIZ() && Intrinsics.LJI(strLJJIJL, "login")) {
            LJ();
        }
    }

    @Override // X.InterfaceC1665014Qx
    public final void LJIIJ(boolean z) {
    }

    @Override // X.InterfaceC1665014Qx
    public final boolean LJIIJJI() {
        return LJIILLIIL().Va3() && Intrinsics.LJI(LJJIJ(), "the_one");
    }

    @Override // X.InterfaceC1665014Qx
    public final boolean LJIIL() {
        return Intrinsics.LJI(LJJIJ(), "signup");
    }

    @Override // X.C14R1
    public final boolean LJIILL() {
        return !C14QQ.LIZIZ() ? super.LJIILL() : !Intrinsics.LJI(LJJIJ(), "the_one") && ((ArrayList) this.LJFF).contains("the_one");
    }

    @Override // X.C14R1
    public final Bundle LJIIZILJ() {
        return LJIIL() ? LJIILLIIL().Xa3() : LJIILLIIL().Ra3();
    }

    @Override // X.C14R1
    public final boolean LJIJI() {
        return this.LJ;
    }

    @Override // X.C14R1
    public final void LJIJJ(String str) {
        if (Intrinsics.LJI(str, "history_lookup_loading")) {
            return;
        }
        if (!AccountLoginSignupUnificationExperiment.LJFF() || (Intrinsics.LJI(str, "the_one") && !AccountLoginSignupUnificationExperiment.LIZLLL())) {
            super.LJIJJ(str);
            return;
        }
        boolean zLJI = Intrinsics.LJI(str, "login");
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (zLJI) {
            Map<String, ? extends Object> mapLJIIJJI = C14OP.LJIIJJI(LJIILLIIL().Ra3());
            if (mapLJIIJJI == null) {
                mapLJIIJJI = new LinkedHashMap<>();
            }
            if (!TextUtils.isEmpty(LJIILLIIL().Qa3())) {
                mapLJIIJJI.put("force_login_trigger", LJIILLIIL().Qa3());
            }
            String enterFrom = LJIILLIIL().getEnterFrom();
            String enterMethod = LJIILLIIL().getEnterMethod();
            String string = LJIILLIIL().Ra3().getString("channel");
            if (string == null) {
                string = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            List<? extends 0tTZ> list = LJIILLIIL().LLJJLIIIJLLLLLLLZ;
            int size = LJIILLIIL().LLJJLIIIJLLLLLLLZ.size() - 1;
            String str3 = (String) LJIILLIIL().LLLFFI.getValue();
            String str4 = (String) LJIILLIIL().LLLFZ.getValue();
            String strQb3 = LJIILLIIL().qb3();
            Bundle bundleRa3 = LJIILLIIL().Ra3();
            boolean zJb3 = LJIILLIIL().jb3();
            String str5 = (String) LJIILLIIL().LLLI.getValue();
            if (str5 != null) {
                str2 = str5;
            }
            LJIJJLI(enterFrom, enterMethod, _UrlKt.FRAGMENT_ENCODE_SET, string, mapLJIIJJI, list, size, str3, str4, strQb3, bundleRa3, zJb3, str2);
        } else if (Intrinsics.LJI(str, "the_one")) {
            Map<String, ? extends Object> mapLJIIJJI2 = C14OP.LJIIJJI(LJIILLIIL().bb3());
            if (mapLJIIJJI2 == null) {
                mapLJIIJJI2 = new LinkedHashMap<>();
            }
            mapLJIIJJI2.put("acct_shown", Integer.valueOf(LJIILLIIL().cb3()));
            String enterFrom2 = LJIILLIIL().getEnterFrom();
            String enterMethod2 = LJIILLIIL().getEnterMethod();
            String string2 = LJIILLIIL().bb3().getString("channel");
            if (string2 == null) {
                string2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            List<? extends 0tTZ> list2 = LJIILLIIL().LLJJLIIIJLLLLLLLZ;
            int size2 = LJIILLIIL().LLJJLIIIJLLLLLLLZ.size() - 1;
            String str6 = (String) LJIILLIIL().LLLFFI.getValue();
            String str7 = (String) LJIILLIIL().LLLFZ.getValue();
            String strQb32 = LJIILLIIL().qb3();
            Bundle bundleBb3 = LJIILLIIL().bb3();
            boolean zJb32 = LJIILLIIL().jb3();
            String str8 = (String) LJIILLIIL().LLLI.getValue();
            if (str8 != null) {
                str2 = str8;
            }
            LJIJJLI(enterFrom2, enterMethod2, _UrlKt.FRAGMENT_ENCODE_SET, string2, mapLJIIJJI2, list2, size2, str6, str7, strQb32, bundleBb3, zJb32, str2);
        }
        C14OP.LJIJJLI(LJIILLIIL(), "tt_account_login_notify_page_enter", null);
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    @Override // X.C14R1
    public final void LJJIII() {
        if (!AccountLoginSignupUnificationExperiment.LIZLLL()) {
            super.LJJIII();
            return;
        }
        C14RB c14rbYa3 = LJIILLIIL().Ya3();
        if (((Boolean) LJJIJIIJIL().LJFF.getValue()).booleanValue()) {
            ?? r2 = c14rbYa3.LJ;
            r2.setText(this.LIZ.getString(2131864197));
            r2.setTuxFont(HttpStatusCodesKt.HTTP_SWITCHING_PROTOCOLS);
            r2.setTextColorRes(2131100663);
            00fM.q9((TuxTextView) r2, new ACListenerS108S0100000_29_I1(this, 404));
            00fM.LLLLLZIL((TuxTextView) r2, 0);
            return;
        }
        super.LJJIII();
        if (LJJIJIIJIL().LJ.size() > 1 || (AccountLoginSignupUnificationExperiment.LIZLLL() && AccountLoginSignupUnificationExperiment.LJ().enableRemoveAccountInSinglePage)) {
            TuxIconView tuxIconView = c14rbYa3.LJFF;
            tuxIconView.setIconRes(2130773748);
            tuxIconView.setTintColorRes(2131100663);
            00fM.j9(tuxIconView, new ACListenerS108S0100000_29_I1(this, 405));
            00fM.LLLLLLL(tuxIconView, 0);
        }
    }

    public final void LJJIIZ(009b r11, int i) {
        01Wu r7 = r11.LJJIFFI(-309450493);
        if ((i & 1) == 0 && r7.LJIJJLI()) {
            r7.LJIL();
        } else {
            01XE r3 = 00AG.LIZ;
            00AG r4 = 00gG.LIZIZ(v.LJ(r3), 01Ng.LJ, 01O0.LIZ);
            014k.LIZ.getClass();
            00y0 r6 = h.LIZLLL(014h.LJFF, false);
            int iLIZ = 009M.LIZ(r7);
            023c r2 = r7.LJJJJ();
            00AG r42 = 00AA.LIZLLL(r7, r4);
            g.LLILL.getClass();
            02ef r1 = g.a.LIZIZ;
            if (!(r7.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r7.LJIILIIL();
            if (r7.LJJJI) {
                r7.LJIIJJI(r1);
            } else {
                r7.LJII();
            }
            009f.LIZ(r7, r6, g.a.LJFF);
            009f.LIZ(r7, r2, g.a.LJ);
            02eX r22 = g.a.LJI;
            if (r7.LJJJI || !Intrinsics.LJI(r7.LJIIJ(), Integer.valueOf(iLIZ))) {
                r7.LJIIZILJ(Integer.valueOf(iLIZ));
                r7.LIZIZ(Integer.valueOf(iLIZ), r22);
            }
            009f.LIZ(r7, r42, g.a.LIZLLL);
            0t1Q.LIZIZ(0.0f, 6, 6, r7, v.LJIILL(r3, 48.0f), false);
            r7.LJJJJJL(true);
        }
        01Wt r23 = r7.LJJJJZ();
        if (r23 != null) {
            r23.LIZLLL = new AwS156S0101000_24_I1(this, i, 92);
        }
    }

    public final void LJJIIZI(String str) {
        View currentFocus;
        if (AccountLoginSignupUnificationExperiment.LJFF() && (currentFocus = this.LIZ.getCurrentFocus()) != null) {
            KeyboardUtils.LIZIZ(currentFocus);
            currentFocus.clearFocus();
        }
        String strLJJIJL = LJJIJL(str);
        this.LJII = LJJIJ();
        Function1<? super String, Unit> function1 = this.LJIIIZ;
        if (function1 != null) {
            function1.invoke(strLJJIJL);
        }
        if (Intrinsics.LJI(strLJJIJL, "the_one")) {
            0CBc r2 = new 0CBc();
            r2.LIZLLL("click_actions", "click_back");
            C047M.LJIIZILJ("return_to_theone", r2.LIZ);
        }
    }

    public final String LJJIJ() {
        if (((ArrayList) this.LJFF).isEmpty()) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        return (String) ListProtector.get(this.LJFF, C03K8.LJFF(this.LJI.LJ(), 0, AnonymousClass0304.LJIIJ(this.LJFF)));
    }

    public final Bundle LJJIJIIJI() {
        Bundle bundleTa3 = LJIILLIIL().Ta3();
        LJIILJJIL(bundleTa3);
        00fM.LJJIL("login_panel_type", "the_one", bundleTa3);
        00fM.LJJIL("enter_type", "oneclick_login", bundleTa3);
        00fM.LJJIL("view_type_string", "the_one", bundleTa3);
        00fM.LJJIIJ(bundleTa3, new Bundle(bundleTa3), "origin_bundle");
        HashMap map = new HashMap();
        Map mapLJIIJJI = C14OP.LJIIJJI(bundleTa3);
        if (mapLJIIJJI != null) {
            map.putAll(mapLJIIJJI);
        }
        00fM.LJJIJL(bundleTa3, "ONE_KEY_LOGIN_MOB_PARAMS", map);
        return bundleTa3;
    }

    public final C14RY LJJIJIIJIL() {
        return (C14RY) this.LJIIJ.getValue();
    }

    public final void LJJIJIL(boolean z) {
        ((ArrayList) this.LJFF).clear();
        if (z && LJIILLIIL().Va3()) {
            if (AccountLoginSignupUnificationExperiment.LJFF()) {
                ((ArrayList) this.LJFF).add("the_one");
                ((ArrayList) this.LJFF).add("login");
                return;
            } else {
                ((ArrayList) this.LJFF).add("the_one");
                ((ArrayList) this.LJFF).add("login");
                ((ArrayList) this.LJFF).add("signup");
                return;
            }
        }
        if (AccountLoginSignupUnificationExperiment.LJFF()) {
            ((ArrayList) this.LJFF).add("login");
        } else if (LJIILLIIL().Wa3()) {
            ((ArrayList) this.LJFF).add("login");
            ((ArrayList) this.LJFF).add("signup");
        } else {
            ((ArrayList) this.LJFF).add("signup");
            ((ArrayList) this.LJFF).add("login");
        }
    }

    public final String LJJIJL(String str) {
        if (AccountLoginSignupUnificationExperiment.LJFF()) {
            if (Intrinsics.LJI(str, "signup")) {
                return "login";
            }
        } else if (Intrinsics.LJI(str, "login") && Intrinsics.LJI(this.LJII, "the_one") && !Intrinsics.LJI(LJJIJ(), "the_one")) {
            return "the_one";
        }
        return str;
    }

    public final void LJJIJLIJ() {
        if (AccountLoginSignupUnificationExperiment.LJFF()) {
            return;
        }
        String strLJJIJ = LJJIJ();
        LJIILLIIL().Ya3().LIZ.setText(Intrinsics.LJI(strLJJIJ, "signup") ? this.LIZ.getString(2131830365) : Intrinsics.LJI(strLJJIJ, "login") ? this.LIZ.getString(2131830324) : _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public final void LJJIL(boolean z) {
        if (LJIILLIIL().Za3()) {
            return;
        }
        if (z || !this.LJIIIIZZ) {
            if (!z) {
                this.LJIIIIZZ = true;
            }
            ICredentialManagerService iCredentialManagerService = (ICredentialManagerService) ServiceManager.get().getService(ICredentialManagerService.class);
            if (z && iCredentialManagerService.LJIIJJI()) {
                LIZIZ(true, true);
            } else {
                LJIILIIL();
            }
        }
    }

    public final void LJJIZ() {
        1Q0Z r1 = 1Q0p.LIZJ(this.LJFF);
        0t9b.LJ(this.LIZLLL, 0t9d.Auto, new 02AA(true, -1291274187, new AwS425S0200000_24_I1(r1, this, 49)));
    }

    @Override // X.InterfaceC1665014Qx
    public final boolean LJLJI() {
        if (this.LJI.LJ() != 0) {
            int iLJ = this.LJI.LJ() - 1;
            if (iLJ < ((ArrayList) this.LJFF).size()) {
                LJJIIZI((String) ListProtector.get(this.LJFF, iLJ));
            }
            return true;
        }
        if (C14S0.LIZ()) {
            return false;
        }
        if (!LJIILLIIL().jb3() || LJIILLIIL().lb3()) {
            return LJIILLIIL().jb3() && LJIILLIIL().ib3();
        }
        return true;
    }

    @Override // X.InterfaceC1665014Qx
    public final 0nR4 getContent() {
        return new 0nR4(this.LIZLLL);
    }
}
