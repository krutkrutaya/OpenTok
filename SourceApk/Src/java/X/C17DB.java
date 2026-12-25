package X;

import android.os.Bundle;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.livesdk.dataChannel.RoomShareCountChannel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.ILiveHostCrossRoomEventHelper;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.17DB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17DB extends 02zD implements Function0<Unit> {
    public final /* synthetic */ DataChannel LL;
    public final /* synthetic */ C2093817Ig LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ Bundle LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ Room LLJJJJ;
    public final /* synthetic */ Map<String, String> LLJJJJJIL;
    public final /* synthetic */ Map<String, String> LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ Object LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ String LLJL;
    public final /* synthetic */ Map<String, String> LLJLIL;
    public final /* synthetic */ String LLJLILLLLZIIL;
    public final /* synthetic */ String LLJLL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17DB(DataChannel dataChannel, C2093817Ig c2093817Ig, int i, int i2, Bundle bundle, String str, Room room, Map<String, String> map, Map<String, String> map2, String str2, Object obj, String str3, Map<String, String> map3, String str4, String str5) {
        super(0);
        this.LL = dataChannel;
        this.LLJJIJI = c2093817Ig;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = bundle;
        this.LLJJJIL = str;
        this.LLJJJJ = room;
        this.LLJJJJJIL = map;
        this.LLJJJJLIIL = map2;
        this.LLJJL = str2;
        this.LLJJLIIIJLLLLLLLZ = obj;
        this.LLJL = str3;
        this.LLJLIL = map3;
        this.LLJLILLLLZIIL = str4;
        this.LLJLL = str5;
    }

    public final Object invoke() {
        0H0z r2 = 0H0y.LIZ("livesdk_share");
        r2.LJJI(this.LL);
        r2.LJJJJ(this.LL);
        r2.LJJIJIL(0SAf.LIZIZ(false));
        r2.LJFF(0Rve.LIZIZ((Room) null, this.LL, "user_live_share"));
        r2.LJJIIZ(this.LLJJIJI.LJLI, "unique_share_id");
        r2.LJJIIZ(Integer.valueOf(this.LLJJIJIIJIL), "is_create_group_chat");
        r2.LJJIIZ(Integer.valueOf(this.LLJJIJIL), "friends_shared_cnt");
        r2.LJJIIZ(C17DT.LIZ(this.LLJJJ), "batch_share_type");
        r2.LJJIIZ(this.LLJJJIL, "room_orientation");
        r2.LJJIJIL(0SAS.LIZIZ());
        r2.LJJIIZ(Integer.valueOf(04jJ.LIZJ(IRoomFunctionService.class).dv(this.LLJJJJ.getId())), "server_heat_level");
        r2.LJJIIZ(Integer.valueOf(04jJ.LIZJ(IRoomFunctionService.class).Mk(this.LLJJJJ.getId())), "client_heat_level");
        DataChannel dataChannel = this.LL;
        String str = this.LLJLILLLLZIIL;
        if (0H7a.LJJIII((Boolean) dataChannel.fY(0SJ4.class))) {
            r2.LJJIIZ(((Boolean) 0HDe.LJLILLLLZI.LIZIZ()).booleanValue() ? "close" : "right_panel", "public_area_status");
        }
        if (str != null) {
            r2.LJJIIZ(str, "multi_tool");
        }
        Map<String, String> map = this.LLJJJJLIIL;
        Room room = this.LLJJJJ;
        ILiveHostCrossRoomEventHelper iLiveHostCrossRoomEventHelperLIZJ = 04jJ.LIZJ(ILiveHostCrossRoomEventHelper.class);
        iLiveHostCrossRoomEventHelperLIZJ.setCoHostCommonParams(map);
        r2.LJJIIZ(iLiveHostCrossRoomEventHelperLIZJ.getFromRequestId(), "cohost_from_request_id");
        r2.LJJIIZ(iLiveHostCrossRoomEventHelperLIZJ.getFromRoomId(), "cohost_from_room_id");
        iLiveHostCrossRoomEventHelperLIZJ.addPkTransfer(map, room, "ShareUtils_logLiveShare");
        r2.LJJIJIL(iLiveHostCrossRoomEventHelperLIZJ.getMatchLogParams());
        r2.LJJIJIL(this.LLJJJJJIL);
        r2.LJJIJIL(this.LLJJJJLIIL);
        Integer num = (Integer) this.LL.fY(RoomShareCountChannel.class);
        r2.LJJIIZ(Integer.valueOf(num != null ? num.intValue() : 0), "share_num");
        r2.LJJIIZ(this.LLJJL, "is_guest_connection");
        r2.LJJIIZ(this.LLJJLIIIJLLLLLLLZ, "guest_cnt");
        Room room2 = this.LLJJJJ;
        r2.LJJIIZ(room2 != null ? room2.getGuestRequestId() : null, "guest_request_id");
        r2.LJJIIZ(this.LLJL, "distribution_type");
        r2.LJJIJIL(this.LLJLIL);
        r2.LJJIJIL(02y9.LJIJJLI(C17DE.LIZ));
        String str2 = this.LLJLL;
        if (0H7a.LJJIJIIJIL(str2)) {
            r2.LJJIIZ(str2, "panel_source");
        }
        r2.LIZ();
        C17DE.LIZIZ();
        return Unit.LIZ;
    }
}
