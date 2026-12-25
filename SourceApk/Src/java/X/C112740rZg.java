package X;

import android.R;
import com.bytedance.android.live.liveinteract.multiguestv3.service.IMultiGuestV3InternalServiceV2;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.livesetting.broadcast.AnchorSlowFunctionOptABSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import y23.w;

/* renamed from: X.0rZg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C112740rZg {
    public static String LIZ = "";

    public static void LIZ(Map map) {
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room != null) {
            HashMap map2 = (HashMap) map;
            map2.put("anchor_id", String.valueOf(room.getOwnerUserId()));
            map2.put("room_id", room.getIdStr());
            w.LIZ.getClass();
            map2.put("enter_method", w.LJIIL());
            map2.put("enter_from_merge", w.LJIIIZ());
            map2.put("action_type", w.LIZLLL());
            map2.put("live_type", room.getStreamType().logStreamingType);
        }
        0TWr.LJIIJJI(map);
        0TWp.LIZIZ(map);
    }

    public static void LIZIZ(long j, 0J9p r29, int i, List list, List list2, String str, long j2, int i2, LinkPlayerInfo linkPlayerInfo, Long l, Integer num, Integer num2, boolean z, boolean z2, Integer num3, String str2, String str3, Integer num4, String str4, String str5, int i3) {
        String str6 = str4;
        Integer num5 = num3;
        List list3 = list2;
        Integer num6 = num4;
        boolean z3 = z2;
        boolean z4 = z;
        String str7 = str2;
        Integer num7 = num;
        Long l2 = l;
        Integer num8 = num2;
        String str8 = str3;
        List list4 = list;
        if ((i3 & 8) != 0) {
            list4 = 03FD.INSTANCE;
        }
        if ((i3 & 16) != 0) {
            list3 = 03FD.INSTANCE;
        }
        if ((i3 & 512) != 0) {
            l2 = null;
        }
        if ((i3 & 1024) != 0) {
            num7 = null;
        }
        if ((i3 & 2048) != 0) {
            num8 = null;
        }
        if ((i3 & 4096) != 0) {
            z4 = false;
        }
        if ((i3 & 8192) != 0) {
            z3 = false;
        }
        if ((i3 & 16384) != 0) {
            num5 = null;
        }
        if ((32768 & i3) != 0) {
            str7 = null;
        }
        if ((65536 & i3) != 0) {
            str8 = null;
        }
        if ((131072 & i3) != 0) {
            num6 = null;
        }
        if ((262144 & i3) != 0) {
            str6 = null;
        }
        String str9 = (i3 & 524288) == 0 ? str5 : null;
        if (AnchorSlowFunctionOptABSetting.INSTANCE.enable() && 0H7a.LJIJJ(DataChannelGlobal.LLJJIJIL)) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0gBT(j, r29, i, list4, list3, str, j2, i2, linkPlayerInfo, l2, num7, num8, z4, z3, num5, str7, str8, num6, str6, str9, (Map) null, (03z4) null), 3);
        } else {
            LJ(j, r29, i, list4, list3, str, j2, i2, linkPlayerInfo, l2, num7, num8, z4, z3, num5, num6, str6, str9, null);
        }
    }

    public static final void LIZJ(int i, 0J9p r5, String str, Integer num, Integer num2) {
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        HashMap map = new HashMap();
        LIZ(map);
        map.put("enter_from", LIZ);
        map.put("guest_cnt", String.valueOf(07G7.LJ().LJJII));
        map.put("request_list_ucnt", String.valueOf(i));
        if (room == null || !0Hot.LJFF(room)) {
            map.put("layout_setting", 0Sef.LJII(r5).getFirst());
            map.put("window_setting", 0Sef.LJII(r5).getSecond());
        } else {
            map.put("layout_id", 0Sef.LIZJ());
        }
        map.put("tab_page", "");
        map.put("show_time", str);
        if (num != null) {
            map.put("request_display_setting", C0rPB.LIZ(num.intValue()));
        }
        0H0z r0 = 0H0y.LIZ("livesdk_anchor_guest_connection_invite_list_show");
        r0.LJJIFFI();
        r0.LJJIJIL(map);
        r0.LIZ();
        0TWn.LIZJ("room_viewer_apply", i, num, num2, 24);
    }

    public static void LIZLLL(int i) {
        HashMap map = new HashMap();
        LIZ(map);
        0J9p r2 = C113250rbf.LJI();
        map.put("guest_cnt", String.valueOf(07G7.LJ().LJJII));
        map.put("layout_setting", 0Sef.LJII(r2).getFirst());
        map.put("window_setting", 0Sef.LJII(r2).getSecond());
        map.put("prioritized_request_ucnt", String.valueOf(i));
        0H0z r0 = 0H0y.LIZ("livesdk_anchor_guest_prioritized_list_show");
        r0.LJJIFFI();
        r0.LJJIJIL(map);
        r0.LIZ();
    }

    public static void LJ(long j, 0J9p r29, int i, List list, List list2, String str, long j2, int i2, LinkPlayerInfo linkPlayerInfo, Long l, Integer num, Integer num2, boolean z, boolean z2, Integer num3, Integer num4, String str2, String str3, Map map) {
        String str4;
        String strLIZ;
        String str5;
        LinkUser linkUserLJJLIL;
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        HashMap map2 = new HashMap();
        LIZ(map2);
        map2.put("enter_from", LIZ);
        map2.put("guest_id", String.valueOf(j));
        if (room == null || !0Hot.LJFF(room)) {
            map2.put("layout_setting", 0Sef.LJII(r29).getFirst());
            map2.put("window_setting", 0Sef.LJII(r29).getSecond());
        } else {
            map2.put("layout_id", 0Sef.LIZJ());
        }
        map2.put("rank", String.valueOf(i));
        Integer numValueOf = null;
        map2.put("tag_show_cnt", String.valueOf(list != null ? Integer.valueOf(list.size()) : null));
        Gson gson = 05MK.LIZJ;
        map2.put("tag_list", GsonProtectorUtils.toJson(gson, list2));
        map2.put("show_tag_list", GsonProtectorUtils.toJson(gson, list));
        map2.put("multi_request_id", 0TxA.LIZ);
        map2.put("show_time", str);
        map2.put("anchor_relationship", String.valueOf(j2));
        map2.putAll(C112760rZi.LIZIZ(linkPlayerInfo));
        map2.put("request_list_ucnt", String.valueOf(i2));
        0TWo.LIZ(map2);
        if (l != null) {
            l.longValue();
            map2.put("gift_num", l.toString());
        }
        if (num != null) {
            num.intValue();
            map2.put("gift_rank", num.toString());
        }
        if (C0raI.LIZ() && num2 != null) {
            map2.put("is_prioritized_request", num2.intValue() == 0 ? "0" : "1");
        }
        map2.put("is_karaoke_request", z ? "1" : "0");
        map2.put("is_guest_permission_show", String.valueOf(z2));
        0PnL r3 = 04jJ.LIZJ(IMultiGuestV3InternalServiceV2.class).LJJJJJ();
        if (r3 == null || (linkUserLJJLIL = r3.LJJLIL(j)) == null || (str4 = linkUserLJJLIL.linkMicId) == null) {
            str4 = "";
        }
        map2.put("remote_link_id", str4);
        0H0z r32 = 0H0y.LIZ("livesdk_anchor_guest_connection_invite_show");
        r32.LJJIFFI();
        r32.LJJIJIL(map2);
        r32.LIZ();
        ConcurrentHashSet concurrentHashSet = 0TWn.LIZ;
        String strValueOf = String.valueOf(j);
        Long lValueOf = linkPlayerInfo != null ? Long.valueOf(linkPlayerInfo.inviterUserId) : null;
        String str6 = 0TxA.LIZ;
        if (linkPlayerInfo != null) {
            strLIZ = C112750rZh.LIZ(Long.valueOf(linkPlayerInfo.linkTypePermission));
            str5 = linkPlayerInfo.linkerSessionId;
            numValueOf = Integer.valueOf(linkPlayerInfo.onlineStatus);
        } else {
            strLIZ = null;
            str5 = null;
        }
        0TWn.LIZLLL(new C0rZW("room_viewer_apply", "show", i2, i, "normal", strValueOf, num3, num, l, num2, lValueOf, Boolean.valueOf(z), Long.valueOf(j2), strLIZ, str6, null, null, null, num4, str2, str3, map, null, str5, numValueOf, R.integer.config_shortAnimTime));
    }
}
