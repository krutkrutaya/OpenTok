package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import y23.w;

/* renamed from: X.15Tc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1658015Tc {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(0H0z r10) {
        User owner;
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        long currentUserId = UserService.getInstance().user().getCurrentUserId();
        long id = (room == null || (owner = room.getOwner()) == null) ? 0L : owner.getId();
        w.LIZ.getClass();
        String strLJIIIZ = w.LJIIIZ();
        String strLJIIL = w.LJIIL();
        r10.LJJIIZ(strLJIIIZ, "enter_from_merge");
        r10.LJJIIZ(strLJIIL, "enter_method");
        r10.LJJIIZ(Long.valueOf(id), "anchor_id");
        r10.LJJIIZ(Long.valueOf(currentUserId), "user_id");
        r10.LJJIIZ(Long.valueOf(room != null ? room.getId() : 0L), "room_id");
        0SEG.LIZ.getClass();
        r10.LJJIIZ(Integer.valueOf(0SEG.LJJII() ? 1 : 0), "is_anchor");
    }
}
