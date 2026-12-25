package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.livesdk.dataChannel.BroadcastPageChannel;
import com.bytedance.android.livesdk.model.Hashtag;
import com.bytedance.android.livesdk.model.RoomAuthStatus;
import com.bytedance.android.livesdk.watch.IWatchLiveService;
import com.bytedance.android.livesdkapi.depend.model.live.PollConf;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONObject;
import y23.w;

/* renamed from: X.0iPo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C187910iPo extends AbstractC188060iQd {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v26, types: [java.lang.Integer] */
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r12) {
        Map mapFB2;
        Long l;
        Long l2;
        C0iQU c0iQULIZJ = C05950GAw.LIZJ(C0iQU.class, null);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Room room = (Room) dataChannelGlobal.fY(0ASE.class);
        if (room != null) {
            String roomStatus = 04jJ.LIZJ(IGiftService.class).getRoomStatus();
            if (roomStatus == null) {
                roomStatus = "";
            }
            linkedHashMap.put("scene", roomStatus);
            w.LIZ.getClass();
            linkedHashMap.put("anchor_id", String.valueOf(w.LJ()));
            linkedHashMap.put("room_id", String.valueOf(w.LJIJJ()));
            linkedHashMap.put("enter_from_merge", w.LJIIIZ());
            linkedHashMap.put("enter_method", w.LJIIL());
            linkedHashMap.put("action_type", w.LIZLLL());
            linkedHashMap.put("request_id", w.LJIJI());
            linkedHashMap.put("video_id", w.LJJII());
            0IXW r0 = (0IXW) dataChannelGlobal.fY(BroadcastPageChannel.class);
            linkedHashMap.put("is_anchor", C30430H7a.LJJJJI(r0 != null ? Boolean.valueOf(r0.isAudience()) : null) ? "0" : "1");
            RoomAuthStatus roomAuthStatus = room.getRoomAuthStatus();
            boolean zOptBoolean = false;
            linkedHashMap.put("credit_entrance_for_audience", Boolean.valueOf(roomAuthStatus != null ? roomAuthStatus.creditEntranceForAudience : false));
            User owner = room.getOwner();
            linkedHashMap.put("is_sec_room", Integer.valueOf(owner != null ? owner.getSecret() : 0));
            PollConf pollConf = room.pollConf;
            long jLongValue = 0;
            linkedHashMap.put("poll_template_optimize_group", Long.valueOf(pollConf != null ? pollConf.pollTemplateOptimizeGroup : 0L));
            RoomAuthStatus roomAuthStatus2 = room.getRoomAuthStatus();
            linkedHashMap.put("customizable_poll_auth", Long.valueOf((roomAuthStatus2 == null || (l2 = roomAuthStatus2.customizablepoll) == null) ? 0L : l2.longValue()));
            RoomAuthStatus roomAuthStatus3 = room.getRoomAuthStatus();
            linkedHashMap.put("customizable_gift_vote_auth", Long.valueOf(roomAuthStatus3 != null ? roomAuthStatus3.customizablegiftpoll : 0L));
            Hashtag hashtag = room.hashtag;
            linkedHashMap.put("hashtag_is_game", hashtag != null ? Integer.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(hashtag.isUseGameTagAsHashTag())) ? 1 : 0) : 0L);
            linkedHashMap.put("is_esport_live_room", Integer.valueOf(C30430H7a.LJJII(room) ? 1 : 0));
            linkedHashMap.put("gs_guessing_xtab_ab_param", Long.valueOf(room.gsGuessingXtabAbParam));
            linkedHashMap.put("game_multi_guess_creator", Integer.valueOf(C30430H7a.LJJJJJ(room) ? 1 : 0));
            Hashtag hashtag2 = room.hashtag;
            if (hashtag2 != null && (l = hashtag2.id) != null) {
                jLongValue = l.longValue();
            }
            linkedHashMap.put("choose_hashtag_id", Long.valueOf(jLongValue));
            linkedHashMap.put("is_guess_xtab_live_room", Integer.valueOf(C30430H7a.LJJJJ(room) ? 1 : 0));
            String str = room.roomCreateAbParam;
            if (str != null) {
                zOptBoolean = new JSONObject(str).optBoolean("enable_guessing_onboard_2", false);
                Map map = 0ANd.LIZ;
            }
            linkedHashMap.put("gs_guessing_board_enable", Boolean.valueOf(zOptBoolean));
            IWatchLiveService iWatchLiveServiceLIZJ = 04jJ.LIZJ(IWatchLiveService.class);
            if (iWatchLiveServiceLIZJ != null && (mapFB2 = iWatchLiveServiceLIZJ.fB2(room.getId())) != null) {
                for (Map.Entry entry : mapFB2.entrySet()) {
                    Object key = entry.getKey();
                    Object value = entry.getValue();
                    if (!linkedHashMap.containsKey(key) && value != null) {
                        linkedHashMap.put(key, value);
                    }
                }
            }
        }
        c0iQULIZJ.setRoomTrackParam(linkedHashMap);
        completionBlock.onSuccess(c0iQULIZJ, "");
    }
}
