package X;

import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.comp.api.pcs.data.setting.LivePcsRunPinCardClientAiStrategySetting2;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Map;

/* renamed from: X.0h8H, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C147960h8H implements InterfaceC118520gMn {
    public static final C147960h8H LIZ = new C147960h8H();

    public static void LIZJ(String str, String str2) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_service_plus_entrance_bubble_show");
        c28860H0zLIZ.LJJIIZ(str, "show_entrance");
        c28860H0zLIZ.LJJIIZ(str2, "user_type");
        c28860H0zLIZ.LJJIIZ("pin_card_bubble", "bubble_type");
        c28860H0zLIZ.LJJIFFI();
        c28860H0zLIZ.LIZ();
    }

    public static void LIZLLL(String str, String str2, boolean z, boolean z2, Integer num, String str3, Map map) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_service_plus_service_term_page");
        c28860H0zLIZ.LJJIIZ(str, "anchor_id");
        c28860H0zLIZ.LJJIIZ(str2, "show_entrance");
        c28860H0zLIZ.LJJIIZ(z ? "show" : "click", "action_type");
        c28860H0zLIZ.LJJIIZ(z2 ? "1" : "0", "is_valid");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(num != null ? num.intValue() : -1), "block_status");
        c28860H0zLIZ.LJJIJIL(0ZgY.LIZ(str3));
        c28860H0zLIZ.LJJIJIL(map);
        c28860H0zLIZ.LIZ();
    }

    @Override // X.InterfaceC118520gMn
    public final void LIZ(DataChannel dataChannel, int i) {
        Room room;
        if (dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) {
            return;
        }
        long createTime = room.getCreateTime();
        int intValue = SettingsManager.INSTANCE.getIntValue("live_pcs_run_pin_card_client_ai_strategy2", LivePcsRunPinCardClientAiStrategySetting2.DEFAULT);
        long jCurrentTimeMillis = (System.currentTimeMillis() / 1000) - createTime;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("send pin card guide tooltip show log, group=");
        sbLIZ.append(intValue);
        sbLIZ.append(", strategy=");
        sbLIZ.append(i);
        sbLIZ.append(", durationAfterLiveTake=");
        sbLIZ.append(jCurrentTimeMillis);
        06Q7.LJIIIZ("PcsServicePlusLogUtil", 02y4.LIZIZ(sbLIZ));
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_service_plus_entrance_pin_card_tooltip_show");
        c28860H0zLIZ.LJJIFFI();
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(intValue), "group");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(i), "strategy");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(jCurrentTimeMillis), "duration_after_live_take");
        c28860H0zLIZ.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x005f  */
    @Override // X.InterfaceC118520gMn
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(java.lang.String r4, java.lang.String r5, java.lang.String r6, boolean r7, java.lang.Integer r8, java.util.Map<java.lang.String, java.lang.String> r9, com.bytedance.ies.sdk.datachannel.DataChannel r10) {
        /*
            r3 = this;
            java.lang.String r0 = "livesdk_service_plus_entrance"
            X.0H0z r2 = X.C28850H0y.LIZ(r0)
            r2.LJJIJIL(r9)
            r2.LJJI(r10)
            java.lang.String r0 = "anchor_id"
            r2.LJJIIZ(r4, r0)
            java.lang.String r0 = "room_id"
            r2.LJJIIZ(r6, r0)
            java.lang.String r0 = "show_entrance"
            r2.LJJIIZ(r5, r0)
            java.lang.String r1 = "user_type"
            java.lang.String r0 = "anchor"
            r2.LJJIIZ(r0, r1)
            if (r8 == 0) goto L5f
            int r0 = r8.intValue()
            r1 = 1
            if (r0 != r1) goto L5f
        L2b:
            java.lang.Integer r1 = java.lang.Integer.valueOf(r1)
            java.lang.String r0 = "is_opt_in"
            r2.LJJIIZ(r1, r0)
            if (r7 == 0) goto L5c
            java.lang.String r1 = "show"
        L38:
            java.lang.String r0 = "action_type"
            r2.LJJIIZ(r1, r0)
            com.bytedance.ies.sdk.datachannel.DataChannelGlobal r1 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL
            java.lang.Class<X.0H7m> r0 = X.C30550H7m.class
            java.lang.Object r0 = r1.fY(r0)
            X.0Gwm r0 = (X.C26610Gwm) r0
            if (r0 == 0) goto L51
            X.0S0K r0 = r0.LJFF
            if (r0 == 0) goto L51
            java.lang.String r1 = r0.LJFF
            if (r1 != 0) goto L53
        L51:
            java.lang.String r1 = ""
        L53:
            java.lang.String r0 = "live_action_type"
            r2.LJJIIZ(r1, r0)
            r2.LIZ()
            return
        L5c:
            java.lang.String r1 = "click"
            goto L38
        L5f:
            r1 = 0
            goto L2b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C147960h8H.LIZIZ(java.lang.String, java.lang.String, java.lang.String, boolean, java.lang.Integer, java.util.Map, com.bytedance.ies.sdk.datachannel.DataChannel):void");
    }
}
