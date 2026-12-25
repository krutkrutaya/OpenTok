package X;

import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.HashMap;

/* renamed from: X.0aJt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class C116170aJt implements InterfaceC05830MFj {
    public final /* synthetic */ 0SbI LIZ;

    @Override // X.InterfaceC05830MFj
    public final void onShow() {
        0SbI r2 = this.LIZ;
        r2.getClass();
        0HDY.LLLLLLIL.LJFF(Boolean.TRUE);
        DataChannel dataChannel = r2.LLJJLIIIJLLLLLLLZ;
        Room room = r2.LLJJJ;
        boolean zLIZ = 0SG0.LIZ(dataChannel);
        HashMap map = new HashMap();
        map.put("user_id", String.valueOf(UserService.getInstance().user().getCurrentUserId()));
        map.put("room_id", room.getIdStr());
        String strValueOf = String.valueOf(room.getOwnerUserId());
        if (strValueOf == null) {
            strValueOf = "";
        }
        map.put("anchor_id", strValueOf);
        map.put("audience_type", zLIZ ? "administrator" : "normal");
        0H0z r0 = 0H0y.LIZ("livesdk_suggest_creator_popup_show");
        r0.LJJIJIL(map);
        r0.LIZ();
        06Q7.LIZIZ("CoHostSuggestionToolTip", "Tooltip shown");
        r2.LLLLIL = true;
    }
}
