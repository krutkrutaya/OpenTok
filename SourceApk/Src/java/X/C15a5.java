package X;

import android.content.Context;
import android.widget.LinearLayout;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusApi;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.privacy.PrivacySettingsFeature;
import kotlin.jvm.internal.AFwS135S0000000_7_I1;
import kotlin.jvm.internal.AFwS138S0000000_10_I1;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AFwS181S0000000_7_I1;

/* renamed from: X.15A5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15A5 extends LinearLayout {
    public final C02zH LL;
    public C15A4 LLJJIJI;

    public C15A5(Context context) {
        super(context, null, 0);
        this.LL = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(433));
        setOrientation(1);
        setGravity(1);
    }

    private final PrivacySettingsFeature getPrivacySettings() {
        return (PrivacySettingsFeature) this.LL.getValue();
    }

    public final void LIZ() {
        0HYC r2 = C15A6.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AgeGraduationSheet dismiss, state = ");
        sbLIZ.append(this.LLJJIJI);
        02y4.LIZIZ(sbLIZ);
        r2.getClass();
        String str = TuxSheet._pnsPageId;
        04C1.LJ(this, 0Qwc.LIZ);
    }

    public final void LIZIZ() {
        0HYC r2 = C15A6.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AgeGraduationSheet updateSettings, state = ");
        sbLIZ.append(this.LLJJIJI);
        02y4.LIZIZ(sbLIZ);
        r2.getClass();
        C15A4 c15a4 = this.LLJJIJI;
        if (c15a4 != null) {
            getPrivacySettings().LJIJI("message_read_status", c15a4.LIZ ? 1 : 2, C237703wg.LIZ(), 04oH.LIZIZ(), AFwS135S0000000_7_I1.get$arr$(26), AFwS181S0000000_7_I1.get$arr$(45), false);
            IMActiveStatusApi.LIZ.getClass();
            0HZF r22 = 0HOM.LIZ().LJIIJJI();
            if (r22 != null) {
                r22.LJIIIZ(c15a4.LIZIZ ? 0Kwd.FRIENDS : 0Kwd.NO_ONE, AFwS138S0000000_10_I1.get$arr$(0));
            }
        }
    }
}
