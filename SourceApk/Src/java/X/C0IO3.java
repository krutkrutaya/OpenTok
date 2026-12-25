package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.dataChannel.EnigmaStatus;
import com.bytedance.android.livesdk.impl.revenue.enigma.EnigmaService;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iO3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iO3<T> implements 03C7 {
    public final /* synthetic */ Room LL;
    public final /* synthetic */ Function1<Room, Unit> LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ EnigmaService LLJJIJIL;

    public C0iO3(Room room, C165070hZs c165070hZs, long j, EnigmaService enigmaService) {
        this.LL = room;
        this.LLJJIJI = c165070hZs;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = enigmaService;
    }

    public final void accept(Object obj) {
        BaseResponse baseResponse;
        02xm.LIZ("EnigmaService@185c.reenterRoomAsGuardian$7");
        long currentUserId = UserService.getInstance().user().getCurrentUserId();
        long id = this.LL.getId();
        C0iO5.LIZ = currentUserId;
        C0iO5.LIZIZ = true;
        C0iO5.LIZJ = id;
        Function1<Room, Unit> function1 = this.LLJJIJI;
        Object obj2 = (!(obj instanceof BaseResponse) || (baseResponse = (BaseResponse) obj) == null) ? null : baseResponse.data;
        function1.invoke(obj2 instanceof Room ? obj2 : null);
        C0iO2.LJI("remove", "success", "", (System.currentTimeMillis() - this.LLJJIJIIJIL) / 1000.0d, null);
        this.LLJJIJIL.getClass();
        DataChannelGlobal.LLJJIJIL.Wa3(EnigmaStatus.class, Boolean.FALSE);
        02xm.LIZIZ("EnigmaService@185c.reenterRoomAsGuardian$7");
    }
}
