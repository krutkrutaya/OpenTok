package X;

import androidx.fragment.app.Fragment;
import com.bytedance.android.live.microom.IMicRoomService;
import com.bytedance.android.live.programmedlive.IProgrammedLiveService;
import com.bytedance.android.livesdk.IBarrageService;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.livesetting.performance.degrade.LiveLikeDegradeSettings;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;

/* renamed from: X.0SYd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C181690SYd {
    public final C0SKM LIZ;

    /* JADX WARN: Type inference failed for: r7v0, types: [X.0SYe] */
    public C181690SYd(Fragment fragment, DataChannel dataChannel, C0SKM c0skm) {
        this.LIZ = c0skm;
        boolean zPush = MethodIDManager.push(71949);
        if (LiveLikeDegradeSettings.INSTANCE.disableSelfLike(dataChannel)) {
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        Room room = (Room) dataChannel.fY(RoomChannel.class);
        if (room == null) {
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        Boolean bool = (Boolean) dataChannel.fY(UserIsAnchorChannel.class);
        boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
        boolean zBooleanValue2 = ((Boolean) dataChannel.fY(C0SJ4.class)).booleanValue();
        boolean z = zBooleanValue || !(((IMicRoomService) 04jJ.LIZJ(IMicRoomService.class)).Uy0() || ((IProgrammedLiveService) 04jJ.LIZJ(IProgrammedLiveService.class)).Al2());
        IBarrageService iBarrageServiceLIZJ = 04jJ.LIZJ(IBarrageService.class);
        iBarrageServiceLIZJ.LT2(fragment.getActivity(), fragment, room, (C181700SYe) new Object() { // from class: X.0SYe
        }, zBooleanValue2, z, dataChannel);
        InterfaceC181710SYf interfaceC181710SYfKo0 = iBarrageServiceLIZJ.Ko0(room.getId());
        if (interfaceC181710SYfKo0 != null) {
            interfaceC181710SYfKo0.LJJI(new 0PF9());
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }
}
