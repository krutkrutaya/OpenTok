package X;

import Y.AComparatorS443S0100000_23_I1;
import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* renamed from: X.0phP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class C170030phP {
    public final String LIZ;
    public final List<MediaCodecInfo> LIZIZ = new ArrayList();

    public C170030phP(String str) {
        this.LIZ = str;
        int codecCount = MediaCodecList.getCodecCount();
        for (int i = 0; i < codecCount; i++) {
            MediaCodecInfo codecInfoAt = MediaCodecList.getCodecInfoAt(i);
            if (codecInfoAt != null && codecInfoAt.isEncoder()) {
                String name = codecInfoAt.getName();
                if ((name.toLowerCase().startsWith("omx.") || name.toLowerCase().startsWith("c2.")) && !C169940phG.LIZ(name) && C169940phG.LIZIZ(codecInfoAt, this.LIZ)) {
                    this.LIZIZ.add(codecInfoAt);
                }
            }
        }
        Collections.sort(this.LIZIZ, new AComparatorS443S0100000_23_I1(this, 4));
    }

    public static int LIZ(MediaCodecInfo mediaCodecInfo) {
        String lowerCase = mediaCodecInfo.getName().toLowerCase();
        String[] strArr = {"OMX.qcom.".toLowerCase(), "OMX.hisi.".toLowerCase(), "OMX.MTK.".toLowerCase(), "OMX.Exynos.".toLowerCase()};
        int i = 0;
        do {
            String str = strArr[i];
            if (lowerCase.startsWith(str)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append("video.encoder.avc");
                if (lowerCase.equals(02y4.LIZIZ(sbLIZ))) {
                    return 45;
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(str);
                sbLIZ2.append("video.encoder.hevc");
                return !lowerCase.equals(02y4.LIZIZ(sbLIZ2)) ? 40 : 45;
            }
            i++;
        } while (i < 4);
        String[] strArr2 = {"c2.qti.".toLowerCase(), "c2.hisi.".toLowerCase(), "c2.mtk.".toLowerCase(), "c2.exynos.".toLowerCase()};
        int i2 = 0;
        do {
            String str2 = strArr2[i2];
            if (lowerCase.startsWith(str2)) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(str2);
                sbLIZ3.append("avc.encoder");
                if (lowerCase.equals(02y4.LIZIZ(sbLIZ3))) {
                    return 35;
                }
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append(str2);
                sbLIZ4.append("hevc.encoder");
                return !lowerCase.equals(02y4.LIZIZ(sbLIZ4)) ? 30 : 35;
            }
            i2++;
        } while (i2 < 4);
        if (lowerCase.toLowerCase().startsWith("omx.")) {
            return 20;
        }
        return lowerCase.toLowerCase().startsWith("c2.") ? 10 : 0;
    }
}
