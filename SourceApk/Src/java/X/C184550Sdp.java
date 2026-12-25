package X;

import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserApplySettings;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserSettings;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;

/* renamed from: X.0Sdp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C184550Sdp {
    public static EnumC184600Sdu LIZ() {
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Room roomLJJLIIIJILLIZJL = 0H7a.LJJLIIIJILLIZJL();
        if (roomLJJLIIIJILLIZJL == null) {
            return EnumC184600Sdu.LLJJJ;
        }
        if (roomLJJLIIIJILLIZJL.getOwnerUserId() == UserService.getInstance().user().getCurrentUserId()) {
            return EnumC184600Sdu.LLJJIJI;
        }
        IRoomFunctionService iRoomFunctionServiceLIZJ = 04jJ.LIZJ(IRoomFunctionService.class);
        if (iRoomFunctionServiceLIZJ != null) {
            if (iRoomFunctionServiceLIZJ.jF0()) {
                return EnumC184600Sdu.LLJJIJIIJIL;
            }
            if (iRoomFunctionServiceLIZJ.OV0()) {
                return EnumC184600Sdu.LLJJIJIL;
            }
        }
        return EnumC184600Sdu.LLJJJ;
    }

    public static boolean LIZIZ() {
        MultiLiveUserSettings multiLiveUserSettings;
        MultiLiveUserApplySettings multiLiveUserApplySettings;
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Room roomLJJLIIIJILLIZJL = 0H7a.LJJLIIIJILLIZJL();
        return (roomLJJLIIIJILLIZJL == null || (multiLiveUserSettings = roomLJJLIIIJILLIZJL.multiLiveUserSettings) == null || (multiLiveUserApplySettings = multiLiveUserSettings.multiLiveUserApplySettings) == null || !multiLiveUserApplySettings.isMultiGuestHighActiveAnchor) ? false : true;
    }

    public static boolean LIZJ(int i) {
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        return 0Hot.LJFF(0H7a.LJJLIIIJILLIZJL()) || i > 0 || 07G7.LJ().LJJII > 0;
    }
}
