package X;

import com.bytedance.android.live.liveinteract.multilive.model.GuestApplyStillInLineResponse;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicApplyHangupSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0rgD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0rgD {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(C0rgA c0rgA, List list, String str, List list2) {
        String str2;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String str3 = "0";
        linkedHashMap.put("is_allow_applying", c0rgA == C0rgA.SHARE_PANEL ? "0" : "1");
        linkedHashMap.put("is_up_to_request_limit", (list != null ? list.size() : 0) >= LinkMicApplyHangupSetting.getMaxApplyCount() ? "1" : "0");
        linkedHashMap.put("apply_room_in_line_num", String.valueOf(list != null ? list.size() : 0));
        if (list2 != null) {
            linkedHashMap.put("invite_room_in_line_num", String.valueOf(list2.size()));
        }
        linkedHashMap.put("sub_apply_panel_type", str);
        if (list != null) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (((GuestApplyStillInLineResponse.GuestApplyItem) next).status == 1) {
                    str2 = next != null ? "1" : "0";
                }
            }
        }
        linkedHashMap.put("is_apply_room_in_line_accepted", str2);
        Integer num = (Integer) ((07Dk) 0BDy.LIZLLL()).LIZIZ;
        if (num != null && num.intValue() == 1) {
            str3 = "1";
        }
        linkedHashMap.put("is_applying", str3);
        return linkedHashMap;
    }

    public static void LIZIZ(String str, String str2) {
        HashMap map = new HashMap();
        0TcU.LIZ((Room) null, map);
        map.put("event_action_type", str);
        map.put("live_inner_push_status", str2);
        0TdN.LIZ("livesdk_multi_live_inner_push_open_pop_up", map, (Double) null, true);
    }

    public static void LIZJ(String str) {
        HashMap map = new HashMap();
        0TcU.LIZ((Room) null, map);
        map.put("enter_method", str);
        map.put("enter_from_merge", "live_detail");
        0TdN.LIZ("livesdk_live_show", map, (Double) null, true);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZLLL(X.C0rgA r7, java.util.List r8, java.util.List r9, com.bytedance.ies.sdk.datachannel.DataChannel r10, java.lang.String r11) {
        /*
            int[] r1 = X.C0rgC.LIZ
            int r0 = r7.ordinal()
            r1 = r1[r0]
            r0 = 1
            if (r1 == r0) goto L28
            r0 = 2
            if (r1 == r0) goto L2b
            r0 = 3
            if (r1 == r0) goto L2b
            r6 = 0
            r5 = r6
        L13:
            if (r11 == 0) goto L17
            java.lang.String r6 = "inviteBubble"
        L17:
            java.lang.String r0 = "still_in_line"
            java.util.Map r7 = LIZ(r7, r8, r0, r9)
            r0 = 0
            r2 = 0
            r8 = 15
            r4 = r10
            r1 = r0
            r3 = r2
            X.C114190rev.LIZIZ(r0, r1, r2, r3, r4, r5, r6, r7, r8)
            return
        L28:
            java.lang.String r6 = "shareIcon"
            goto L2d
        L2b:
            java.lang.String r6 = "multiguestBubble"
        L2d:
            java.lang.String r5 = "liveHome"
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0rgD.LIZLLL(X.0rgA, java.util.List, java.util.List, com.bytedance.ies.sdk.datachannel.DataChannel, java.lang.String):void");
    }
}
