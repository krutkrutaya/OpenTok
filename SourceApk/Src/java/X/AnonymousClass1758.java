package X;

import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.competition.service.ILiveCompetitionExternalService;
import com.bytedance.android.livesdk.model.Hashtag;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.GroupLiveSession;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.RoomLinkInfo;
import com.bytedance.android.livesdkapi.depend.share.ShareFromInfo;
import com.bytedance.android.livesdkapi.host.ILiveHostCrossRoomEventHelper;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1758, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AnonymousClass1758 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Room room, String str, String str2, String str3, String str4, String str5, String str6, Map map, ShareFromInfo shareFromInfo) {
        List list;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C1854916Oj.LIZ(linkedHashMap, room, str, str2, str3);
        if (Intrinsics.LJI(str4, "fyp")) {
            linkedHashMap.put("live_window_mode", "preview_card");
        }
        if (str5 != null) {
            linkedHashMap.put("all_second_label", str5);
        }
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                Object key = entry.getKey();
                Object value = entry.getValue();
                if (value == null) {
                    value = "";
                }
                linkedHashMap.put(key, value);
            }
        }
        Map mapLIZ = 0SAd.LIZ();
        if (04jJ.LIZJ(IInteractService.class).Vm()) {
            linkedHashMap.put("channel_id", String.valueOf(04jJ.LIZJ(IInteractService.class).O53().LJIIL().getChannelId()));
            linkedHashMap.put("is_multi", 04jJ.LIZJ(IInteractService.class).nT().size() > 2 ? "1" : "0");
        }
        if (04jJ.LIZJ(IInteractService.class).AQ1()) {
            linkedHashMap.put("pk_id", String.valueOf(04jJ.LIZJ(IInteractService.class).getBattleId()));
        }
        linkedHashMap.putAll(04jJ.LIZJ(IInteractService.class).getMatchLogParams());
        ILiveCompetitionExternalService iLiveCompetitionExternalServiceLIZJ = 04jJ.LIZJ(ILiveCompetitionExternalService.class);
        if (iLiveCompetitionExternalServiceLIZJ.Hx0()) {
            iLiveCompetitionExternalServiceLIZJ.Vr1(linkedHashMap);
        }
        linkedHashMap.put("sub_match_type", 04jJ.LIZJ(IInteractService.class).L41());
        04jJ.LIZJ(IInteractService.class).lo1("dislike", linkedHashMap);
        GroupLiveSession groupLiveSession = room.groupLiveSession;
        boolean z = groupLiveSession != null && groupLiveSession.isGroupLiveSession;
        if (room.getOwnerUserId() != UserService.getInstance().user().getCurrentUserId()) {
            linkedHashMap.put("is_group_live", z ? "1" : "0");
            linkedHashMap.put("is_group_live_icy", Intrinsics.LJI(DataChannelGlobal.LLJJIJIL.fY(0TCT.class), Boolean.TRUE) ? "1" : "0");
            linkedHashMap.put("is_enlarge_mode", 04jJ.LIZJ(IInteractService.class).J6() ? "1" : "0");
        }
        if (04jJ.LIZJ(ILiveCompetitionExternalService.class).Hx0()) {
            04jJ.LIZJ(ILiveCompetitionExternalService.class).Vr1(linkedHashMap);
        }
        if (!linkedHashMap.containsKey("is_guest_connection")) {
            07G7 r0 = 07G7.LJ();
            linkedHashMap.put("is_guest_connection", (r0 == null || r0.LJJII <= 0) ? "0" : "1");
        }
        ILiveHostCrossRoomEventHelper iLiveHostCrossRoomEventHelperLIZJ = 04jJ.LIZJ(ILiveHostCrossRoomEventHelper.class);
        0H0z r6 = 0H0y.LIZ("livesdk_dislike");
        r6.LJJIFFI();
        r6.LJFF(0Rve.LIZJ("user_live_duration"));
        r6.LJJJIL(shareFromInfo);
        Hashtag hashtag = room.hashtag;
        r6.LJJIIZ(hashtag != null ? hashtag.id : null, "hashtag_id");
        Hashtag hashtag2 = room.hashtag;
        r6.LJJIIZ(hashtag2 != null ? hashtag2.title : null, "hashtag_type");
        r6.LJJIIZ(str4, "event_page");
        r6.LJJIIZ(str6, "from_share_uid");
        r6.LJJIIZ(iLiveHostCrossRoomEventHelperLIZJ.getFromRequestId(), "cohost_from_request_id");
        r6.LJJIIZ(iLiveHostCrossRoomEventHelperLIZJ.getFromRoomId(), "cohost_from_room_id");
        r6.LJJIIZ(04jJ.LIZJ(IInteractService.class).aV2(), "multi_tool");
        RoomLinkInfo linkMicInfo = room.getLinkMicInfo();
        int size = (linkMicInfo == null || (list = linkMicInfo.audienceIdList) == null) ? 0 : list.size();
        r6.LJJIIZ(Integer.valueOf(size), "guest_cnt");
        r6.LJJIIZ(size <= 0 ? "0" : "1", "is_guest_connection");
        r6.LJJIJIL(linkedHashMap);
        r6.LJJIIZ(str3, "request_page");
        r6.LJJIIZ(Long.valueOf(room.getId()), "video_id");
        r6.LJJIJIL(04jJ.LIZJ(IInteractService.class).LJIILJJIL((Long) null));
        LiveMode streamType = room.getStreamType();
        r6.LJJIIZ(streamType != null ? 0JsW.LIZ(streamType) : "", "live_type");
        r6.LJJIJIL(mapLIZ);
        r6.LJJIIZ(room.getGuestRequestId(), "guest_request_id");
        r6.LJJIJIL(04jJ.LIZJ(IInteractService.class).gL(0L, false));
        r6.LIZ();
    }
}
