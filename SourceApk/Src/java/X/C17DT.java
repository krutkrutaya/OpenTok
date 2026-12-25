package X;

import Y.AfS118S0200000_30_I1;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.ShareSuccessEvent;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.dynamicstrategy.ShareBehaviorEvent;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.live.share.IShareService;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.host.IHostShare;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.17DT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17DT {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(Bundle bundle) {
        String string = bundle != null ? bundle.getString(04jJ.LIZJ(IHostShare.class).getBundleKey(3)) : null;
        return TextUtils.equals(string, "top_supporters") ? "top_supporters" : TextUtils.equals(string, "recently_shared") ? "recently_shared" : "none";
    }

    public static final String LIZIZ(User user) {
        if (user == null) {
            return "";
        }
        String str = 04jJ.LIZJ(IHostAppContext.class).isInMusicallyRegion() ? "h5_m" : "h5_t";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("www.tiktok.com/@");
        sbLIZ.append(0Sko.LJ(user));
        sbLIZ.append("/live?source=");
        sbLIZ.append(str);
        sbLIZ.append("&_r=1");
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:121:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0167  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x016e  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x026b  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x026e  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0272  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0276  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZJ(com.bytedance.android.livesdkapi.depend.model.live.Room r38, com.bytedance.ies.sdk.datachannel.DataChannel r39, java.lang.String r40, java.lang.String r41, android.os.Bundle r42, java.lang.String r43, java.util.Map<java.lang.String, java.lang.String> r44, X.C2093817Ig r45, java.lang.String r46) {
        /*
            Method dump skipped, instructions count: 735
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C17DT.LIZJ(com.bytedance.android.livesdkapi.depend.model.live.Room, com.bytedance.ies.sdk.datachannel.DataChannel, java.lang.String, java.lang.String, android.os.Bundle, java.lang.String, java.util.Map, X.17Ig, java.lang.String):void");
    }

    public static final void LIZLLL(DataChannel dataChannel, HashMap map) {
        String str;
        List listLJJLIIIJLLLLLLLZ;
        map.put("is_guest_connection", 07G7.LJ().LJJII > 0 ? "1" : "0");
        int size = 0;
        if (Intrinsics.LJI(dataChannel.fY(UserIsAnchorChannel.class), Boolean.TRUE)) {
            str = "anchor";
        } else {
            IRoomFunctionService iRoomFunctionServiceLIZJ = 04jJ.LIZJ(IRoomFunctionService.class);
            str = (iRoomFunctionServiceLIZJ == null || !iRoomFunctionServiceLIZJ.OV0()) ? "user" : "guest";
        }
        map.put("user_type", str);
        String str2 = (String) map.get("to_user_id");
        if (str2 != null && str2.length() > 0 && !Intrinsics.LJI(str2, "out_app_share") && (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str2, new String[]{","}, 0, 6)) != null) {
            size = listLJJLIIIJLLLLLLLZ.size();
        }
        map.put("chat_cnt", String.valueOf(size));
        map.put("event_chat_cnt", String.valueOf(size));
        map.putAll(LJI(null));
        C17DE.LIZJ(map);
        0H0z r0 = 0H0y.LIZ("livesdk_share_v2");
        r0.LJJIJIL(map);
        r0.LJJI(dataChannel);
        r0.LIZ();
    }

    public static final void LJ(DataChannel dataChannel, HashMap map) {
        map.put("user_type", Intrinsics.LJI(dataChannel.fY(UserIsAnchorChannel.class), Boolean.TRUE) ? "anchor" : "user");
        map.put("user_id", String.valueOf(UserService.getInstance().user().getCurrentUserId()));
        Room room = (Room) dataChannel.fY(RoomChannel.class);
        if (room != null) {
            map.put("distribution_type", 0Sf6.LIZ(Integer.valueOf((int) Long.valueOf(room.visibleScopeType).longValue())));
        }
        0H0z r0 = 0H0y.LIZ("livesdk_share_head_click");
        r0.LJJIJIL(map);
        r0.LJJI(dataChannel);
        r0.LIZ();
    }

    public static final void LJFF(DataChannel dataChannel, HashMap map) {
        map.put("user_type", Intrinsics.LJI(dataChannel.fY(UserIsAnchorChannel.class), Boolean.TRUE) ? "anchor" : "user");
        map.put("user_id", String.valueOf(UserService.getInstance().user().getCurrentUserId()));
        map.put("is_guest_connection", 07G7.LJ().LJJII > 0 ? "1" : "0");
        Room room = (Room) dataChannel.fY(RoomChannel.class);
        if (room != null) {
            map.put("distribution_type", 0Sf6.LIZ(Integer.valueOf((int) Long.valueOf(room.visibleScopeType).longValue())));
        }
        0H0z r0 = 0H0y.LIZ("livesdk_share_head_show");
        r0.LJJIJIL(map);
        r0.LJJI(dataChannel);
        r0.LIZ();
    }

    public static final Map<String, String> LJI(Bundle bundle) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Boolean boolValueOf = (bundle == null || !bundle.getBoolean("key_share_and_invite_shown", false)) ? null : Boolean.valueOf(bundle.getBoolean("key_share_and_invite_checked", false));
        if (boolValueOf != null) {
            linkedHashMap.put("is_mg_share_invite", boolValueOf.booleanValue() ? "1" : "0");
        }
        IRoomFunctionService iRoomFunctionServiceLIZJ = 04jJ.LIZJ(IRoomFunctionService.class);
        linkedHashMap.put("is_multi_guest_moderator", (iRoomFunctionServiceLIZJ == null || !iRoomFunctionServiceLIZJ.jF0()) ? "0" : "1");
        return linkedHashMap;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x009a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.C2093717If LJII(com.bytedance.android.livesdkapi.depend.model.live.Room r4, com.bytedance.ies.sdk.datachannel.DataChannel r5, java.lang.String r6, java.lang.String r7, java.util.Map<java.lang.String, java.lang.String> r8) {
        /*
            com.bytedance.android.livesdk.userservice.UserService r0 = com.bytedance.android.livesdk.userservice.UserService.getInstance()
            X.0AMP r1 = r0.user()
            X.17If r2 = new X.17If
            r2.<init>(r4)
            boolean r0 = android.text.TextUtils.isEmpty(r6)
            if (r0 != 0) goto L15
            r2.LJIIIZ = r6
        L15:
            long r0 = r1.getCurrentUserId()
            r2.LIZJ = r0
            y23.w r0 = y23.w.LIZ
            r0.getClass()
            java.lang.String r0 = y23.w.LJIJI()
            r2.LJIJ = r0
            java.lang.String r0 = y23.w.LJIIIZ()
            r2.LJJI = r0
            java.lang.String r0 = y23.w.LJIIL()
            r2.LJJIFFI = r0
            java.lang.String r0 = "live_detail"
            r2.LJJJJLL = r0
            r2.LJJII = r7
            java.lang.String r0 = "share_panel"
            r2.LJJIIJ = r0
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.RoomUserChannel> r0 = com.bytedance.android.livesdk.dataChannel.RoomUserChannel.class
            java.lang.Object r0 = r5.fY(r0)
            com.bytedance.android.live.base.model.user.User r0 = (com.bytedance.android.live.base.model.user.User) r0
            if (r0 == 0) goto L9a
            com.bytedance.android.livesdk.model.UserAttr r0 = r0.getUserAttr()
            if (r0 == 0) goto L9a
            boolean r0 = r0.isAdmin
            r3 = 1
            if (r0 != r3) goto L9a
        L51:
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel> r0 = com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel.class
            java.lang.Object r1 = r5.fY(r0)
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r1 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r1 == 0) goto L93
            java.lang.String r0 = r4.getAnchorShareText()
            if (r0 != 0) goto L67
        L65:
            java.lang.String r0 = ""
        L67:
            r2.LJIIJJI = r0
            r2.LJIILIIL = r1
            r2.LJIILL = r3
            X.0SCA r0 = X.0SCA.RED_DOT_AUDIENCE_SHARE_MODERATOR_SETTING
            boolean r0 = com.bytedance.android.live.uikit.reddot.RedDotExtensionKt.LJJIII(r0)
            r2.LJIILLIIL = r0
            com.bytedance.android.livesdk.model.Hashtag r0 = r4.hashtag
            if (r0 == 0) goto L90
            java.lang.Long r0 = r0.id
            if (r0 == 0) goto L90
            long r0 = r0.longValue()
        L81:
            r2.LJIIZILJ = r0
            r2.LJIL = r8
            java.lang.Class<X.0S9Q> r0 = X.0S9Q.class
            java.lang.Object r0 = r5.fY(r0)
            java.lang.String r0 = (java.lang.String) r0
            r2.LJIJI = r0
            return r2
        L90:
            r0 = 0
            goto L81
        L93:
            java.lang.String r0 = r4.getUserShareText()
            if (r0 != 0) goto L67
            goto L65
        L9a:
            r3 = 0
            goto L51
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C17DT.LJII(com.bytedance.android.livesdkapi.depend.model.live.Room, com.bytedance.ies.sdk.datachannel.DataChannel, java.lang.String, java.lang.String, java.util.Map):X.17If");
    }

    public static final void LJIIIIZZ(Room room, DataChannel dataChannel, String str) {
        dataChannel.Ua3(ShareSuccessEvent.class);
        dataChannel.Ua3(ShareBehaviorEvent.class);
        if (!0Rve.LJFF(dataChannel) || room.author() == null || TextUtils.equals(str, "chat_merge")) {
            return;
        }
        HashMap map = new HashMap();
        map.put("anchor_id", String.valueOf(room.author().getId()));
        map.put("room_id", String.valueOf(room.getId()));
        0Rve r0 = 0Rve.LIZ;
        0Rve.LIZ("live_ad", "live_share", (Map) null, map);
    }

    public static final void LJIIIZ(Room room, DataChannel dataChannel, LifecycleOwner lifecycleOwner, String str, String str2, Bundle bundle) {
        String string;
        String str3 = "";
        if (bundle != null && (string = bundle.getString("shareIdList", "")) != null) {
            str3 = string;
        }
        ((0ImZ) 04jJ.LIZJ(IShareService.class).Vz(str2, room.getId(), str3, (String) DataChannelGlobal.LLJJIJIL.fY(0P3I.class)).LIZJ(0ImO.LJ(lifecycleOwner))).LIZJ(new AfS118S0200000_30_I1(dataChannel, room, 26), 0HXd.LIZ);
    }
}
