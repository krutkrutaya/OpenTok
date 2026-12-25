package X;

import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.competition.service.ILiveCompetitionExternalService;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.ILiveHostCrossRoomEventHelper;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import y23.w;

/* renamed from: X.17DA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17DA {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ() {
        return 04jJ.LIZJ(IInteractService.class).a4() ? "audience" : 04jJ.LIZJ(IInteractService.class).AQ1() ? "manual_pk" : 04jJ.LIZJ(IInteractService.class).Vm() ? "anchor" : "normal";
    }

    public static void LIZIZ(long j, DataChannel dataChannel, String str) {
        0H0z r3 = 0H0y.LIZ("livesdk_followed_notification_show");
        r3.LJJIIZ(0H7a.LJIJI(dataChannel) ? "anchor" : "user", "to_user_type");
        if (04jJ.LIZJ(IInteractService.class).YU0()) {
            List listNT = 04jJ.LIZJ(IInteractService.class).nT();
            r3.LJJIIZ(listNT.size() > 2 ? "1" : "0", "is_multi");
            r3.LJJIIZ(Integer.valueOf(listNT.size()), "current_connection_cnts");
            r3.LJJIIZ(listNT.toString(), "uid_list");
        } else {
            String[] strArr = {str, String.valueOf(UserService.getInstance().user().getCurrentUserId())};
            r3.LJJIIZ("0", "is_multi");
            r3.LJJIIZ("2", "current_connection_cnts");
            r3.LJJIIZ(strArr.toString(), "uid_list");
        }
        Room roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(dataChannel);
        r3.LJJIIZ(String.valueOf(roomLJJLIIIJJI != null ? Long.valueOf(roomLJJLIIIJJI.getOwnerUserId()) : null), "user_id");
        r3.LJJIIZ(Long.valueOf(0H7a.LJJLIIIJJIZ(dataChannel)), "room_id");
        r3.LJJIIZ(0H7a.LJJJJLL(dataChannel), "live_type");
        Room roomLJJLIIIJJI2 = 0H7a.LJJLIIIJJI(dataChannel);
        r3.LJJIIZ(String.valueOf(roomLJJLIIIJJI2 != null ? Long.valueOf(roomLJJLIIIJJI2.getOwnerUserId()) : null), "anchor_id");
        r3.LJJIIZ(String.valueOf(1K5M.LIZIZ.b()), "channel_id");
        r3.LJJIIZ(String.valueOf(0J9T.LJI().LJIIL().getBattleId()), "pk_id");
        r3.LJJIIZ(LIZ(), "connection_type");
        r3.LJJIIZ(0J9T.LIZLLL().rg1(), "core_connection_type");
        r3.LJJIIZ(Long.valueOf(j), "follow_status");
        r3.LJJIIZ(str, "from_user_id");
        r3.LJJIIZ(LIZ(), "from_user_type");
        r3.LJJI(dataChannel);
        r3.LIZ();
    }

    public static void LIZJ(DataChannel dataChannel, String str, boolean z) {
        0H0z r2 = 0H0y.LIZ("livesdk_follow_guide_show");
        r2.LJJIIZ(0H7a.LJIJI(dataChannel) ? "anchor" : "user", "user_type");
        if (04jJ.LIZJ(IInteractService.class).YU0()) {
            List listNT = 04jJ.LIZJ(IInteractService.class).nT();
            r2.LJJIIZ(listNT.size() > 2 ? "1" : "0", "is_multi");
            r2.LJJIIZ(Integer.valueOf(listNT.size()), "current_connection_cnts");
            r2.LJJIIZ(listNT.toString(), "uid_list");
        }
        r2.LJJIIZ(str, "user_id");
        r2.LJJIIZ(Long.valueOf(0H7a.LJJLIIIJJIZ(dataChannel)), "room_id");
        r2.LJJIIZ(0H7a.LJJJJLL(dataChannel), "live_type");
        Room roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(dataChannel);
        r2.LJJIIZ(String.valueOf(roomLJJLIIIJJI != null ? Long.valueOf(roomLJJLIIIJJI.getOwnerUserId()) : null), "anchor_id");
        r2.LJJIIZ(String.valueOf(1K5M.LIZIZ.b()), "channel_id");
        r2.LJJIIZ(String.valueOf(0J9T.LJI().LJIIL().getBattleId()), "pk_id");
        r2.LJJIIZ(LIZ(), "connection_type");
        r2.LJJIIZ(0J9T.LIZLLL().rg1(), "core_connection_type");
        r2.LJJIIZ(Boolean.valueOf(z), "follow_status");
        r2.LJJI(dataChannel);
        r2.LIZ();
    }

    public static final void LIZLLL(0SDI r14, long j, boolean z, long j2, Room room, DataChannel dataChannel, String str, Long l, String str2) {
        0H0z r2 = 0H0y.LIZ("livesdk_follow");
        r2.LJJIIZ(Long.valueOf(j), "channel_id");
        if (04jJ.LIZJ(IInteractService.class).AQ1()) {
            r2.LJJIIZ(Long.valueOf(04jJ.LIZJ(IInteractService.class).getBattleId()), "pk_id");
            if (z) {
                if (0SBv.LIZ.LJI) {
                    r2.LJJIIZ(Long.valueOf(room.getOwnerUserId()), "pk_inviter_id");
                    r2.LJJIIZ(Long.valueOf(0J9T.LJI().LJIIL().LLLFF()), "pk_invitee_id");
                } else {
                    r2.LJJIIZ(Long.valueOf(room.getOwnerUserId()), "pk_invitee_id");
                    r2.LJJIIZ(Long.valueOf(0J9T.LJI().LJIIL().LLLFF()), "pk_inviter_id");
                }
            }
        }
        boolean zOe2 = 04jJ.LIZJ(ILiveCompetitionExternalService.class).Oe2();
        if (zOe2) {
            r2.LJJIIZ(Long.valueOf(04jJ.LIZJ(ILiveCompetitionExternalService.class).r5()), "pk_id");
        }
        if (04jJ.LIZJ(ILiveCompetitionExternalService.class).Hx0()) {
            04jJ.LIZJ(ILiveCompetitionExternalService.class).ZJ1(r2);
        }
        if (z) {
            r2.LJJIIZ(Long.valueOf(1K5M.LIZIZ.LJJIJIIJI()), "connection_inviter_id");
            r2.LJJIIZ(Long.valueOf(1K5M.LIZIZ.LJJLIIIJL()), "connection_invitee_id");
        } else {
            r2.LJJIIZ(04jJ.LIZJ(IInteractService.class).L41(), "sub_match_type");
            r2.LJJIIZ(zOe2 ? "1" : "0", "is_show_time");
            r2.LJJIIZ(0J9T.LJII().J6() ? "1" : "0", "is_enlarge_mode");
            r2.LJJIIZ(0J9T.LJII().fb() == j2 ? "1" : "0", "is_to_enlarge_user");
        }
        r2.LJJIIZ(Integer.valueOf(04jJ.LIZJ(IRoomFunctionService.class).dv(room.getId())), "server_heat_level");
        r2.LJJIIZ(Long.valueOf(room.liveSubOnly), "is_sub_only_live");
        r2.LJJIIZ((room.getOwner() == null || !room.getOwner().isAnchorHasSubQualification()) ? "-1" : room.getOwner().isSubscribed() ? "1" : "0", "is_subscription");
        r2.LJJIIZ(Integer.valueOf(04jJ.LIZJ(IRoomFunctionService.class).Mk(room.getId())), "client_heat_level");
        if (04jJ.LIZJ(IInteractService.class).YU0()) {
            List listNT = 04jJ.LIZJ(IInteractService.class).nT();
            r2.LJJIIZ(listNT.size() > 2 ? "1" : "0", "is_multi");
            r2.LJJIIZ(String.valueOf(listNT.size()), "current_connection_cnts");
            r2.LJJIIZ(listNT.toString(), "uid_list");
        } else {
            r2.LJJIIZ("0", "is_multi");
            Object[] objArr = {String.valueOf(UserService.getInstance().user().getCurrentUserId()), Long.valueOf(j2)};
            r2.LJJIIZ("2", "current_connection_cnts");
            r2.LJJIIZ(objArr.toString(), "uid_list");
        }
        List listK = 0J9T.LJII().k(true);
        r2.LJJIIZ(listK.size() > 2 ? "1" : "0", "is_multi");
        r2.LJJIIZ("0", "is_topic_connection");
        r2.LJJIIZ("0", "topic_id");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        04jJ.LIZJ(IInteractService.class).lo1("follow", linkedHashMap);
        if (listK.size() <= 2) {
            1Jw3.LIZLLL(linkedHashMap, r14, true);
            r2.LJJIJIL(linkedHashMap);
        }
        r2.LJJIIZ(0J9T.LIZLLL().rg1(), "core_connection_type");
        String connectionType = 04jJ.LIZJ(IInteractService.class).getConnectionType();
        if (Intrinsics.LJI(connectionType, "manual_pk")) {
            r2.LJJIIZ(0SBv.LIZ.LJJLIIIIJ() == 0SCI.PUNISH_START ? "punish" : "pk_phase", "match_status");
            r2.LJJIJIL(04jJ.LIZJ(IInteractService.class).getMatchLogParams());
        }
        r2.LJJIIZ("opposite", "anchor_type");
        r2.LJJIIZ(050n.LJIL() ? "portrait" : "landscape", "room_orientation");
        w.LIZ.getClass();
        r2.LJJIIZ(Intrinsics.LJI(w.LJIIL(), "portal") ? "1" : "0", "is_portal_user");
        if (Intrinsics.LJI(w.LJIIL(), "portal")) {
            r2.LJJIIZ(Long.valueOf(w.LJIJ()), "portal_id");
        }
        ILiveHostCrossRoomEventHelper iLiveHostCrossRoomEventHelperLIZJ = 04jJ.LIZJ(ILiveHostCrossRoomEventHelper.class);
        r2.LJJIIZ(iLiveHostCrossRoomEventHelperLIZJ.getFromRoomId(), "cohost_from_room_id");
        r2.LJJIIZ(iLiveHostCrossRoomEventHelperLIZJ.getFromRequestId(), "cohost_from_request_id");
        r2.LJJI(dataChannel);
        r2.LJJJJ(dataChannel);
        r2.LJFF(0Rve.LIZJ("user_live_follow"));
        if (03Tx.LIZ(str2)) {
            r2.LJJIIZ(str2, "request_page");
        } else {
            r2.LJJIIZ(z ? "live_anchor_c_anchor" : "live_audience_c_anchor", "request_page");
        }
        r2.LJJIIZ(w.LJIIIZ(), "enter_from_merge");
        r2.LJJIIZ(w.LJIIL(), "enter_method");
        r2.LJJIIZ(w.LIZLLL(), "action_type");
        r2.LJJIIZ(Long.valueOf(room.getOwnerUserId()), "anchor_id");
        r2.LJJIIZ(Long.valueOf(room.getId()), "room_id");
        r2.LJJIIZ(room.getRequestId(), "request_id");
        r2.LJJIIZ(room.getLog_pb(), "log_pb");
        r2.LJJIIZ(str, "click_user_position");
        r2.LJJIIZ(Long.valueOf(j2), "to_user_id");
        r2.LJJIIZ("video_live", "live_type");
        r2.LJJIIZ(connectionType, "connection_type");
        r2.LJJIIZ(String.valueOf(l), "initial_follow_status");
        r2.LJJIIZ((!0JAT.LJIIL() || 0Sdt.LJIIL(0J9T.LJIIIIZZ()) <= 0) ? "0" : "1", "is_guest_connection");
        r2.LJJIJIL(0J9T.LIZLLL().gL(Long.valueOf(j2), false));
        r2.LIZ();
    }
}
