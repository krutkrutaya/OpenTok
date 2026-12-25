package X;

import Y.AfS112S0200000_24_I1;
import com.bytedance.android.live.microom.IMicRoomService;
import com.bytedance.android.livesdk.chatroom.api.LinkApi;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkmicAudienceMultiGuestReservationSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LiveAbLabelSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestOptGetSettingsSetting;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserApplySettings;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserSettings;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.Map;
import webcast.data.RoomMultiGuestLinkmicInfo;

/* renamed from: X.0rKo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C108920rKo {
    public static 03CW LIZ;
    public static long LIZIZ = -1;

    public static final void LIZ(Room room, InterfaceC108940rKq interfaceC108940rKq) {
        MultiLiveUserSettings multiLiveUserSettings;
        MultiLiveUserApplySettings multiLiveUserApplySettings;
        RoomMultiGuestLinkmicInfo roomMultiGuestLinkmicInfo;
        String str = null;
        if (MultiGuestOptGetSettingsSetting.INSTANCE.isEnable()) {
            if (room == null) {
                return;
            }
            MultiLiveUserSettings multiLiveUserSettings2 = room.multiLiveUserSettings;
            if (multiLiveUserSettings2 != null && multiLiveUserSettings2.isRoomPackSucAbSettings()) {
                0J5Q.LIZIZ("LinkMicReservationSettingHelper", "requestGuestLinkHintSetting abParam by RoomInfo", (String) null, (Map) null);
                if (room != null && (multiLiveUserSettings = room.multiLiveUserSettings) != null && (multiLiveUserApplySettings = multiLiveUserSettings.multiLiveUserApplySettings) != null && (roomMultiGuestLinkmicInfo = multiLiveUserApplySettings.roomMultiGuestLinkmicInfo) != null) {
                    str = roomMultiGuestLinkmicInfo.linkmicRoomCreateAbParam;
                }
                String idStr = room.getIdStr();
                if (idStr == null) {
                    idStr = "";
                }
                0STU.LJII(str, idStr);
                interfaceC108940rKq.LIZ();
                03CW r0 = LIZ;
                if (r0 != null) {
                    r0.dispose();
                    return;
                }
                return;
            }
        } else if (room == null) {
            return;
        }
        if (room.getOwner() != null) {
            0J5Q.LIZIZ("LinkMicReservationSettingHelper", "requestGuestLinkHintSetting abParam by LinkApi", (String) null, (Map) null);
            0AH5.LIZ().getClass();
            LIZ = ((LinkApi) 0AH5.LIZLLL(LinkApi.class)).isShowGuestLinkHint(room.getId(), room.getOwner().getId(), room.getOwner().getSecUid(), true).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS112S0200000_24_I1(room, interfaceC108940rKq, 27), new 03C7() { // from class: X.0rKp
                public final void accept(Object obj) {
                    02xm.LIZ("LinkMicReservationSettingHelper@8789.getSettingForGuest$2");
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(0J5P.BIZ.getValue());
                    sbLIZ.append("_LinkMicReservationSettingHelper_");
                    sbLIZ.append(85);
                    0J5Q.LJI(02y4.LIZIZ(sbLIZ), "isShowGuestLinkHint request failed:", ((Throwable) obj).getMessage(), (Map) null);
                    03CW r02 = C108920rKo.LIZ;
                    if (r02 != null) {
                        r02.dispose();
                    }
                    02xm.LIZIZ("LinkMicReservationSettingHelper@8789.getSettingForGuest$2");
                }
            });
        }
    }

    public static final boolean LIZIZ() {
        return LiveAbLabelSetting.INSTANCE.getIntValue("linkmic_anchor_co_host_multi_guest_reservation") == 1 && !04jJ.LIZJ(IMicRoomService.class).RL();
    }

    public static final boolean LIZJ() {
        0STU r0 = 0STU.LIZ;
        Integer numLJ = 0STU.LJ("linkmic_anchor_co_host_multi_guest_reservation");
        return numLJ != null && numLJ.intValue() == 1 && LinkmicAudienceMultiGuestReservationSetting.INSTANCE.isReserve() && !04jJ.LIZJ(IMicRoomService.class).RL();
    }

    public static final boolean LIZLLL(boolean z) {
        return z ? LIZIZ() && ((Boolean) 0HDZ.Z2.LIZIZ()).booleanValue() : LIZJ() && LIZIZ == 10003;
    }
}
