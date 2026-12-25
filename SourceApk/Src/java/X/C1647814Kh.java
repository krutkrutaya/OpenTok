package X;

import Y.AfS117S0200000_29_I1;
import Y.AfS87S0300000_29_I1;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.account.experiment.ThirdPartyDeprecationExperiment5;
import com.ss.android.ugc.aweme.account.model.LogoutPopupConfig;
import com.ss.android.ugc.aweme.account.pii.PIIBindPromptFragment;
import java.io.Serializable;
import java.util.LinkedHashMap;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14Kh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class C1647814Kh extends AbstractC1648014Kj {
    public final InterfaceC1635714Fq LIZ;

    public C1647814Kh(InterfaceC1635714Fq interfaceC1635714Fq) {
        this.LIZ = interfaceC1635714Fq;
    }

    @Override // X.C14L0
    public InterfaceC1635714Fq LIZ() {
        return this.LIZ;
    }

    @Override // X.C14L0
    public final void LIZJ(C14H9 c14h9, C1636714Ga c1636714Ga) {
        if (c14h9 instanceof PIIBindPromptFragment.PIIBindPromptActions.ClickSendCodeAction) {
            LJIIIIZZ(EnumC1648414Kn.BIND_PHONE, EnumC1648814Kr.CONTINUE);
            PIIBindPromptFragment.PIIBindPromptActions.ClickSendCodeAction clickSendCodeAction = (PIIBindPromptFragment.PIIBindPromptActions.ClickSendCodeAction) c14h9;
            C1648314Km params = clickSendCodeAction.getParams();
            LinkedHashMap linkedHashMap = new LinkedHashMap(C14IG.LJIIJJI(clickSendCodeAction.getFragment()));
            linkedHashMap.putAll(C14IG.LJIILIIL(clickSendCodeAction.getFragment()));
            C1622214Al.LJJIFFI(clickSendCodeAction.getFragment(), clickSendCodeAction.getFragment(), params.LIZ, params.LIZIZ, C14IH.INPUT_PHONE_BIND, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, "user_click", "phone", params.LIZJ, null, linkedHashMap, 2304).LJIIIZ(new AfS87S0300000_29_I1(c1636714Ga, params, this, 14)).LJIIIIZZ(new AfS117S0200000_29_I1(this, c1636714Ga, 32)).LJIJ();
            return;
        }
        if (c14h9 instanceof PIIBindPromptFragment.PIIBindPromptActions.SecondaryButtonClickAction) {
            LJIIIIZZ(EnumC1648414Kn.BIND_PHONE, EnumC1648814Kr.CHANGE);
            LIZ().getData().remove("args_email");
            c1636714Ga.LIZIZ(null, true);
        } else if (c14h9 instanceof PIIBindPromptFragment.PIIBindPromptActions.ChangeButtonClickAction) {
            LJIIIIZZ(EnumC1648414Kn.BIND_PHONE, EnumC1648814Kr.CHANGE);
            LIZ().getData().remove("args_email");
            c1636714Ga.LIZIZ(null, true);
        }
    }

    @Override // X.C14L0
    public final void LIZLLL() {
        LJIIIZ(EnumC1648414Kn.BIND_PHONE);
        LIZ().getData().putBoolean("is_no_pii", true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r3v5, types: [android.text.SpannableString] */
    /* JADX WARN: Type inference failed for: r3v6 */
    @Override // X.C14KJ
    public C1645814Jn LJ() {
        LogoutPopupConfig logoutPopupConfig;
        String string;
        Context contextLIZ = C030C.LIZ();
        Bundle data = LIZ().getData();
        if (Build.VERSION.SDK_INT >= 33) {
            logoutPopupConfig = (LogoutPopupConfig) data.getSerializable("popup_config", LogoutPopupConfig.class);
        } else {
            Serializable serializable = data.getSerializable("popup_config");
            logoutPopupConfig = serializable instanceof LogoutPopupConfig ? (LogoutPopupConfig) serializable : null;
        }
        C1645814Jn c1645814Jn = new C1645814Jn(null, null, false, null, null, false, null, false, null, false, false, null, false, null, null, null, null, 134217727);
        c1645814Jn.LJFF = true;
        c1645814Jn.LIZ = " ";
        c1645814Jn.LJFF = !LIZ().getData().getBoolean("prevent_back");
        if (ThirdPartyDeprecationExperiment5.LJ()) {
            if (!data.getBoolean("from_logout")) {
                string = contextLIZ.getString(2131823349);
            } else if (logoutPopupConfig == null || (string = logoutPopupConfig.title) == null) {
                string = contextLIZ.getString(2131839392);
            }
        } else if (logoutPopupConfig == null || (string = logoutPopupConfig.title) == null) {
            string = contextLIZ.getString(2131831884);
        }
        c1645814Jn.LJIIIIZZ = string;
        String string2 = ThirdPartyDeprecationExperiment5.LJ() ? contextLIZ.getString(2131839373, AbstractC1648014Kj.LJII(contextLIZ)) : contextLIZ.getString(2131831877);
        String str = logoutPopupConfig != null ? logoutPopupConfig.description : null;
        ?? LIZIZ = string2;
        LIZIZ = string2;
        if (C081203Tx.LIZ(str) && str != null) {
            LIZIZ = str;
        }
        if (logoutPopupConfig != null && logoutPopupConfig.shouldShowLearnMore) {
            LIZIZ = C16058144d.LIZIZ(contextLIZ, LIZIZ, 0, null, 28);
        }
        c1645814Jn.LJIIIZ = LIZIZ;
        c1645814Jn.LJIIZILJ = 2130968748;
        c1645814Jn.LJIJ = ThirdPartyDeprecationExperiment5.LJ() ? contextLIZ.getString(2131839389) : contextLIZ.getString(2131831878);
        c1645814Jn.LJIIL = ThirdPartyDeprecationExperiment5.LJ();
        return c1645814Jn;
    }

    @Override // X.C14L0
    public final void LJI() {
    }

    @Override // X.C14KJ
    public final Fragment getFragment() {
        return new PIIBindPromptFragment();
    }

    @Override // X.C14L0
    public String getId() {
        return "pii_input_phone";
    }
}
