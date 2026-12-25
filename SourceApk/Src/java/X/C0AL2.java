package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0aL2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aL2 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ DataChannel LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aL2(DataChannel dataChannel, String str, String str2, boolean z, boolean z2, boolean z3) {
        super(0);
        this.LL = dataChannel;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = z2;
        this.LLJJJ = str2;
        this.LLJJJIL = z3;
    }

    public final Object invoke() {
        Room room;
        LiveMode streamType;
        boolean z = 0H7a.LJIJI(this.LL) || this.LLJJIJI;
        0H0z r2 = 0H0y.LIZIZ((0SG0.LIZ(this.LL) || 0SG0.LIZIZ(this.LL)) ? "livesdk_moderator_custom_poll_entrance_show" : z ? "livesdk_anchor_custom_poll_entrance_show" : "livesdk_custom_poll_entrance_show", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_0()));
        r2.LJJI(this.LL);
        r2.LJJIIZ(this.LLJJIJIIJIL, "enter_from");
        DataChannel dataChannel = this.LL;
        boolean z2 = this.LLJJIJIL;
        String str = this.LLJJJ;
        boolean z3 = this.LLJJJIL;
        boolean z4 = this.LLJJIJI;
        String strLIZ = null;
        strLIZ = null;
        strLIZ = null;
        if (0SG0.LIZ(dataChannel)) {
            User userLIZIZ = 0SAZ.LIZIZ();
            r2.LJJIIZ(userLIZIZ != null ? Long.valueOf(userLIZIZ.getId()) : null, "moderator_id");
            r2.LJJIIZ("moderator", "user_type");
        } else if (z) {
            r2.LJJIIZ("anchor", "user_type");
            r2.LJJIIZ(Integer.valueOf(z2 ? 1 : 0), "has_red_dot");
            r2.LJJIII(str);
            r2.LJJIIZ(Integer.valueOf(z3 ? 1 : 0), "has_bubble_guidance");
            if (z4) {
                r2.LJJIII(str);
            } else {
                if (dataChannel != null && (room = (Room) dataChannel.fY(RoomChannel.class)) != null && (streamType = room.getStreamType()) != null) {
                    strLIZ = 0JsW.LIZ(streamType);
                }
                r2.LJJIII(strLIZ);
            }
        }
        r2.LJJIIZ(0TBo.LIZJ(dataChannel), "admin_type");
        r2.LIZ();
        return Unit.LIZ;
    }
}
