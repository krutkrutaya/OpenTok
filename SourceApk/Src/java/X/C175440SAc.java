package X;

import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.Map;

/* renamed from: X.0SAc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C175440SAc {
    public static final void LIZIZ(Map<String, String> map, EnterRoomConfig enterRoomConfig, Integer num) {
        if (enterRoomConfig == null) {
            return;
        }
        String str = enterRoomConfig.mLogData.gdLabel;
        if (str != null && str.length() > 0) {
            map.put("gd_label", str);
        }
        Map<String, String> map2 = enterRoomConfig.mRoomsData.mgDistributionInfo;
        if (map2 != null && (!map2.isEmpty())) {
            map.putAll(map2);
        }
        if (num != null) {
            int iIntValue = num.intValue();
            map.put("guest_cnt", String.valueOf(iIntValue));
            map.put("is_guest_connection", iIntValue > 0 ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        }
    }
}
