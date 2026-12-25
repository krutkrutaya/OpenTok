package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.vesdk.LoudnessDetectResult;
import java.util.List;
import java.util.Map;

/* renamed from: X.0udr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public abstract class AbstractC188070udr {
    public final VideoPublishEditModel LIZ;

    public AbstractC188070udr(VideoPublishEditModel videoPublishEditModel) {
        this.LIZ = videoPublishEditModel;
    }

    public static String LIZ(183g r3) {
        String str = r3.LIZ;
        if (str == null) {
            str = "";
        }
        if (!C0o8Z.LIZ()) {
            return str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(r3.LIZIZ);
        sbLIZ.append('_');
        sbLIZ.append(r3.LIZJ);
        return 02y4.LIZIZ(sbLIZ);
    }

    public abstract List<183g> LIZIZ();

    public LoudnessDetectResult LIZJ(183g r2) {
        return null;
    }

    public final void LIZLLL(String str, String str2, LoudnessDetectResult loudnessDetectResult) {
        Map map = this.LIZ.creativeModel.loudnessBalanceModel.loudnessMap;
        com.ss.android.ugc.aweme.creative.model.audio.LoudnessDetectResult loudnessDetectResult2 = new com.ss.android.ugc.aweme.creative.model.audio.LoudnessDetectResult(-1, 0.0d, 0.0d, "");
        loudnessDetectResult2.result = loudnessDetectResult.result;
        loudnessDetectResult2.avgLoudness = loudnessDetectResult.avgLoudness;
        loudnessDetectResult2.peakLoudness = loudnessDetectResult.peakLoudness;
        loudnessDetectResult2.audioPath = str2;
        map.put(str, loudnessDetectResult2);
    }
}
