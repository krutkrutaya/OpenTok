package X;

import android.text.TextUtils;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.competition.service.ILiveCompetitionExternalService;
import com.bytedance.android.live.microom.IMicRoomService;
import com.bytedance.android.live.programmedlive.IProgrammedLiveService;
import com.bytedance.android.livesdk.comp.api.game.linkmic.IGameLinkMicService;
import com.bytedance.android.livesdk.event.UserProfileEvent;
import com.bytedance.android.livesdk.grouplive.datachannel.GroupLiveMemberList;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CohostWithGuestTrackingSetting;
import com.bytedance.android.livesdk.model.OfficialChannelInfo;
import com.bytedance.android.livesdk.model.message.MemberInfo;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.share.ShareFromInfo;
import com.bytedance.android.livesdkapi.host.IHostShare;
import com.bytedance.android.livesdkapi.host.ILiveHostCrossRoomEventHelper;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import y23.w;

/* renamed from: X.1759, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AnonymousClass1759 {
    public final C175A LIZ;
    public final Map<String, String> LIZIZ = new LinkedHashMap();
    public final Map<String, String> LIZJ = new LinkedHashMap();

    public AnonymousClass1759(C175A c175a) {
        this.LIZ = c175a;
    }

    public final Map<String, Object> LIZ(boolean z) {
        return 02y9.LJIIJJI(new Pair[]{new Pair("wanna_follow", Boolean.valueOf(z)), new Pair("user_id", Long.valueOf(this.LIZ.LJ)), new Pair("anchor_id", Long.valueOf(this.LIZ.LIZLLL.getOwner().getId())), new Pair("room_id", Long.valueOf(this.LIZ.LIZLLL.getId())), new Pair("need_to_post_event_to_host", Boolean.valueOf(Intrinsics.LJI(this.LIZ.LJFF.clickModule, "live_reflow_system_prompt")))});
    }

    public final 0H18 LIZIZ(User user) {
        OfficialChannelInfo officialChannelInfo;
        User user2;
        C175A c175a = this.LIZ;
        Room room = c175a.LIZLLL;
        0H18 r5 = new 0H18("", c175a.LJ);
        String str = c175a.LJFF.interactLogLabel;
        if (str != null && (!TextUtils.isEmpty(str))) {
            r5.LIZ = str;
        }
        r5.LIZ = LIZLLL(user);
        IMicRoomService iMicRoomServiceLIZJ = 04jJ.LIZJ(IMicRoomService.class);
        if (iMicRoomServiceLIZJ != null && iMicRoomServiceLIZJ.EW0(room) && (officialChannelInfo = room.officialChannelInfo) != null) {
            User user3 = officialChannelInfo.channelUser;
            if (user3 == null || user3.getId() != user.getId()) {
                if (user.getId() == room.getOwnerUserId()) {
                    if (iMicRoomServiceLIZJ.rn2()) {
                        r5.LIZ = "carousel_audience_c_anchor";
                    } else {
                        r5.LIZ = "loyal_audience_c_anchor";
                    }
                }
            } else if (iMicRoomServiceLIZJ.rn2()) {
                r5.LIZ = "carousel_audience_c_official_id";
            } else {
                r5.LIZ = "loyal_audience_c_official_id";
            }
            OfficialChannelInfo officialChannelInfo2 = room.officialChannelInfo;
            r5.LIZIZ = (officialChannelInfo2 == null || (user2 = officialChannelInfo2.channelUser) == null) ? 0L : user2.getId();
        }
        return r5;
    }

    public final Map LIZJ(long j, User user) {
        C175A c175a = this.LIZ;
        Room room = c175a.LIZLLL;
        C176Q c176q = c175a.LIZIZ;
        boolean z = c176q.LJI;
        char c = c176q.LJII ? (char) 0 : c176q.LJIIIIZZ ? (char) 2 : (char) 1;
        boolean z2 = c176q.LJIIIIZZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (z2) {
            04jJ.LIZJ(IInteractService.class).nD1(linkedHashMap);
        }
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Object objFY = dataChannelGlobal.fY(1VXC.class);
        Boolean bool = Boolean.TRUE;
        linkedHashMap.put("is_group_live", Intrinsics.LJI(objFY, bool) ? "1" : "0");
        linkedHashMap.put("is_group_live_icy", Intrinsics.LJI(dataChannelGlobal.fY(0TCT.class), bool) ? "1" : "0");
        linkedHashMap.put("growth_deepevent", "1");
        long ownerUserId = room.getOwnerUserId();
        long jLLLFF = 04jJ.LIZJ(IInteractService.class).O53().LJIIL().LLLFF();
        if (04jJ.LIZJ(IInteractService.class).Vm()) {
            if (user.getId() == room.getOwnerUserId()) {
                linkedHashMap.put("anchor_type", "current");
            }
            if (z2) {
                linkedHashMap.put("anchor_type", "opposite");
            }
            linkedHashMap.put("channel_id", String.valueOf(04jJ.LIZJ(IInteractService.class).O53().LJIIL().getChannelId()));
            List listNT = 04jJ.LIZJ(IInteractService.class).nT();
            linkedHashMap.put("is_multi", listNT.size() > 2 ? "1" : "0");
            if (listNT.size() <= 2) {
                04jJ.LIZJ(IInteractService.class).nD1(linkedHashMap);
            }
            linkedHashMap.put("connection_inviter_id", String.valueOf(04jJ.LIZJ(IInteractService.class).cm0()));
            linkedHashMap.put("connection_invitee_id", String.valueOf(04jJ.LIZJ(IInteractService.class).c71()));
            if (04jJ.LIZJ(IInteractService.class).AQ1()) {
                linkedHashMap.put("pk_id", String.valueOf(04jJ.LIZJ(IInteractService.class).getBattleId()));
                if (04jJ.LIZJ(IInteractService.class).OU0()) {
                    linkedHashMap.put("pk_inviter_id", String.valueOf(ownerUserId));
                    linkedHashMap.put("pk_invitee_id", String.valueOf(jLLLFF));
                } else {
                    linkedHashMap.put("pk_invitee_id", String.valueOf(ownerUserId));
                    linkedHashMap.put("pk_inviter_id", String.valueOf(jLLLFF));
                }
            }
        }
        ILiveCompetitionExternalService iLiveCompetitionExternalServiceLIZJ = 04jJ.LIZJ(ILiveCompetitionExternalService.class);
        if (iLiveCompetitionExternalServiceLIZJ.Hx0()) {
            iLiveCompetitionExternalServiceLIZJ.Vr1(linkedHashMap);
        }
        if (!z) {
            linkedHashMap.put("sub_match_type", 04jJ.LIZJ(IInteractService.class).L41());
            linkedHashMap.put("is_show_time", 04jJ.LIZJ(ILiveCompetitionExternalService.class).Oe2() ? "1" : "0");
            boolean zJ6 = 04jJ.LIZJ(IInteractService.class).J6();
            long jFb = 04jJ.LIZJ(IInteractService.class).fb();
            linkedHashMap.put("is_enlarge_mode", zJ6 ? "1" : "0");
            linkedHashMap.put("is_to_enlarge_user", user.getId() == jFb ? "1" : "0");
        }
        String strLIZLLL = 0Rz0.LIZJ().LIZLLL();
        if (!TextUtils.isEmpty(strLIZLLL)) {
            linkedHashMap.put("enter_live_method", strLIZLLL);
        }
        for (Map.Entry entry : ((LinkedHashMap) this.LIZIZ).entrySet()) {
            linkedHashMap.put(entry.getKey(), entry.getValue());
        }
        for (Map.Entry entry2 : ((LinkedHashMap) this.LIZJ).entrySet()) {
            linkedHashMap.put(entry2.getKey(), entry2.getValue());
        }
        w.LIZ.getClass();
        String strLJIILJJIL = w.LJIILJJIL();
        if (TextUtils.isEmpty(strLJIILJJIL) || !Intrinsics.LJI("click_push_live_cd_user", strLJIILJJIL)) {
            linkedHashMap.put("is_subscribe", "0");
        } else {
            linkedHashMap.put("is_subscribe", "1");
        }
        linkedHashMap.put("room_orientation", this.LIZ.LIZJ ? "portrait" : "landscape");
        linkedHashMap.put("connection_type", 04jJ.LIZJ(IInteractService.class).getConnectionType());
        if (Intrinsics.LJI(04jJ.LIZJ(IInteractService.class).getConnectionType(), "manual_pk")) {
            if (04jJ.LIZJ(IInteractService.class).E5()) {
                linkedHashMap.put("match_status", "pk_phase");
            } else {
                linkedHashMap.put("match_status", "punish");
            }
        }
        linkedHashMap.putAll(04jJ.LIZJ(IInteractService.class).getMatchLogParams());
        boolean zLJI = Intrinsics.LJI(w.LJIIL(), "portal");
        linkedHashMap.put("is_portal_user", zLJI ? "1" : "0");
        if (zLJI) {
            linkedHashMap.put("portal_id", String.valueOf(w.LJIJ()));
        }
        linkedHashMap.put("is_guest_connection", 07G7.LJ().LJJII > 0 ? "1" : "0");
        String str = this.LIZ.LJFF.mEventPage;
        if (TextUtils.isEmpty(str)) {
            str = z ? "live_take_detail" : "live_detail";
        }
        if (04jJ.LIZJ(IInteractService.class).O53().LJIIL().LIZ()) {
            if (z) {
                linkedHashMap.put("initial_follow_status", String.valueOf(j));
            } else {
                Long l = c == 1 ? (Long) 04jJ.LIZJ(IInteractService.class).O53().LJIIL().LJLI().get(Long.valueOf(room.getOwnerUserId())) : (Long) 04jJ.LIZJ(IInteractService.class).O53().LJIIL().LJLI().get(Long.valueOf(user.getId()));
                if (l != null) {
                    linkedHashMap.put("initial_follow_status", l.toString());
                }
            }
        }
        if (Intrinsics.LJI(this.LIZ.LJFF.clickModule, "live_reflow_system_prompt")) {
            linkedHashMap.put("follow_page_source", "live_profile_card");
        }
        linkedHashMap.put("is_topic_connection", "0");
        linkedHashMap.put("topic_id", "0");
        linkedHashMap.put("click_user_position", "profile_card");
        linkedHashMap.put("follow_icon_type", j == 3 ? "follow_back" : "follow");
        ILiveHostCrossRoomEventHelper iLiveHostCrossRoomEventHelperLIZJ = 04jJ.LIZJ(ILiveHostCrossRoomEventHelper.class);
        if (iLiveHostCrossRoomEventHelperLIZJ != null) {
            linkedHashMap.put("cohost_from_room_id", iLiveHostCrossRoomEventHelperLIZJ.getFromRoomId());
            linkedHashMap.put("cohost_from_request_id", iLiveHostCrossRoomEventHelperLIZJ.getFromRequestId());
        }
        linkedHashMap.putAll(0SAS.LIZIZ());
        linkedHashMap.put("is_from_star_comment", Intrinsics.LJI(this.LIZ.LJFF.mSource, "star_comment") ? "1" : "0");
        04jJ.LIZJ(IInteractService.class).lo1("follow", linkedHashMap);
        linkedHashMap.putAll(04jJ.LIZJ(IInteractService.class).LJIILJJIL(Long.valueOf(user.getId())));
        linkedHashMap.put("multi_tool", 04jJ.LIZJ(IInteractService.class).aV2());
        linkedHashMap.putAll(room.getMultiStreamLogParams());
        linkedHashMap.putAll(0SAd.LIZ());
        linkedHashMap.put("guest_cnt", String.valueOf(04jJ.LIZJ(IInteractService.class).getGuestCount()));
        if (iLiveCompetitionExternalServiceLIZJ.Hx0()) {
            iLiveCompetitionExternalServiceLIZJ.Vr1(linkedHashMap);
        }
        if (Intrinsics.LJI("guessing_rank", this.LIZ.LJFF.clickModule)) {
            linkedHashMap.put("enter_method", "guessing_rank");
            linkedHashMap.put("enter_from_merge", "live_detail");
        }
        if (z) {
            linkedHashMap.put("click_is_marked_user", user.isAnchorMarked ? "1" : "0");
        }
        linkedHashMap.put("event_belong", "live_interact");
        linkedHashMap.put("event_page", str);
        linkedHashMap.put("guest_request_id", room.getGuestRequestId());
        linkedHashMap.putAll(04jJ.LIZJ(IInteractService.class).gL(Long.valueOf(user.getId()), false));
        return linkedHashMap;
    }

    public final String LIZLLL(User user) {
        String strLIZIZ;
        List<MemberInfo> list;
        String strLIZIZ2;
        C175A c175a = this.LIZ;
        C176Q c176q = c175a.LIZIZ;
        boolean z = c176q.LJI;
        boolean z2 = false;
        char c = c176q.LJII ? (char) 0 : c176q.LJIIIIZZ ? (char) 2 : (char) 1;
        boolean z3 = c176q.LJIIIIZZ;
        if (z) {
            if (z3) {
                strLIZIZ2 = "live_anchor_c_anchor";
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("live_anchor_c_");
                sbLIZ.append(LJ(user));
                strLIZIZ2 = 02y4.LIZIZ(sbLIZ);
            }
            if (!TextUtils.isEmpty(strLIZIZ2)) {
                return strLIZIZ2;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("live_anchor_c_");
            sbLIZ2.append(LJ(user));
            return 02y4.LIZIZ(sbLIZ2);
        }
        UserProfileEvent userProfileEvent = c175a.LJFF;
        if (userProfileEvent.isFromProgrammedLiveMenu || userProfileEvent.isFromProgrammedLiveFollowCard) {
            return c != 0 ? "program_live_audience_c_anchor" : "program_live_audience_c_official_id";
        }
        if (04jJ.LIZJ(IProgrammedLiveService.class).Al2()) {
            return c != 0 ? "program_live_audience_c_audience" : "program_live_audience_c_official_id";
        }
        if (c != 1) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("live_");
            sbLIZ3.append(LJ(UserService.getInstance().user().LJIIL()));
            sbLIZ3.append("_c_");
            sbLIZ3.append(LJ(user));
            return 02y4.LIZIZ(sbLIZ3);
        }
        if (z3) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("live_");
            sbLIZ4.append(LJ(UserService.getInstance().user().LJIIL()));
            sbLIZ4.append("_c_anchor");
            strLIZIZ = 02y4.LIZIZ(sbLIZ4);
        } else {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("live_");
            sbLIZ5.append(LJ(UserService.getInstance().user().LJIIL()));
            sbLIZ5.append("_c_");
            sbLIZ5.append(LJ(user));
            strLIZIZ = 02y4.LIZIZ(sbLIZ5);
        }
        C80480Yro c80480Yro = (C80480Yro) this.LIZ.LIZ.fY(GroupLiveMemberList.class);
        if (c80480Yro != null && (list = c80480Yro.LIZ) != null && (!list.isEmpty())) {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                if (this.LIZ.LJ == ((MemberInfo) it2.next()).userId) {
                    z2 = true;
                }
            }
            if (z2) {
                strLIZIZ = "live_audience_c_group_live_member";
            }
        }
        if (!TextUtils.isEmpty(strLIZIZ)) {
            return strLIZIZ;
        }
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append("live_");
        sbLIZ6.append(LJ(UserService.getInstance().user().LJIIL()));
        sbLIZ6.append("_c_");
        sbLIZ6.append(LJ(user));
        return 02y4.LIZIZ(sbLIZ6);
    }

    public final String LJ(User user) {
        IGameLinkMicService iGameLinkMicServiceLIZJ;
        0S2G r0;
        IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
        if (iInteractServiceLIZJ != null) {
            if (CohostWithGuestTrackingSetting.INSTANCE.getValue().isFollowUserRoleEnabled && (r0 = iInteractServiceLIZJ.Rv(user)) != null) {
                int i = C175W.LIZ[r0.ordinal()];
                return (i == 1 || i == 2) ? "anchor" : i == 3 ? "guest" : "audience";
            }
            int i2 = C175W.LIZ[iInteractServiceLIZJ.jq1(user).ordinal()];
            if (i2 == 1) {
                return "anchor";
            }
            if (i2 != 3) {
                Room room = this.LIZ.LIZLLL;
                if (room.getStreamType() == LiveMode.LIVE_STUDIO && (iGameLinkMicServiceLIZJ = 04jJ.LIZJ(IGameLinkMicService.class)) != null) {
                    Integer numValueOf = Integer.valueOf(iGameLinkMicServiceLIZJ.m20(user, room.getIdStr()));
                    if (numValueOf.intValue() == 2) {
                        numValueOf.intValue();
                    }
                }
            }
            return "guest";
        }
        return "audience";
    }

    public final void LJFF(User user, boolean z, long j, long j2) {
        0H0z r2 = 0H0y.LIZ(z ? "follow" : "unfollow");
        r2.LJJIFFI();
        r2.LJJJIL((ShareFromInfo) this.LIZ.LIZ.fY(0S4C.class));
        r2.LJIJ(LIZIZ(user));
        r2.LJFF(0Rve.LIZJ("user_live_duration"));
        r2.LJJIJIL(LIZJ(j, user));
        r2.LJJIIZ(Long.valueOf(j2), "follow_status");
        r2.LIZ();
        if (Intrinsics.LJI(this.LIZ.LJFF.clickModule, "live_reflow_system_prompt")) {
            IHostShare iHostShareLIZJ = 04jJ.LIZJ(IHostShare.class);
            if (iHostShareLIZJ.isSharer(this.LIZ.LJFF.userId).booleanValue()) {
                iHostShareLIZJ.postFollowRecommendEvent("share_link", "live_profile_card_sharer", z ? "follow" : "follow_cancel");
            } else {
                iHostShareLIZJ.postFollowRecommendEvent("share_link", "live_profile_card_receiver", z ? "follow" : "follow_cancel");
            }
        }
    }

    public final void LJI(User user, String str) {
        0H0z r2 = 0H0y.LIZ("livesdk_unblock_popup_click");
        r2.LJJI(this.LIZ.LIZ);
        r2.LJJIIZ(Long.valueOf(user.getId()), "to_user_id");
        r2.LJJIIZ(LJ(UserService.getInstance().user().LJIIL()), "user_type");
        r2.LJJIIZ(str, "click_position");
        r2.LJJIIZ("user_profile", "enter_from");
        r2.LJJIIZ(0TBo.LIZJ(this.LIZ.LIZ), "admin_type");
        r2.LIZ();
    }
}
