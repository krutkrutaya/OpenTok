package X;

import com.bytedance.android.livesdk.sei.SeiAppData;
import com.bytedance.android.livesdk.sei.SeiExtraInfo;
import com.bytedance.android.livesdk.sei.SeiMultiCoHostStreamInfo;
import com.bytedance.android.livesdk.sei.SeiRegion;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0rnc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C117680rnc {
    public static final Map<String, Integer> LIZ(SeiAppData seiAppData) {
        SeiMultiCoHostStreamInfo seiMultiCoHostStreamInfo;
        if (seiAppData == null || !seiAppData.LJIILL()) {
            return 02y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        List<SeiRegion> list = seiAppData.grids;
        if (list != null) {
            for (SeiRegion seiRegion : list) {
                String str = seiRegion.uidStr;
                if (str == null) {
                    str = "";
                }
                if (str.length() > 0) {
                    SeiExtraInfo seiExtraInfo = seiRegion.extraInfo;
                    linkedHashMap.put(str, Integer.valueOf((seiExtraInfo == null || (seiMultiCoHostStreamInfo = seiExtraInfo.anchorStreamStatusInfo) == null) ? 0 : seiMultiCoHostStreamInfo.streamStatus));
                }
            }
        }
        return linkedHashMap;
    }
}
