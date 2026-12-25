package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserApplyPermission;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserApplySettings;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserSettings;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0XE9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XE9 {
    public static final ConcurrentHashMap<Long, Integer> LIZ = new ConcurrentHashMap<>();

    public static String LIZ(MultiGuestDataHolder multiGuestDataHolder) {
        return LIZJ(multiGuestDataHolder) <= 0 ? "0" : "1";
    }

    public static String LIZIZ(MultiGuestDataHolder multiGuestDataHolder, long j) {
        long jLIZJ = LIZJ(multiGuestDataHolder);
        return jLIZJ > 0 ? jLIZJ > j ? "under_threshold" : (1 > jLIZJ || jLIZJ > j) ? "close_mode" : "meet_threshold" : "close_mode";
    }

    public static long LIZJ(MultiGuestDataHolder multiGuestDataHolder) {
        MultiLiveUserSettings multiLiveUserSettings;
        MultiLiveUserApplySettings multiLiveUserApplySettings;
        MultiLiveUserApplyPermission multiLiveUserApplyPermission;
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLIZIZ;
        if (multiGuestDataHolder != null && (multiLiveAnchorPanelSettingsLIZIZ = multiGuestDataHolder.LIZIZ()) != null) {
            return multiLiveAnchorPanelSettingsLIZIZ.applierSortGiftScoreThreshold;
        }
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room == null || (multiLiveUserSettings = room.multiLiveUserSettings) == null || (multiLiveUserApplySettings = multiLiveUserSettings.multiLiveUserApplySettings) == null || (multiLiveUserApplyPermission = multiLiveUserApplySettings.multiLiveUserApplyPermission) == null) {
            return 0L;
        }
        return multiLiveUserApplyPermission.applierSortGiftScoreThreshold;
    }
}
