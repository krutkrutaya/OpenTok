package X;

import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0S45, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S45 {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:24:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0084  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int LIZ(com.bytedance.android.livesdkapi.depend.model.live.Room r4) {
        /*
            boolean r0 = com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkGuestCountForEnterRoomOptSetting.isEnable()
            r1 = 1
            r3 = 0
            if (r0 == 0) goto L6b
            if (r4 == 0) goto L6a
            com.bytedance.android.livesdk.model.linksetting.MultiLiveUserSettings r0 = r4.multiLiveUserSettings
            if (r0 == 0) goto L2b
            com.bytedance.android.livesdk.model.linksetting.CoHost r0 = r0.coHost
            if (r0 == 0) goto L2b
            java.util.Map<java.lang.Long, webcast.data.LinkmicGuestUser> r0 = r0.linkedGuestUsers
            if (r0 == 0) goto L2b
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 != r1) goto L2b
            com.bytedance.android.livesdk.model.linksetting.MultiLiveUserSettings r2 = r4.multiLiveUserSettings
            if (r2 == 0) goto L2a
            long r0 = r4.getId()
            int r3 = r2.getCoHostGuestCountInCurrentRoom(r0)
        L2a:
            return r3
        L2b:
            com.bytedance.android.livesdkapi.depend.model.live.RoomLinkInfo r0 = r4.getLinkMicInfo()
            if (r0 == 0) goto L42
            java.util.List<java.lang.Long> r0 = r0.audienceIdList
            if (r0 == 0) goto L40
            com.bytedance.android.livesdkapi.depend.model.live.RoomLinkInfo r0 = r4.getLinkMicInfo()
            java.util.List<java.lang.Long> r0 = r0.audienceIdList
            int r0 = r0.size()
            return r0
        L40:
            if (r4 == 0) goto L6a
        L42:
            com.bytedance.android.livesdk.model.linksetting.MultiLiveUserSettings r0 = r4.multiLiveUserSettings
            if (r0 == 0) goto L6a
            com.bytedance.android.livesdk.model.linksetting.MultiLiveUserApplySettings r0 = r0.multiLiveUserApplySettings
            if (r0 == 0) goto L6a
            webcast.data.RoomMultiGuestLinkmicInfo r0 = r0.roomMultiGuestLinkmicInfo
            if (r0 == 0) goto L6a
            webcast.data.MultiGuestLinkmicInfo r0 = r0.multiGuestLinkmicInfo
            if (r0 == 0) goto L6a
            com.bytedance.android.livesdk.model.linksetting.MultiLiveUserSettings r0 = r4.multiLiveUserSettings
            if (r0 == 0) goto L6a
            com.bytedance.android.livesdk.model.linksetting.MultiLiveUserApplySettings r0 = r0.multiLiveUserApplySettings
            if (r0 == 0) goto L6a
            webcast.data.RoomMultiGuestLinkmicInfo r0 = r0.roomMultiGuestLinkmicInfo
            if (r0 == 0) goto L6a
            webcast.data.MultiGuestLinkmicInfo r0 = r0.multiGuestLinkmicInfo
            if (r0 == 0) goto L6a
            java.util.List<webcast.data.MultiGuestLinkmicInfo$ListUser> r0 = r0.linkedUsers
            int r0 = r0.size()
            int r0 = r0 - r1
            return r0
        L6a:
            return r3
        L6b:
            if (r4 == 0) goto Lac
            com.bytedance.android.livesdkapi.depend.model.live.RoomLinkInfo r0 = r4.getLinkMicInfo()
            if (r0 == 0) goto L84
            java.util.List<java.lang.Long> r0 = r0.audienceIdList
            if (r0 == 0) goto L82
            com.bytedance.android.livesdkapi.depend.model.live.RoomLinkInfo r0 = r4.getLinkMicInfo()
            java.util.List<java.lang.Long> r0 = r0.audienceIdList
            int r0 = r0.size()
            return r0
        L82:
            if (r4 == 0) goto Lac
        L84:
            com.bytedance.android.livesdk.model.linksetting.MultiLiveUserSettings r0 = r4.multiLiveUserSettings
            if (r0 == 0) goto Lac
            com.bytedance.android.livesdk.model.linksetting.MultiLiveUserApplySettings r0 = r0.multiLiveUserApplySettings
            if (r0 == 0) goto Lac
            webcast.data.RoomMultiGuestLinkmicInfo r0 = r0.roomMultiGuestLinkmicInfo
            if (r0 == 0) goto Lac
            webcast.data.MultiGuestLinkmicInfo r0 = r0.multiGuestLinkmicInfo
            if (r0 == 0) goto Lac
            com.bytedance.android.livesdk.model.linksetting.MultiLiveUserSettings r0 = r4.multiLiveUserSettings
            if (r0 == 0) goto Lac
            com.bytedance.android.livesdk.model.linksetting.MultiLiveUserApplySettings r0 = r0.multiLiveUserApplySettings
            if (r0 == 0) goto Lac
            webcast.data.RoomMultiGuestLinkmicInfo r0 = r0.roomMultiGuestLinkmicInfo
            if (r0 == 0) goto Lac
            webcast.data.MultiGuestLinkmicInfo r0 = r0.multiGuestLinkmicInfo
            if (r0 == 0) goto Lac
            java.util.List<webcast.data.MultiGuestLinkmicInfo$ListUser> r0 = r0.linkedUsers
            int r0 = r0.size()
            int r0 = r0 - r1
            return r0
        Lac:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0S45.LIZ(com.bytedance.android.livesdkapi.depend.model.live.Room):int");
    }

    public static final Map<String, String> LIZIZ(EnterRoomConfig enterRoomConfig) {
        EnterRoomConfig.LogData logData;
        Map<String, String> map;
        LinkedHashMap linkedHashMap = null;
        if (enterRoomConfig != null && (logData = enterRoomConfig.mLogData) != null && (map = logData.liveRoomStatesTagMap) != null && (!map.isEmpty())) {
            linkedHashMap = new LinkedHashMap();
            if (map.containsKey("live_card_optimus_slate_group_type")) {
                linkedHashMap.put("live_card_optimus_slate_group_type", map.get("live_card_optimus_slate_group_type"));
            }
        }
        return linkedHashMap;
    }
}
