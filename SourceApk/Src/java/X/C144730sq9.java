package X;

import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.competition.service.ILiveCompetitionExternalService;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.follow.FollowPair;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.ILiveHostCrossRoomEventHelper;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import y23.w;

/* renamed from: X.0sq9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C144730sq9<T> implements 03C7 {
    public final /* synthetic */ DataChannel LL;
    public final /* synthetic */ Room LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ 0BEM LLJJIJIL;

    public C144730sq9(DataChannel dataChannel, Room room, long j, 0BEM r5) {
        this.LL = dataChannel;
        this.LLJJIJI = room;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = r5;
    }

    public final void accept(Object obj) {
        String str;
        02xm.LIZ("MessageOperationStateUtils@1b1d.handleTextOperationStateFollow$1");
        0IRU.LIZ().LIZIZ(new 0Ibu((FollowPair) obj));
        0YhI r1 = 0YhI.LIZ;
        DataChannel dataChannel = this.LL;
        Room room = this.LLJJIJI;
        long j = this.LLJJIJIIJIL;
        0BEM r0 = this.LLJJIJIL;
        r1.getClass();
        CommonMessageData commonMessageData = ((BaseMessage) r0).baseMessage;
        String str2 = "";
        if (commonMessageData == null || (str = commonMessageData.logId) == null) {
            str = "";
        }
        IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
        String str3 = iInteractServiceLIZJ.O7() ? "anchor" : iInteractServiceLIZJ.jQ2() ? "guest" : "audience";
        String str4 = ((room == null || j != room.getOwnerUserId()) && 0 == 0) ? iInteractServiceLIZJ.GO1(j) == 2 ? "guest" : "audience" : "anchor";
        0H0z r3 = 0H0y.LIZ("livesdk_follow");
        if (room != null) {
            r3.LJJIIZ(Integer.valueOf(04jJ.LIZJ(IRoomFunctionService.class).dv(room.getId())), "server_heat_level");
            r3.LJJIIZ(Integer.valueOf(04jJ.LIZJ(IRoomFunctionService.class).Mk(room.getId())), "client_heat_level");
            r3.LJJIIZ(Long.valueOf(room.liveSubOnly), "is_sub_only_live");
            r3.LJJIIZ((room.getOwner() == null || !room.getOwner().isAnchorHasSubQualification()) ? "-1" : room.getOwner().isSubscribed() ? "1" : "0", "is_subscription");
            r3.LJJIIZ(04jJ.LIZJ(IInteractService.class).aV2(), "multi_tool");
        }
        if (Intrinsics.LJI(04jJ.LIZJ(IInteractService.class).getConnectionType(), "manual_pk")) {
            if (04jJ.LIZJ(IInteractService.class).E5()) {
                r3.LJJIIZ("pk_phase", "match_status");
            } else {
                r3.LJJIIZ("punish", "match_status");
            }
        }
        r3.LJJIJIL(04jJ.LIZJ(IInteractService.class).getMatchLogParams());
        if (04jJ.LIZJ(IInteractService.class).YU0()) {
            List listNT = 04jJ.LIZJ(IInteractService.class).nT();
            r3.LJJIIZ(listNT.size() > 2 ? "1" : "0", "is_multi");
            r3.LJJIIZ(String.valueOf(listNT.size()), "current_connection_cnts");
            r3.LJJIIZ(listNT.toString(), "uid_list");
        } else {
            r3.LJJIIZ("0", "is_multi");
            r3.LJJIIZ(new Long[]{Long.valueOf(j), Long.valueOf(UserService.getInstance().user().getCurrentUserId())}.toString(), "uid_list");
            r3.LJJIIZ("2", "current_connection_cnts");
        }
        ILiveHostCrossRoomEventHelper iLiveHostCrossRoomEventHelperLIZJ = 04jJ.LIZJ(ILiveHostCrossRoomEventHelper.class);
        r3.LJJIIZ(iLiveHostCrossRoomEventHelperLIZJ.getFromRequestId(), "cohost_from_request_id");
        r3.LJJIIZ(iLiveHostCrossRoomEventHelperLIZJ.getFromRoomId(), "cohost_from_room_id");
        r3.LJJIIZ(Long.valueOf(iLiveHostCrossRoomEventHelperLIZJ.getIsTransfer()), "is_transfer");
        r3.LJJIIZ(Long.valueOf(iLiveHostCrossRoomEventHelperLIZJ.getIsMatchOpponent()), "is_match_opponent");
        if (04jJ.LIZJ(ILiveCompetitionExternalService.class).Hx0()) {
            04jJ.LIZJ(ILiveCompetitionExternalService.class).ZJ1(r3);
        }
        if (Intrinsics.LJI(str3, "anchor") && Intrinsics.LJI(str4, "audience")) {
            str2 = "live_anchor_c_audience";
        } else if (Intrinsics.LJI(str3, "anchor") && Intrinsics.LJI(str4, "anchor")) {
            str2 = "live_anchor_c_anchor";
        } else if (Intrinsics.LJI(str3, "anchor") && Intrinsics.LJI(str4, "guest")) {
            str2 = "live_anchor_c_guest";
        } else if (Intrinsics.LJI(str3, "guest") && Intrinsics.LJI(str4, "audience")) {
            str2 = "live_guest_c_audience";
        } else if (Intrinsics.LJI(str3, "guest") && Intrinsics.LJI(str4, "anchor")) {
            str2 = "live_guest_c_anchor";
        } else if (Intrinsics.LJI(str3, "guest") && Intrinsics.LJI(str4, "guest")) {
            str2 = "live_guest_c_guest";
        } else if (Intrinsics.LJI(str3, "audience") && Intrinsics.LJI(str4, "audience")) {
            str2 = "live_audience_c_audience";
        } else if (Intrinsics.LJI(str3, "audience") && Intrinsics.LJI(str4, "guest")) {
            str2 = "live_audience_c_guest";
        }
        r3.LJJIIZ(str2, "request_page");
        r3.LJJIIZ("mg_cta_comment", "click_user_position");
        r3.LJJIIZ(Long.valueOf(j), "to_user_id");
        r3.LJJIIZ(04jJ.LIZJ(IInteractService.class).getConnectionType(), "connection_type");
        r3.LJJIIZ(04jJ.LIZJ(IInteractService.class).rg1(), "core_connection_type");
        r3.LJJIIZ(str, "notification_request_id");
        r3.LJJIIZ("follow_guide_chat", "notification_type");
        w.LIZ.getClass();
        r3.LJJIIZ(Intrinsics.LJI(w.LJIIL(), "portal") ? "1" : "0", "is_portal_user");
        r3.LJJIIZ(Long.valueOf(w.LJIJ()), "portal_id");
        r3.LJJIIZ(07G7.LJ().LJJII > 0 ? "1" : "0", "is_guest_connection");
        r3.LJJIIZ(050n.LJIL() ? "portrait" : "landscape", "room_orientation");
        r3.LJJIIZ("follow_back", "follow_icon_type");
        r3.LJJIJIL(04jJ.LIZJ(IInteractService.class).LJIILJJIL(Long.valueOf(j)));
        r3.LJJI(dataChannel);
        r3.LJJJJ(dataChannel);
        r3.LIZ();
        02xm.LIZIZ("MessageOperationStateUtils@1b1d.handleTextOperationStateFollow$1");
    }
}
