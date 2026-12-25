package X;

import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.model.RoomAuthOffReasons;
import com.bytedance.android.livesdk.model.RoomAuthStatus;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.RoomLinkInfo;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;

/* renamed from: X.0SfO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C185520SfO {
    public static void LIZ(Room room, DataChannel dataChannel) {
        String str;
        RoomLinkInfo linkMicInfo;
        List<Long> list;
        EnumC185530SfP unAvailableClickReason;
        RoomLinkInfo linkMicInfo2;
        List<Long> list2;
        RoomAuthStatus roomAuthStatus;
        RoomAuthOffReasons roomAuthOffReasons;
        RoomAuthStatus roomAuthStatus2;
        int size = 0;
        boolean z = (room == null || (roomAuthStatus2 = room.getRoomAuthStatus()) == null || !roomAuthStatus2.isEnableGift()) ? false : true;
        boolean zLJJJJI = 0H7a.LJJJJI(dataChannel != null ? (Boolean) dataChannel.fY(UserIsAnchorChannel.class) : null);
        EnumC183110SbV enumC183110SbVLIZIZ = C183080SbS.LIZIZ(false, ((IWalletService) 04jJ.LIZJ(IWalletService.class)).walletCenter().cQ1() > 0, z);
        if (enumC183110SbVLIZIZ != EnumC183110SbV.GREY) {
            if (enumC183110SbVLIZIZ == EnumC183110SbV.SHOW) {
                IGiftService iGiftServiceLIZJ = 04jJ.LIZJ(IGiftService.class);
                EnumC185530SfP enumC185530SfP = EnumC185530SfP.UNKNOWN;
                str = zLJJJJI ? "anchor" : "user";
                if (room != null && (linkMicInfo = room.getLinkMicInfo()) != null && (list = linkMicInfo.audienceIdList) != null) {
                    size = list.size();
                }
                iGiftServiceLIZJ.monitorGiftIconShow(dataChannel, true, enumC185530SfP, str, "icon", size);
                return;
            }
            return;
        }
        IGiftService iGiftServiceLIZJ2 = 04jJ.LIZJ(IGiftService.class);
        if (room == null || (roomAuthStatus = room.getRoomAuthStatus()) == null || (roomAuthOffReasons = roomAuthStatus.getRoomAuthOffReasons()) == null || (unAvailableClickReason = roomAuthOffReasons.getUnAvailableClickReason()) == null) {
            unAvailableClickReason = EnumC185530SfP.UNKNOWN;
        }
        str = zLJJJJI ? "anchor" : "user";
        if (room != null && (linkMicInfo2 = room.getLinkMicInfo()) != null && (list2 = linkMicInfo2.audienceIdList) != null) {
            size = list2.size();
        }
        iGiftServiceLIZJ2.monitorGiftIconShow(dataChannel, false, unAvailableClickReason, str, "icon", size);
    }
}
