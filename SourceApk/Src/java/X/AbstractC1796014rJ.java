package X;

import android.view.View;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingsDepService;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS97S0201000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14rJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public abstract class AbstractC1796014rJ extends C1810414td {
    public final C02zH LLJL;

    public AbstractC1796014rJ(C1791114qW c1791114qW, C1810514te c1810514te) {
        super(c1791114qW, c1810514te);
        this.LLJL = C02zF.LIZJ(new AwS519S0100000_29_I1(c1791114qW, 917));
    }

    public boolean LJJIFFI(int i, View view) {
        String userId;
        if (i != 1) {
            return false;
        }
        IPrivacySettingsDepService iPrivacySettingsDepService = (IPrivacySettingsDepService) PluggableExtentionKt.pluggableSpi$default(IPrivacySettingsDepService.class, false, false, false, 14, (Object) null);
        if (iPrivacySettingsDepService == null || (userId = iPrivacySettingsDepService.getUserId()) == null) {
            userId = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("has_show_dialog_for_sug_");
        sbLIZ.append(userId);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (((Keva) this.LLJL.getValue()).getBoolean(strLIZIZ, false)) {
            return false;
        }
        12Vv r2 = new 12Vv(this.LLJJJJLIIL.LIZ);
        r2.LJFF(2131848145);
        r2.LIZ(2131848144);
        0cz3.LIZ(r2, new AwS97S0201000_29_I1(this, view, i, 6));
        new 04Ai(r2).LIZLLL();
        ((Keva) this.LLJL.getValue()).storeBoolean(strLIZIZ, true);
        String strLJJIIZI = LJJIIZI();
        063X r22 = new 063X();
        r22.LJI("account_type", strLJJIIZI, 063x.LIZ);
        C047M.LJIIZILJ("account_auth_pop_up", r22.LIZ);
        return true;
    }

    @Override // X.C1810414td
    public final void LJJIIJ(int i, View view) {
        super.LJJIIJ(i, view);
        String strLJJIIZI = LJJIIZI();
        boolean z = i == 1;
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("account_type", strLJJIIZI, r2);
        r3.LJI("to_status", z ? "on" : "off", r2);
        C047M.LJIIZILJ("account_auth_switch", r3.LIZ);
    }

    public abstract String LJJIIZI();
}
