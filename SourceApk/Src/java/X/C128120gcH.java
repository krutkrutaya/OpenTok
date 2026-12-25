package X;

import android.view.View;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Map;

/* renamed from: X.0gcH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C128120gcH {
    public static final void LIZ(DataChannel dataChannel, String str, Map<String, String> map) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ(str);
        Room room = (Room) dataChannel.fY(RoomChannel.class);
        c28860H0zLIZ.LJJIIZ(room != null ? Long.valueOf(room.getId()) : "", "room_id");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        c28860H0zLIZ.LJJIIZ(0TBo.LIZJ(dataChannel), "admin_type");
        c28860H0zLIZ.LJJIJIL(map);
        c28860H0zLIZ.LIZ();
    }

    public static final void LIZIZ(View.OnClickListener onClickListener, View view) {
        if (view != null) {
            00fM.L7(new ViewOnClickListenerC128130gcI(onClickListener), view);
        }
    }
}
