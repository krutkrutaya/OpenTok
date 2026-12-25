package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.HashMap;

/* renamed from: X.0reu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C114180reu {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ() {
        HashMap map = new HashMap();
        0TcU.LIZ((Room) null, map);
        0H0z r2 = 0H0y.LIZ("livesdk_multi_anchor_guest_showdown_entrance");
        r2.LJJIJIL(map);
        r2.LJJIIZ("click", "action_type");
        MultiGuestDataHolder multiGuestDataHolder = 0JDG.LIZ;
        int i = 0;
        if (multiGuestDataHolder != null && multiGuestDataHolder.LJJIIJ > 0) {
            i = 1;
        }
        r2.LJJIIZ(Integer.valueOf(i), "is_guest_connection");
        r2.LJJIIZ(0Sef.LIZJ(), "layout_id");
        r2.LJJIIZ("multi_tool", "position");
        r2.LIZ();
    }
}
