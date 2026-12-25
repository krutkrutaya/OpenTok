package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.distribute.assem.GuestSettingApi;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestFlowDistributeStateSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.LinkedHashMap;

/* renamed from: X.0rLd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C109070rLd {
    public static volatile boolean LIZ;

    public static boolean LIZ() {
        return SettingsManager.INSTANCE.getBooleanValue("live_multi_guest_distribution_room_scope_enable", false) && !0BDo.LJJIIZI();
    }

    public static Object LIZIZ(Integer num, 03z4 r5) {
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room == null) {
            return null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("channel_id", 0Sdt.LJIILLIIL(0J9T.LJIIIIZZ()));
        linkedHashMap.put("room_id", room.getIdStr());
        linkedHashMap.put("live_id", String.valueOf(04jJ.LIZJ(IHostAppContext.class).liveId()));
        linkedHashMap.put("flow_distribute", String.valueOf(MultiGuestFlowDistributeStateSetting.INSTANCE.getValue()));
        linkedHashMap.put("anchor_id", String.valueOf(room.getOwnerUserId()));
        if (num != null) {
            linkedHashMap.put("flow_distribute_scope", String.valueOf(num.intValue()));
        }
        0AH5.LIZ().getClass();
        return ((GuestSettingApi) 0AH5.LIZLLL(GuestSettingApi.class)).updateGuestSettingUseMap(linkedHashMap, r5);
    }
}
