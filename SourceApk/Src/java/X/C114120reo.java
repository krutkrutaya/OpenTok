package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.HashMap;

/* renamed from: X.0reo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C114120reo {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(boolean z) {
        HashMap map = new HashMap();
        0TcU.LIZ((Room) null, map);
        if (0SIB.LIZIZ()) {
            map.put("layout_key", 0SIJ.LIZ().getDataSource().LIZ());
        }
        map.put("switch_to", z ? "on" : "off");
        0TdN.LIZ("livesdk_multi_show_layout_on_and_off", map, (Double) null, true);
    }

    public static void LIZIZ() {
        0PnL r0;
        0Nec r02;
        0Nlb r03;
        HashMap map = new HashMap();
        0TcU.LIZ((Room) null, map);
        if (0SIB.LIZIZ()) {
            map.put("layout_key", 0SIJ.LIZ().getDataSource().LIZ());
        }
        map.put("is_show_layout", (!0SIB.LIZIZ() ? !((r0 = 0J9T.LJIIIIZZ().LJJJJJ()) == null || (r02 = r0.LLIZLLLIL()) == null || (r03 = r02.LJZI()) == null || r03.getLayoutId() == null) : !0SIJ.LIZ().getDataSource().LIZJ()) ? "0" : "1");
        0TdN.LIZ("livesdk_multi_show_layout_show", map, (Double) null, true);
    }
}
