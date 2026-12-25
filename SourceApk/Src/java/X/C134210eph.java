package X;

import alj.d;
import android.app.Activity;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.AwS600S0100000_18_I1;

/* renamed from: X.0eph, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C134210eph extends d<Unit> {
    public final Activity LLJJIJIL;
    public final VideoPublishEditModel LLJJJ;
    public final List<Integer> LLJJJIL = 0304.LJIILJJIL(new Integer[]{100101, -113});
    public final String LLJJJJ = (String) EnumC103840dZa.PUBLISH_NO_SPACE_CHECK.getValue().getSecond();

    public C134210eph(02nn r4, VideoPublishEditModel videoPublishEditModel) {
        this.LLJJIJIL = r4;
        this.LLJJJ = videoPublishEditModel;
    }

    @Override // alj.d
    public final void LIZ(C0dZ4 c0dZ4) {
        0IpQ r0;
        if (!C3131419No.LJL(this.LLJJJ) && !C3131419No.LJJLI(this.LLJJJ)) {
            02zH r2 = C134220epi.LIZ;
            if (((Number) r2.getValue()).intValue() != -1) {
                long jLJII = 06ZQ.LJII() / 1048576;
                int iIntValue = ((Number) r2.getValue()).intValue();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("PublishNoSpaceChecker: availableDiskSize ");
                sbLIZ.append(jLJII);
                sbLIZ.append(", minThresholdSpaceSize ");
                sbLIZ.append(iIntValue);
                02y4.LIZIZ(sbLIZ);
                if (jLJII < iIntValue) {
                    String str = this.LLJJJ.creativeModel.prePublishStatusModel.postPagePrePublishId;
                    06WW r02 = 06WW.LIZ;
                    Integer num = (str == null || (r0 = 06WW.LJ.LIZLLL(str)) == null) ? null : r0.LJII;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("PublishNoSpaceChecker: NoSpaceErrorCodes ");
                    sbLIZ2.append(this.LLJJJIL);
                    sbLIZ2.append(", PrePublishErrorCode ");
                    sbLIZ2.append(num);
                    02y4.LIZIZ(sbLIZ2);
                    if (num != null && this.LLJJJIL.contains(num)) {
                        if (!0cE7.LIZ() || 04Ae.LIZ(this.LLJJIJIL) == null) {
                            12Vv r22 = new 12Vv(this.LLJJIJIL);
                            r22.LJFF(2131830643);
                            r22.LIZ(2131853255);
                            0cz3.LIZ(r22, new AwS539S0100000_18_I1(this, 498));
                            new 04Ai(r22).LIZLLL();
                        } else {
                            0tYV.LIZIZ(this.LLJJIJIL, new 02AA(true, 1635288347, new AwS600S0100000_18_I1(this, 29)));
                        }
                        c0dZ4.cancel();
                        return;
                    }
                }
                c0dZ4.LIZIZ(this);
                return;
            }
        }
        c0dZ4.LIZIZ(this);
    }

    @Override // alj.d
    public final String LIZJ() {
        return this.LLJJJJ;
    }
}
