package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.LinkedHashMap;

/* renamed from: X.0rT4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0rT4 {
    public static void LIZ() {
        String string;
        0Nec r0;
        C0rXE c0rXELJLJJLL;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        0TcU.LIZ((Room) null, linkedHashMap);
        MultiGuestDataHolder multiGuestDataHolder = 0JDG.LIZ;
        int i = multiGuestDataHolder != null ? multiGuestDataHolder.LJJIIJ : 0;
        0PnL r02 = 0J9T.LJIIIIZZ().LJJJJJ();
        if (r02 == null || (r0 = r02.LLIZLLLIL()) == null || (c0rXELJLJJLL = r0.LJLJJLL()) == null || (string = c0rXELJLJJLL.toString()) == null) {
            string = "";
        }
        linkedHashMap.put("adaptation_type", string);
        linkedHashMap.put("guest_connected_cnt", String.valueOf(i));
        linkedHashMap.put("view_type", 0BDo.LJFF() ? "guest" : "viewer");
        0H0z r03 = 0H0y.LIZ("livesdk_guest_layout_adaptation");
        r03.LJJIJIL(linkedHashMap);
        r03.LIZ();
    }
}
