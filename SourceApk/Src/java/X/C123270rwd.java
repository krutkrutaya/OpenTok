package X;

import android.text.TextUtils;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.multiguestv3.service.IMultiGuestV3InternalServiceV2;
import com.bytedance.android.live.liveinteract.platform.common.datachannel.MultiGuestBubbleShowEvent;
import com.bytedance.android.live.liveinteract.platform.common.datachannel.MultiGuestPreApprovedChannel;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicStatFieldSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveInteractBattleDurationSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MGAudienceAutoAcceptOptimizeSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestCancelRequestOptSetting;
import com.bytedance.android.livesdk.livesetting.performance.BuriedFieldReductionSetting;
import com.bytedance.android.livesdk.model.message.battle.BattleSetting;
import com.bytedance.android.livesdk.model.message.linker.listchangemessage.LinkListUser;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.AFwS202S0000000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import y23.w;

/* renamed from: X.0rwd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C123270rwd {
    public static int LIZIZ;
    public static final C123270rwd LIZ = new C123270rwd();
    public static final Set<String> LIZJ = 03BU.LJLZ(new String[]{"livesdk_pk_click", "livesdk_pk_invite_withdraw", "livesdk_pk_invite_withdraw_page_show", "livesdk_connection_invited", "livesdk_connected_popup_show", "livesdk_pk_task_icon_show", "livesdk_pk_task_icon_click", "connection_win_click"});
    public static final 02zH LIZLLL = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(167));
    public static final 02zH LJ = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(168));

    public static void LIZ(Map map) {
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        Long lValueOf = room != null ? Long.valueOf(room.getOwnerUserId()) : null;
        long currentUserId = UserService.getInstance().user().getCurrentUserId();
        if (lValueOf == null || lValueOf.longValue() != currentUserId) {
            return;
        }
        map.put("connection_inviter_id", String.valueOf(1K5M.LIZIZ.LJJIJIIJI()));
        map.put("connection_invitee_id", String.valueOf(1K5M.LIZIZ.LJJLIIIJL()));
        0SC5 r0 = 0J9T.LJFF().G21(false);
        if (0H7a.LJJJJI(r0 != null ? Boolean.valueOf(r0.LJII()) : null)) {
            map.put("pk_inviter_id", String.valueOf(currentUserId));
            map.put("pk_invitee_id", String.valueOf(1K5M.LIZIZ.LJLIL()));
        } else {
            map.put("pk_inviter_id", String.valueOf(1K5M.LIZIZ.LJLIL()));
            map.put("pk_invitee_id", String.valueOf(currentUserId));
        }
    }

    public static void LIZIZ(Map map, boolean z) {
        String strValueOf;
        String strValueOf2;
        06Q7.LIZIZ("addLinkCommonParams", "addLinkCommonParams");
        map.put("connection_type", "manual_pk");
        map.put("core_connection_type", 0J9T.LIZLLL().rg1());
        0SC6 r6 = z ? 0SBv.LIZIZ : 0SBv.LIZ;
        BattleSetting battleSetting = r6.LJ;
        if ((battleSetting != null ? battleSetting.duration : 0) > 0) {
            strValueOf = String.valueOf(battleSetting != null ? Integer.valueOf(battleSetting.duration) : null);
        } else {
            strValueOf = String.valueOf(LiveInteractBattleDurationSetting.INSTANCE.getValue());
        }
        map.put("pk_time", strValueOf);
        map.put("is_oncemore", String.valueOf(r6.LJFF ? 1 : 0));
        map.put("channel_id", String.valueOf(1K5M.LIZIZ.b()));
        1JXn r0 = 0J9T.LIZIZ().Ye2(false);
        if (r0 == null || r0.LJIIIZ != 0) {
            1JXn r02 = 0J9T.LIZIZ().Ye2(false);
            strValueOf2 = String.valueOf(r02 != null ? Long.valueOf(r02.LJIIIZ) : null);
        } else {
            strValueOf2 = String.valueOf(r6.LJJL());
        }
        map.put("pk_id", strValueOf2);
        map.put("both_guest_cnt", String.valueOf(0J9T.LJII().LJJIL().size()));
        map.put("linker_mode", String.valueOf(0J9T.LJII().Hc()));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZJ(Integer num, String str, Map map) {
        Object objLIZIZ;
        06Q7.LIZIZ("addPKTaskComParams", "addPKTaskComParams");
        if (str != null && str.length() != 0) {
            ((HashMap) map).put("pk_task_type", str);
        }
        if (num != null) {
            ((HashMap) map).put("pk_task_type_num", num.toString());
        }
        if (!0J9T.LJII().LJZI()) {
            HashMap map2 = (HashMap) map;
            map2.put("is_multi", "0");
            map2.put("current_connection_cnts", "2");
            map2.put("team_id", "0");
            return;
        }
        List listK = 0J9T.LJII().k(true);
        if (listK.size() > 2) {
            HashMap map3 = (HashMap) map;
            map3.put("is_multi", "1");
            0SC5 r0 = 0J9T.LJFF().G21(false);
            map3.put("team_id", String.valueOf(r0 != null ? Long.valueOf(r0.LJIL()) : null));
            if (0J9T.LJFF().VW1() == 0RXi.MATCH_TYPE_2V2) {
                map3.put("multi_type", "team_pk");
            }
        } else {
            HashMap map4 = (HashMap) map;
            map4.put("is_multi", "0");
            map4.put("team_id", "0");
        }
        if (0J9T.LIZ().Hx0()) {
            0SZd r1 = 0SZc.Companion;
            0SZc r02 = 0J9T.LIZIZ().wP1();
            r1.getClass();
            objLIZIZ = 0SZd.LIZJ(r02);
        } else {
            CharSequence charSequence = (CharSequence) ((LinkedHashMap) 1Jfp.LJZI).get("sub_match_type");
            if (charSequence == null || c0.LJJJJJ(charSequence)) {
                0RXm r2 = 0RXi.Companion;
                0RXi r12 = 0J9T.LJFF().VW1();
                int size = listK.size();
                r2.getClass();
                objLIZIZ = 0RXm.LIZIZ(r12, size);
            } else {
                objLIZIZ = ((LinkedHashMap) 1Jfp.LJZI).get("sub_match_type");
                if (objLIZIZ == null) {
                    objLIZIZ = "";
                }
            }
        }
        HashMap map5 = (HashMap) map;
        map5.put("sub_match_type", objLIZIZ);
        map5.put("current_connection_cnts", String.valueOf(listK.size()));
        Object obj = ((LinkedHashMap) 1Jfp.LJZI).get(1Jfp.LJJIII);
        map5.put("team_member_cnts", obj != 0 ? obj : "");
    }

    public static void LIZLLL(Map map) {
        LJ(map, AFwS202S0000000_24_I1.get$arr$(148));
    }

    public static void LJ(Map map, Function1 function1) {
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room != null) {
            map.put("anchor_id", String.valueOf(room.getOwnerUserId()));
            map.put("room_id", room.getIdStr());
            w.LIZ.getClass();
            map.put("enter_method", w.LJIIL());
            map.put("enter_from_merge", w.LJIIIZ());
            map.put("action_type", w.LIZLLL());
            0J9p r3 = 0Sef.LJIILIIL();
            map.put("layout_setting", 0Sef.LJII(r3).getFirst());
            map.put("window_setting", 0Sef.LJII(r3).getSecond());
            map.put("guest_cnt", String.valueOf(07G7.LJ().LJJII));
            map.put("live_type", room.getStreamType().logStreamingType);
            String str = (String) function1.invoke(Long.valueOf(room.getId()));
            if (!TextUtils.isEmpty(str)) {
                map.put("request_id", str);
            }
        }
        0TWp.LIZIZ(map);
        0TWr.LJIIJJI(map);
    }

    public static 1JVN LJFF(String str) {
        1JVN r3 = 1JVN.PK_ICON;
        if (Intrinsics.LJI(str, r3.getValue())) {
            return r3;
        }
        1JVN r2 = 1JVN.PK_GUIDE;
        if (!Intrinsics.LJI(str, r2.getValue())) {
            1JVN r1 = 1JVN.PLAZA_ICON;
            if (!Intrinsics.LJI(str, r1.getValue())) {
                r1 = 1JVN.PK_REMATCH;
                if (!Intrinsics.LJI(str, r1.getValue())) {
                    if (!Intrinsics.LJI(str, 1JVN.MULTI_PK_GUIDE.getValue())) {
                        r2 = 1JVN.TAKE_STAGE_GUIDE;
                        if (!Intrinsics.LJI(str, r2.getValue())) {
                            r2 = 1JVN.TAKE_STAGE_GUIDE_V2;
                            if (!Intrinsics.LJI(str, r2.getValue())) {
                                r2 = 1JVN.INDIVIDUAL_GUIDE;
                                if (!Intrinsics.LJI(str, r2.getValue())) {
                                    r2 = 1JVN.CATCH_BEANS_GUIDE;
                                    if (!Intrinsics.LJI(str, r2.getValue())) {
                                        r2 = 1JVN.CATCH_BEANS_GUIDE_CAPSULE;
                                        if (!Intrinsics.LJI(str, r2.getValue())) {
                                            return !c0.LJJJJJ(str) ? 1JVN.OTHER_VALUE : r3;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            return r1;
        }
        return r2;
    }

    public static final String LJI(int i) {
        return i >= 1 ? "multi_guest" : "single_live";
    }

    public static HashMap LJII() {
        return (HashMap) LIZLLL.getValue();
    }

    public static HashMap LJIIIIZZ() {
        return (HashMap) LJ.getValue();
    }

    public static final void LJIIIZ(long j, int i, 0J9p r9, int i2, long j2, int i3, LinkPlayerInfo linkPlayerInfo, Long l, Integer num, Integer num2, String str, boolean z) {
        String str2;
        LinkUser linkUserLJJLIL;
        String str3;
        LiveMode streamType;
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        HashMap map = new HashMap();
        map.put("guest_id", String.valueOf(j));
        map.put("guest_cnt", String.valueOf(i));
        String str4 = "";
        if (room == null || (streamType = room.getStreamType()) == null || (str2 = streamType.logStreamingType) == null) {
            str2 = "";
        }
        map.put("live_type", str2);
        if (str != null) {
            map.put("enter_from", str);
        }
        map.put("rank", String.valueOf(i2 - LIZIZ));
        if (room == null || !0Hot.LJFF(room)) {
            map.put("layout_setting", 0Sef.LJII(r9).getFirst());
            map.put("window_setting", 0Sef.LJII(r9).getSecond());
            if (l != null) {
                l.longValue();
                map.put("gift_num", l.toString());
            }
            if (num != null) {
                num.intValue();
                map.put("gift_rank", num.toString());
            }
            if (num2 != null) {
                num2.intValue();
                map.put("request_display_setting", C0rPB.LIZ(num2.intValue()));
            }
        } else {
            map.put("layout_id", 0Sef.LIZJ());
        }
        map.put("anchor_relationship", String.valueOf(j2));
        0TWr.LJIIJJI(map);
        map.put("is_karaoke_request", z ? "1" : "0");
        map.putAll(C112760rZi.LIZIZ(linkPlayerInfo));
        map.put("request_list_ucnt", String.valueOf(i3));
        IMultiGuestV3InternalServiceV2 iMultiGuestV3InternalServiceV2LIZJ = 04jJ.LIZJ(IMultiGuestV3InternalServiceV2.class);
        map.put("empty_mic_count", String.valueOf(0Sdt.LJ(iMultiGuestV3InternalServiceV2LIZJ)));
        map.put("show_empty_mic_count", String.valueOf(0Sdt.LJI(iMultiGuestV3InternalServiceV2LIZJ)));
        0PnL r0 = iMultiGuestV3InternalServiceV2LIZJ.LJJJJJ();
        if (r0 != null && (linkUserLJJLIL = r0.LJJLIL(j)) != null && (str3 = linkUserLJJLIL.linkMicId) != null) {
            str4 = str3;
        }
        map.put("remote_link_id", str4);
        0TWp.LIZIZ(map);
        LJJII("livesdk_anchor_guest_connection_click_accept", map, false).LIZ();
    }

    public static final void LJIIJ(boolean z, long j, int i, 0J9p r7) {
        String str;
        LinkUser linkUserLJJLIL;
        HashMap map = new HashMap();
        map.put("result", z ? "success" : "fail");
        map.put("guest_id", String.valueOf(j));
        map.put("guest_cnt", String.valueOf(i));
        map.put("layout_setting", 0Sef.LJII(r7).getFirst());
        map.put("window_setting", 0Sef.LJII(r7).getSecond());
        0PnL r0 = 04jJ.LIZJ(IMultiGuestV3InternalServiceV2.class).LJJJJJ();
        if (r0 == null || (linkUserLJJLIL = r0.LJJLIL(j)) == null || (str = linkUserLJJLIL.linkMicId) == null) {
            str = "";
        }
        map.put("remote_link_id", str);
        LJJII("livesdk_anchor_guest_connection_click_accept_result", map, true);
    }

    public static final void LJIIJJI(String str, 0J9p r4) {
        HashMap map = new HashMap();
        LIZLLL(map);
        map.put("layout_setting", 0Sef.LJII(r4).getFirst());
        map.put("window_setting", 0Sef.LJII(r4).getSecond());
        map.put("end_reason", str);
        LJJII("livesdk_anchor_guest_connection_close", map, true);
    }

    public static final void LJIIL(String str, long j, User user, Long l, Integer num, Integer num2, String str2, Integer num3, Integer num4, boolean z) {
        String string;
        String idStr;
        0TWw r1;
        LinkUser linkUserLJJLIL;
        String str3;
        HashMap map = new HashMap();
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (str2 != null) {
            map.put("enter_from", str2);
        }
        if (room != null) {
            String idStr2 = room.getIdStr();
            String str4 = "";
            if (idStr2 == null) {
                idStr2 = "";
            }
            map.put("room_id", idStr2);
            map.put("anchor_id", String.valueOf(room.getOwnerUserId()));
            map.put("action_type", str);
            map.put("anchor_relationship", String.valueOf(j));
            map.put("live_type", room.getStreamType().logStreamingType);
            if (0Hot.LJFF(room)) {
                map.put("layout_id", 0Sef.LIZJ());
            }
            if (user == null || (string = Long.valueOf(user.getId()).toString()) == null) {
                string = "";
            }
            map.put("guest_id", string);
            if (l != null) {
                l.longValue();
                map.put("gift_num", l.toString());
            }
            if (num != null) {
                num.intValue();
                map.put("gift_rank", num.toString());
            }
            if (num2 != null) {
                num2.intValue();
                map.put("request_display_setting", C0rPB.LIZ(num2.intValue()));
            }
            if (num3 != null) {
                num3.intValue();
                map.put("request_list_ucnt", num3.toString());
            }
            if (num4 != null) {
                num4.intValue();
                map.put("rank", String.valueOf(num4.intValue() - LIZIZ));
            }
            0TWr.LJIIJJI(map);
            map.put("is_karaoke_request", z ? "1" : "0");
            if (user == null || (idStr = user.getIdStr()) == null) {
                idStr = "";
            }
            map.putAll(C112760rZi.LIZ(idStr));
            IMultiGuestV3InternalServiceV2 iMultiGuestV3InternalServiceV2LIZJ = 04jJ.LIZJ(IMultiGuestV3InternalServiceV2.class);
            0H0z r5 = LJJII("livesdk_anchor_refuse_guest_connection", map, false);
            r5.LJJIIZ(Integer.valueOf(0Sdt.LJ(iMultiGuestV3InternalServiceV2LIZJ)), "empty_mic_count");
            r5.LJJIIZ(Integer.valueOf(0Sdt.LJI(iMultiGuestV3InternalServiceV2LIZJ)), "show_empty_mic_count");
            if (user != null) {
                long id = user.getId();
                0PnL r3 = iMultiGuestV3InternalServiceV2LIZJ.LJJJJJ();
                if (r3 != null && (linkUserLJJLIL = r3.LJJLIL(id)) != null && (str3 = linkUserLJJLIL.linkMicId) != null) {
                    str4 = str3;
                }
            }
            r5.LJJIIZ(str4, "remote_link_id");
            if (Intrinsics.LJI(str, "click")) {
                Pair[] pairArr = {new Pair("anchorMgrV", "refuseBtn")};
                r1 = new 0TWw(r5);
                r1.LIZ((Pair[]) Arrays.copyOf(pairArr, 1));
            } else {
                r1 = new 0TWw(r5);
                r1.LIZ((Pair[]) Arrays.copyOf(new Pair[0], 0));
            }
            r1.LIZIZ();
        }
    }

    public static final void LJIILJJIL(int i, String str, boolean z) {
        0AMe currentUser;
        HashMap map = new HashMap();
        map.put("invitee_list", 1Jw3.LIZJ(1K5M.LIZIZ.LJJLIIJ()));
        String strLJIJJLI = 0J9T.LJI().LJIIL().LJIJJLI();
        if (strLJIJJLI == null) {
            strLJIJJLI = "";
        }
        map.put("request_from", strLJIJJLI);
        map.put("time_stamp", String.valueOf(System.currentTimeMillis()));
        0AMP r0 = UserService.getInstance().user();
        if (r0 != null && (currentUser = r0.getCurrentUser()) != null) {
            map.put("user_id", String.valueOf(currentUser.getId()));
        }
        map.put("task_period_type", z ? "match_start" : "match_mid");
        LIZLLL(map);
        LIZ(map);
        LIZIZ(map, false);
        LIZJ(Integer.valueOf(i), str, map);
        LJJII("livesdk_pk_task_icon_click", map, true);
    }

    public static final void LJIILL(int i, String str, boolean z) {
        0AMe currentUser;
        HashMap map = new HashMap();
        map.put("invitee_list", 1Jw3.LIZJ(1K5M.LIZIZ.LJJLIIJ()));
        map.put("request_from", 0J9T.LJI().LJIIL().LJIJJLI());
        map.put("time_stamp", String.valueOf(System.currentTimeMillis()));
        0AMP r0 = UserService.getInstance().user();
        if (r0 != null && (currentUser = r0.getCurrentUser()) != null) {
            map.put("user_id", String.valueOf(currentUser.getId()));
        }
        map.put("task_period_type", z ? "match_start" : "match_mid");
        LIZLLL(map);
        LIZ(map);
        LIZIZ(map, false);
        LIZJ(Integer.valueOf(i), str, map);
        LJJII("livesdk_pk_task_icon_show", map, true);
    }

    public static final void LJIILLIIL(String str) {
        if (0BDy.LIZLLL().LJII() || 0BDy.LIZLLL().LJI()) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        0TcU.LIZ((Room) null, linkedHashMap);
        linkedHashMap.put("link_page", str);
        0H0z r0 = 0H0y.LIZ("livesdk_guest_connection_click_apply");
        r0.LJJIJIL(linkedHashMap);
        r0.LIZ();
    }

    public static final void LJIIZILJ(String str, String str2, int i, 0J9p r6, boolean z, String str3, boolean z2, String str4) {
        HashMap map = new HashMap();
        map.put("toast_type", str);
        map.put("guest_invite_type", str2);
        map.put("guest_cnt", String.valueOf(i));
        map.put("layout_setting", 0Sef.LJII(r6).getFirst());
        map.put("window_setting", 0Sef.LJII(r6).getSecond());
        map.put("camera_status", z ? "on" : "off");
        if (str3 == null) {
            str3 = "";
        }
        map.put("guest_permission", str3);
        map.put("is_muted", z2 ? "1" : "0");
        map.put("link_id", str4);
        LJJII("livesdk_guest_connection_success_toast", map, true);
    }

    public static void LJIJ(String str, long j, long j2, String str2, Integer num, Integer num2, int i, int i2, String str3, String str4, DataChannel dataChannel, int i3) {
        String string;
        0TWw r2;
        Pair pair;
        Pair pair2;
        String str5;
        String guestRequestId;
        int iMax;
        DataChannel dataChannel2 = dataChannel;
        String str6 = str4;
        String str7 = str3;
        if ((i3 & 4) != 0) {
            j2 = 0;
        }
        if ((i3 & 16) != 0) {
            num = null;
        }
        if ((i3 & 32) != 0) {
            num2 = null;
        }
        if ((i3 & 64) != 0) {
            i = 0;
        }
        if ((i3 & 128) != 0) {
            i2 = 0;
        }
        if ((i3 & 256) != 0) {
            str7 = null;
        }
        if ((i3 & 512) != 0) {
            str6 = "apply_panel";
        }
        if ((i3 & 1024) != 0) {
            dataChannel2 = null;
        }
        HashMap map = new HashMap();
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Room room = (Room) dataChannelGlobal.fY(0ASE.class);
        if (room != null) {
            map.put("anchor_relationship", String.valueOf(room.getOwner().getFollowInfo().getFollowStatus()));
            0Sef.LIZ(map);
            map.put("withdraw_action_type", str);
            StringBuilder sbLIZ = 02y4.LIZ();
            String str8 = "";
            sbLIZ.append("");
            sbLIZ.append(j);
            map.put("duration", 02y4.LIZIZ(sbLIZ));
            map.put("reservation_id", String.valueOf(j2));
            map.put("withdraw_type", str2);
            if (0BDy.LIZLLL().LJIILLIIL) {
                map.put("request_page", "panel_plus_guide");
            } else {
                String str9 = 0Pfa.LIZ;
                if (str9 != null && str9.length() != 0) {
                    String str10 = 0Pfa.LIZ;
                    if (str10 == null) {
                        str10 = "";
                    }
                    map.put("request_page", str10);
                }
            }
            if (LinkMicStatFieldSetting.enable()) {
                0TfV r12 = 0Sdt.LIZIZ();
                if (r12 != null) {
                    if (0JAT.LJIIL()) {
                        iMax = 0Sdt.LJIIL(0J9T.LJIIIIZZ());
                    } else {
                        iMax = Math.max(0, num2 != null ? num2.intValue() : r12.LIZ().size() - 1);
                    }
                    map.put("applying_guest_cnt", String.valueOf(num != null ? num.intValue() : r12.LJIJJ().size()));
                    map.put("connected_guest_cnt", String.valueOf(iMax));
                    map.put("guest_cnt", String.valueOf(iMax));
                }
                map.put("withdraw_trigger", str6);
            } else {
                if (num != null) {
                    num.intValue();
                    map.put("applying_guest_cnt", num.toString());
                }
                if (num2 != null) {
                    num2.intValue();
                    map.put("connected_guest_cnt", 0JAT.LJIIL() ? String.valueOf(0Sdt.LJIIL(0J9T.LJIIIIZZ())) : num2.intValue() == -1 ? "0" : num2.toString());
                }
            }
            map.put("request_display_setting", C0rPB.LIZ(i));
            map.put("own_rank", String.valueOf(i2));
            if (C0raI.LIZIZ() && str7 != null) {
                map.put("filter_request_status", str7);
            }
            map.put("multi_tool", 04jJ.LIZJ(IInteractService.class).aV2());
            0TWr.LJIIJJI(map);
            0TWp.LIZIZ(map);
            Room room2 = (Room) dataChannelGlobal.fY(0ASE.class);
            if (room2 != null && (guestRequestId = room2.getGuestRequestId()) != null) {
                map.put("guest_request_id", guestRequestId);
            }
            if (MultiGuestCancelRequestOptSetting.isEnabled()) {
                if (C112710rZd.LIZIZ() != null && (str5 = C112700rZc.LIZJ) != null) {
                    str8 = str5;
                }
                if (str8.length() > 0) {
                    map.put("linker_session_id", str8);
                }
            }
            map.put("is_pre_accept_apply", dataChannel2 != null && (pair2 = (Pair) dataChannel2.fY(MultiGuestPreApprovedChannel.class)) != null && ((Boolean) pair2.getFirst()).booleanValue() ? "1" : "0");
            if (dataChannel2 == null || (pair = (Pair) dataChannel2.fY(MultiGuestPreApprovedChannel.class)) == null || (string = Integer.valueOf(((Number) pair.getSecond()).intValue()).toString()) == null) {
                string = "0";
            }
            map.put("pre_accept_user_num", string);
            0SwI.LIZ(map);
            String strLJIILIIL = 0BDo.LJIILIIL();
            if (strLJIILIIL != null) {
                map.put("link_page_entrance", strLJIILIIL);
            }
            if (MGAudienceAutoAcceptOptimizeSetting.INSTANCE.enable()) {
                0TWs.LIZIZ((DataChannel) null, map);
            } else {
                map.put("is_auto_accept_request_qualified", 07G7.LJ().LJJJJLI ? "1" : "0");
                map.put("auto_accept_request_initiate_type", String.valueOf(C114170ret.LIZ()));
            }
            IMultiGuestV3InternalServiceV2 iMultiGuestV3InternalServiceV2LIZJ = 04jJ.LIZJ(IMultiGuestV3InternalServiceV2.class);
            0H0z r4 = LJJII("livesdk_guest_connection_apply_withdraw", map, false);
            r4.LJJIIZ(Integer.valueOf(0Sdt.LJ(iMultiGuestV3InternalServiceV2LIZJ)), "empty_mic_count");
            r4.LJJIIZ(Integer.valueOf(0Sdt.LJI(iMultiGuestV3InternalServiceV2LIZJ)), "show_empty_mic_count");
            r4.LJJIIZ(0Sdt.LJIIJ(iMultiGuestV3InternalServiceV2LIZJ), "link_id");
            0JAT.LIZ(r4);
            if (Intrinsics.LJI(str, "click")) {
                Pair[] pairArr = {new Pair("cancelApplyAlert", "cancelBtn")};
                r2 = new 0TWw(r4);
                r2.LIZ((Pair[]) Arrays.copyOf(pairArr, 1));
            } else {
                r2 = new 0TWw(r4);
                r2.LIZ((Pair[]) Arrays.copyOf(new Pair[0], 0));
            }
            r2.LIZIZ();
        }
    }

    public static final void LJIJI(int i, long j) {
        HashMap map = new HashMap();
        map.put("user_id", String.valueOf(j));
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room != null) {
            w.LIZ.getClass();
            map.put("enter_from_merge", w.LJIIIZ());
            map.put("enter_method", w.LJIIL());
            map.put("action_type", w.LIZLLL());
            map.put("anchor_id", String.valueOf(room.getOwnerUserId()));
            String idStr = room.getIdStr();
            if (idStr == null) {
                idStr = "";
            }
            map.put("room_id", idStr);
            map.put("connected_guest_cnt", String.valueOf(i));
            map.put("anchor_relationship", String.valueOf(room.getOwner().getFollowInfo().getFollowStatus()));
            map.put("link_id", 0Sdt.LJIIJ(04jJ.LIZJ(IMultiGuestV3InternalServiceV2.class)));
            LJJII("livesdk_guest_refused_connection_show", map, true);
        }
    }

    public static final void LJIJJ(int i, DataChannel dataChannel, String str, String str2, String str3) {
        String str4;
        0hHx r0;
        HashMap map = new HashMap();
        LJ(map, AFwS202S0000000_24_I1.get$arr$(150));
        map.put("action_type", "click");
        map.put("invite_entrance", str);
        String str5 = "0";
        map.put("is_subscriber_only_live", 0SbD.LJIILIIL() ? "1" : "0");
        map.put("request_page", str3);
        map.put("red_dot_cnt", String.valueOf(i));
        map.put("click_time", str2);
        15QX r02 = 1KkZ.LIZIZ;
        if (r02 != null && (r0 = r02.LIZ) != null && r0.isViewerWishes()) {
            str5 = "1";
        }
        map.put("is_vw", str5);
        0Sef.LIZ(map);
        map.putAll(0JAT.LIZLLL());
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Room room = (Room) dataChannelGlobal.fY(0ASE.class);
        if (room != null && room.existedTtlsGoods) {
            map.put("is_local_service_live", "1");
        }
        if (dataChannel != null && (str4 = (String) dataChannel.fY(MultiGuestBubbleShowEvent.class)) != null && str4.length() > 0) {
            map.put("bubble_type", str4);
        }
        LJJII("livesdk_anchor_guest_connection_entrance_click", map, true);
        Room room2 = (Room) dataChannelGlobal.fY(0ASE.class);
        if (room2 != null) {
            04jJ.LIZJ(IBroadcastService.class).upLoadLiveEcoEvent(room2.getId(), 2);
        }
    }

    public static final void LJIJJLI(String str, long j, boolean z, String str2, DataChannel dataChannel) {
        LJIL(str, j, z, str2, dataChannel, "liveHome", "multiguestBtn", null);
    }

    public static final void LJIL(String str, long j, boolean z, String str2, DataChannel dataChannel, String str3, String str4, Integer num) {
        0Tdf r0;
        String str5;
        0TfV r02;
        0SAb r03 = (0SAb) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_V3_GUEST_USER_MANAGER");
        List listLJIJJ = (r03 == null || (r02 = r03.LIZ()) == null) ? null : r02.LJIJJ();
        HashMap map = new HashMap();
        LIZLLL(map);
        String str6 = "0";
        map.put("is_user_apply", "0");
        long currentUserId = UserService.getInstance().user().getCurrentUserId();
        if (listLJIJJ != null) {
            Iterator it = listLJIJJ.iterator();
            while (it.hasNext()) {
                User user = ((LinkListUser) it.next()).user;
                if (user != null && user.getId() == currentUserId) {
                    map.put("is_user_apply", "1");
                }
            }
        }
        map.put("request_page", str);
        map.put("anchor_relationship", String.valueOf(j));
        map.put("is_guest", z ? "1" : "0");
        map.put("click_time", str2);
        map.put("is_effect_icon", "0");
        if (Intrinsics.LJI(str, "panel_plus_guide") && num != null) {
            map.put("icon_rank", num.toString());
        }
        0SwI.LIZIZ(map);
        if (0Tbm.LJJIIJZLJL()) {
            map.put("is_grey", 0Tbm.LIZ ? "1" : "0");
            map.put("grey_reason", "anchor_settings");
            MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLJI = 0Tbm.LJI();
            map.put("anchor_request_settings_friends", (multiLiveAnchorPanelSettingsLJI == null || multiLiveAnchorPanelSettingsLJI.allowRequestFromFriends != 3) ? "0" : "1");
            MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLJI2 = 0Tbm.LJI();
            map.put("anchor_request_settings_followers", (multiLiveAnchorPanelSettingsLJI2 == null || multiLiveAnchorPanelSettingsLJI2.allowRequestFromFollowers != 3) ? "0" : "1");
            MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLJI3 = 0Tbm.LJI();
            if (multiLiveAnchorPanelSettingsLJI3 != null && multiLiveAnchorPanelSettingsLJI3.allowRequestFromOthers == 3) {
                str6 = "1";
            }
            map.put("anchor_request_settings_other_viewers", str6);
        }
        map.put("is_show_avaliable_spot", String.valueOf(C0rf1.LIZ));
        map.put("room_orientation", Intrinsics.LJI(dataChannel != null ? dataChannel.fY(0SJ4.class) : null, Boolean.FALSE) ? "landscape" : "portrait");
        map.put("multi_tool", 04jJ.LIZJ(IInteractService.class).aV2());
        0Sef.LIZ(map);
        if (dataChannel != null && (str5 = (String) dataChannel.fY(MultiGuestBubbleShowEvent.class)) != null && str5.length() > 0) {
            map.put("bubble_type", str5);
        }
        0TWt r04 = 0TWt.LJIIIIZZ;
        if (0TWu.LIZIZ()) {
            0TWt r05 = 0TWt.LJIIIIZZ;
            if (r05 != null && (r0 = r05.LIZJ) != null) {
                0Tdj r3 = r0.LIZ.LIZLLL();
                int i = r3.LJIIIIZZ;
                if ((i == 2 ? 0Tdl.ON_MIC : i == 1 ? 0Tdl.APPLYING : r3.LIZLLL ? 0Tdl.ENHANCE : 0Tdl.NORMAL) == 0Tdl.ENHANCE) {
                    map.put("button_style_type", "auto_accept_request");
                }
            }
            map.put("auto_accept_request_initiate_type", String.valueOf(C114170ret.LIZ()));
        }
        0H0z r32 = LJJII("livesdk_guest_connection_icon_click", map, false);
        Pair[] pairArr = {new Pair(str3, str4)};
        0TWw r1 = new 0TWw(r32);
        r1.LIZ((Pair[]) Arrays.copyOf(pairArr, 1));
        r1.LIZIZ();
    }

    public static final void LJJI(int i, String str, String str2, boolean z) {
        0hHx r0;
        HashMap map = new HashMap();
        LJ(map, AFwS202S0000000_24_I1.get$arr$(149));
        map.put("action_type", str);
        map.put("invite_entrance", "golive_window");
        String str3 = "0";
        map.put("is_subscriber_only_live", 0SbD.LJIILIIL() ? "1" : "0");
        map.put("request_page", str2);
        map.put("online_friend_trigger", z ? "1" : "0");
        map.put("red_dot_cnt", String.valueOf(i));
        15QX r02 = 1KkZ.LIZIZ;
        if (r02 != null && (r0 = r02.LIZ) != null && r0.isViewerWishes()) {
            str3 = "1";
        }
        map.put("is_vw", str3);
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room != null && room.existedTtlsGoods) {
            map.put("is_local_service_live", "1");
        }
        0Sef.LIZ(map);
        map.putAll(0JAT.LIZLLL());
        LJJII("livesdk_anchor_guest_connection_entrance_click", map, true);
    }

    public static 0H0z LJJII(String str, Map map, boolean z) {
        if (LIZJ.contains(str)) {
            map = 1Jd1.LJIIIIZZ(map, 0J9T.LIZLLL().O7(), (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class));
        }
        0H0z r1 = 0H0y.LIZ(str);
        r1.LJJIFFI();
        r1.LJJIJIL(map);
        if (Intrinsics.LJI("livesdk_connection_watch_duration", str) && BuriedFieldReductionSetting.INSTANCE.isBuriedField(str)) {
            r1.LJJJI();
            r1.LJJIZ();
            if (z) {
                r1.LJJJ();
            }
        } else if (z) {
            r1.LIZ();
            return r1;
        }
        return r1;
    }
}
