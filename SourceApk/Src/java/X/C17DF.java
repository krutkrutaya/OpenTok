package X;

import android.app.Dialog;
import android.os.Bundle;
import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.ShareJoinInGoodyBag;
import com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.GroupLiveSession;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.RoomLinkInfo;
import com.bytedance.android.livesdkapi.depend.model.live.SlimRoom;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.ss.android.ugc.aweme.feed.FypAutoScrollService;
import com.ss.android.ugc.aweme.feed.adapter.widget.LongPressWidget;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.follow.presenter.RoomStruct;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.effectmanager.common.utils.MD5Utils;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17DF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17DF implements C0N18 {
    public final /* synthetic */ LongPressWidget LIZ;
    public final /* synthetic */ Room LIZIZ;
    public final /* synthetic */ C2093817Ig LIZJ;
    public final /* synthetic */ 03KJ<SlimRoom.LinkMic> LIZLLL;

    public C17DF(LongPressWidget longPressWidget, Room room, C2093817Ig c2093817Ig, 03KJ<SlimRoom.LinkMic> r4) {
        this.LIZ = longPressWidget;
        this.LIZIZ = room;
        this.LIZJ = c2093817Ig;
        this.LIZLLL = r4;
    }

    @Override // X.C0N18
    public final void LIZ(Throwable th) {
        FypAutoScrollService fypAutoScrollServiceLIZJ = 078b.LIZJ();
        if (fypAutoScrollServiceLIZJ != null) {
            fypAutoScrollServiceLIZJ.LJIIZILJ(false);
        }
    }

    @Override // X.C0N18
    public final void LIZIZ(HashMap<String, String> map) {
        String str;
        List list;
        Integer numValueOf;
        map.put("panel_source", "preview_press");
        SlimRoom.LinkMic linkMic = (SlimRoom.LinkMic) this.LIZLLL.element;
        map.put("is_guest_connection", (linkMic == null || (list = linkMic.audienceIdList) == null || (numValueOf = Integer.valueOf(list.size())) == null || numValueOf.intValue() <= 0) ? "0" : "1");
        if (UserService.getInstance().user().getCurrentUserId() == this.LIZIZ.getOwnerUserId()) {
            str = "anchor";
        } else {
            IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
            str = (iInteractServiceLIZJ == null || !iInteractServiceLIZJ.jQ2()) ? "user" : "guest";
        }
        map.put("user_type", str);
        C17DE.LIZJ(map);
        0H0z r2 = 0H0y.LIZ("livesdk_share_v2");
        r2.LJJIJIL(map);
        0IYx r0 = this.LIZ.Q();
        r2.LJJIIZ(r0 != null ? r0.LIZLLL : null, "enter_from_merge");
        r2.LJJIIZ("live_cell", "enter_method");
        r2.LJJIIZ("click", "action_type");
        r2.LJJIIZ(Long.valueOf(this.LIZIZ.getOwnerUserId()), "anchor_id");
        r2.LJJIIZ(Long.valueOf(this.LIZIZ.getId()), "room_id");
        r2.LJJI(((LiveWidget) this.LIZ).dataChannel);
        r2.LIZ();
    }

    @Override // X.C0N18
    public final void LIZJ(HashMap<String, String> map) {
        LiveRoomStruct liveRoomStruct;
        User user;
        map.put("panel_source", "preview_press");
        long currentUserId = UserService.getInstance().user().getCurrentUserId();
        0H0z r3 = 0H0y.LIZ("livesdk_share_head_click");
        r3.LJJIJIL(map);
        0IYx r0 = this.LIZ.Q();
        Integer numValueOf = null;
        r3.LJJIIZ(r0 != null ? r0.LIZLLL : null, "enter_from_merge");
        r3.LJJIIZ("live_cell", "enter_method");
        r3.LJJIIZ("click", "action_type");
        r3.LJJIIZ(Long.valueOf(this.LIZIZ.getOwnerUserId()), "anchor_id");
        r3.LJJIIZ(Long.valueOf(this.LIZIZ.getId()), "room_id");
        0IYx r02 = this.LIZ.Q();
        if (r02 != null && (liveRoomStruct = r02.LIZJ) != null && (user = liveRoomStruct.owner) != null) {
            numValueOf = Integer.valueOf(user.getFollowStatus());
        }
        r3.LJJIIZ(numValueOf, "follow_status");
        r3.LJJIIZ(Long.valueOf(currentUserId), "user_id");
        r3.LJJIIZ(currentUserId == this.LIZIZ.getOwnerUserId() ? "anchor" : "user", "user_type");
        r3.LIZ();
    }

    @Override // X.C0N18
    public final void LJFF(HashMap<String, String> map) {
        LiveRoomStruct liveRoomStruct;
        User user;
        map.put("panel_source", "preview_press");
        long currentUserId = UserService.getInstance().user().getCurrentUserId();
        0H0z r3 = 0H0y.LIZ("livesdk_share_head_show");
        r3.LJJIJIL(map);
        0IYx r0 = this.LIZ.Q();
        Integer numValueOf = null;
        r3.LJJIIZ(r0 != null ? r0.LIZLLL : null, "enter_from_merge");
        r3.LJJIIZ("live_cell", "enter_method");
        r3.LJJIIZ("click", "action_type");
        r3.LJJIIZ(Long.valueOf(this.LIZIZ.getOwnerUserId()), "anchor_id");
        r3.LJJIIZ(Long.valueOf(this.LIZIZ.getId()), "room_id");
        0IYx r02 = this.LIZ.Q();
        if (r02 != null && (liveRoomStruct = r02.LIZJ) != null && (user = liveRoomStruct.owner) != null) {
            numValueOf = Integer.valueOf(user.getFollowStatus());
        }
        r3.LJJIIZ(numValueOf, "follow_status");
        r3.LJJIIZ(Long.valueOf(currentUserId), "user_id");
        r3.LJJIIZ(currentUserId == this.LIZIZ.getOwnerUserId() ? "anchor" : "user", "user_type");
        r3.LIZ();
    }

    @Override // X.C0N18
    public final /* synthetic */ void LJIIIIZZ(boolean z) {
    }

    @Override // X.C0N18
    public final /* synthetic */ void LJIIIZ() {
    }

    @Override // X.C0N18
    public final /* synthetic */ void LJIIJ(Dialog dialog) {
    }

    @Override // X.C0N18
    public final /* synthetic */ void LJIIJJI(Dialog dialog) {
    }

    @Override // X.C0N18
    public final void LJIIL(String str, String str2, Bundle bundle) {
        String str3;
        String str4;
        String str5;
        Room room;
        FollowInfo followInfo;
        List list;
        ((LiveWidget) this.LIZ).dataChannel.L90(ShareJoinInGoodyBag.class, str);
        int i = bundle != null ? bundle.getInt(((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().LLILLIZIL(2)) : 0;
        int i2 = bundle != null ? bundle.getInt(((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().LLILLIZIL(1)) : 0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("share_success");
        sbLIZ.append(System.currentTimeMillis());
        String mD5String = MD5Utils.getMD5String(02y4.LIZIZ(sbLIZ));
        String string = bundle != null ? bundle.getString("shareIdList", "") : "";
        HashMap map = new HashMap();
        RoomLinkInfo linkMicInfo = this.LIZIZ.getLinkMicInfo();
        Integer numValueOf = (linkMicInfo == null || (list = linkMicInfo.audienceIdList) == null) ? null : Integer.valueOf(list.size());
        if (numValueOf == null || numValueOf.intValue() <= 0) {
            map.put("is_guest_connection", "0");
        } else {
            map.put("is_guest_connection", "1");
        }
        map.put("share_platform", str);
        map.put("share_type", str2);
        if (UserService.getInstance().user().getCurrentUserId() == this.LIZIZ.getOwnerUserId()) {
            str3 = "anchor";
        } else {
            IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
            str3 = (iInteractServiceLIZJ == null || !iInteractServiceLIZJ.jQ2()) ? "user" : "guest";
        }
        map.put("user_type", str3);
        C2093817Ig c2093817Ig = this.LIZJ;
        if (c2093817Ig == null || (str4 = c2093817Ig.LJJI) == null) {
            str4 = "";
        }
        map.put("request_page", str4);
        C2093817Ig c2093817Ig2 = this.LIZJ;
        if (c2093817Ig2 == null || (str5 = c2093817Ig2.LJIJ) == null) {
            str5 = "";
        }
        map.put("request_id", str5);
        0IYx r0 = this.LIZ.Q();
        LiveRoomStruct liveRoomStructLJI = 08C7.LJI(r0 != null ? r0.LIZIZ : null);
        map.put("live_type", liveRoomStructLJI != null ? 0JsW.LIZ(RoomStruct.getStreamType(liveRoomStructLJI)) : "");
        map.put("bind_id", mD5String);
        map.put("room_orientation", "portrait");
        map.putAll(0SAS.LIZIZ());
        com.bytedance.android.live.base.model.user.User owner = this.LIZIZ.getOwner();
        map.put("follow_status", ((owner == null || (followInfo = owner.getFollowInfo()) == null) ? 0 : Long.valueOf(followInfo.getFollowStatus())).toString());
        map.put("is_sub_only_live", String.valueOf(this.LIZIZ.liveSubOnly));
        map.put("is_subscription", (this.LIZIZ.getOwner() == null || !this.LIZIZ.getOwner().isAnchorHasSubQualification()) ? "-1" : this.LIZIZ.getOwner().isSubscribed() ? "1" : "0");
        map.put("multi_tool", 04jJ.LIZJ(IInteractService.class).aV2());
        DataChannel dataChannel = ((LiveWidget) this.LIZ).dataChannel;
        if (dataChannel != null && (room = (Room) dataChannel.fY(RoomChannel.class)) != null) {
            GroupLiveSession groupLiveSession = room.groupLiveSession;
            boolean z = groupLiveSession != null && groupLiveSession.isGroupLiveSession;
            if (UserService.getInstance().user().getCurrentUserId() != room.getOwnerUserId()) {
                map.put("is_group_live", z ? "1" : "0");
                map.put("is_group_live_icy", Intrinsics.LJI(DataChannelGlobal.LLJJIJIL.fY(0TCT.class), Boolean.TRUE) ? "1" : "0");
            }
        }
        C17DE.LIZ(new C17DD(this.LIZ, this.LIZIZ, i, i2, bundle, map));
        0H0z r1 = 0H0y.LIZIZ("share_info", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_0()));
        r1.LJJIIZ(mD5String, "bind_id");
        r1.LJJIIZ(string, "to_user_id");
        r1.LIZ();
        FypAutoScrollService fypAutoScrollServiceLIZJ = 078b.LIZJ();
        if (fypAutoScrollServiceLIZJ != null) {
            fypAutoScrollServiceLIZJ.LJIIZILJ(true);
        }
    }

    @Override // X.C0N18
    public final void LJIILIIL(List list, 0TEx r3) {
        r3.LIZ((Map) null);
    }

    @Override // X.C0N18
    public final /* synthetic */ void LJIILJJIL() {
    }

    @Override // X.C0N18
    public final void onDismiss() {
        FypAutoScrollService fypAutoScrollServiceLIZJ = 078b.LIZJ();
        if (fypAutoScrollServiceLIZJ != null) {
            fypAutoScrollServiceLIZJ.LJIIZILJ(false);
        }
    }

    @Override // X.C0N18
    public final /* synthetic */ void onShow(int i) {
    }
}
