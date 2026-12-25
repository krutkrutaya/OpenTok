package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;

/* renamed from: X.17HO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17HO {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(0H0z r4) {
        User owner;
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Room roomLJJLIIIJILLIZJL = 0H7a.LJJLIIIJILLIZJL();
        r4.LJJIIZ(0J9T.LIZLLL().O7() ? "anchor" : "user", "user_type");
        r4.LJJIIZ((roomLJJLIIIJILLIZJL == null || (owner = roomLJJLIIIJILLIZJL.getOwner()) == null) ? null : Long.valueOf(owner.getId()), "anchor_id");
        r4.LJJIIZ(roomLJJLIIIJILLIZJL != null ? Long.valueOf(roomLJJLIIIJILLIZJL.getId()) : null, "room_id");
        r4.LJJIIZ(Long.valueOf(0J9T.LIZLLL().getChannelId()), "channel_id");
        r4.LJJIIZ(0J9T.LIZLLL().J6() ? "1" : "0", "is_enlarge_mode");
        String strLJI = 1Jd1.LJI(0J9T.LIZLLL().O7(), roomLJJLIIIJILLIZJL);
        if (strLJI != null) {
            r4.LJJIIZ(strLJI, "is_interaction_sdk");
        }
    }
}
