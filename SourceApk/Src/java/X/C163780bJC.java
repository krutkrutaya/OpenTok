package X;

import com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo;
import com.ss.android.ugc.aweme.mediachoose.helper.AlbumAigc;
import com.ss.android.ugc.aweme.mediachoose.helper.AlbumAigcAnchor;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import java.text.SimpleDateFormat;
import java.util.Collections;
import java.util.Date;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0bJC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class C163780bJC implements InterfaceC144550aoB {
    @Override // X.InterfaceC144550aoB
    public final TikTokMediaModel LIZ(C163790bJD c163790bJD) {
        Integer num;
        Integer num2;
        if (c163790bJD.LJIILL == 1) {
            return null;
        }
        int i = c163790bJD.LIZLLL;
        if (i != 1) {
            num = i == 2 ? 4 : 1;
            return null;
        }
        if (num != null) {
            int iIntValue = num.intValue();
            int i2 = c163790bJD.LIZJ;
            if (i2 == 1) {
                num2 = 3;
            } else if (i2 == 2) {
                num2 = 2;
            } else if (i2 == 3) {
                num2 = 4;
            } else {
                if (i2 != 4) {
                    if (i2 == 5) {
                        num2 = 7;
                    }
                    return null;
                }
                num2 = 6;
            }
            if (num2 != null) {
                int iIntValue2 = num2.intValue();
                String str = c163790bJD.LJII;
                if (str == null || !1Fpn.LIZ(str)) {
                    return null;
                }
                0xj8 r9 = 0xj8.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("time=");
                sbLIZ.append(new SimpleDateFormat("yyyy-MM-dd HH:mm:ss").format(new Date(c163790bJD.LJIILJJIL)));
                sbLIZ.append(", content=");
                sbLIZ.append(c163790bJD);
                05xg.LIZLLL(r9, "DefaultTikTokMediaModelResolver", 02y4.LIZIZ(sbLIZ));
                TikTokMediaModel tikTokMediaModelLIZIZ = LIZIZ(c163790bJD.LIZ);
                ((MediaModel) tikTokMediaModelLIZIZ).width = c163790bJD.LJ;
                ((MediaModel) tikTokMediaModelLIZIZ).height = c163790bJD.LJFF;
                ((MediaModel) tikTokMediaModelLIZIZ).duration = c163790bJD.LJI;
                tikTokMediaModelLIZIZ.newFlag = c163790bJD.LJIIIZ;
                tikTokMediaModelLIZIZ.LJIILL(str);
                ((MediaModel) tikTokMediaModelLIZIZ).type = iIntValue;
                ((MediaModel) tikTokMediaModelLIZIZ).subType = iIntValue2;
                tikTokMediaModelLIZIZ.isResized = true;
                long j = c163790bJD.LJIILJJIL;
                ((MediaModel) tikTokMediaModelLIZIZ).modify = j;
                ((MediaModel) tikTokMediaModelLIZIZ).date = j / 1000;
                int i3 = c163790bJD.LIZJ;
                String str2 = i3 == 5 ? c163790bJD.LIZIZ : c163790bJD.LIZ;
                Integer numValueOf = Integer.valueOf(i3);
                String str3 = c163790bJD.LJIIJ;
                if (str3 == null) {
                    str3 = "";
                }
                String str4 = c163790bJD.LJIIJJI;
                if (str4 == null) {
                    str4 = "";
                }
                String str5 = c163790bJD.LJIIL;
                if (str5 == null) {
                    str5 = "";
                }
                String str6 = c163790bJD.LJIILIIL;
                ((MediaModel) tikTokMediaModelLIZIZ).aigcInfo = new AIGCInfo(0, (String) null, (String) null, (String) null, (String) null, (Boolean) null, (Set) null, (Map) null, (String) null, (Boolean) null, (HashMap) null, (List) null, (String) null, false, false, Collections.singletonList(new AlbumAigc(str2, numValueOf, new AlbumAigcAnchor(str3, str4, str5, str6 != null ? str6 : ""))), false, false, 229375, (DefaultConstructorMarker) null);
                return tikTokMediaModelLIZIZ;
            }
            return null;
        }
        return null;
    }

    public TikTokMediaModel LIZIZ(String str) {
        return new TikTokMediaModel(str, EnumC148650aun.AI, 4);
    }
}
