package X;

import com.bytedance.android.live.browser.IHybridPropsService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.Map;

/* renamed from: X.0iUL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iUL {
    public static final boolean LIZ(SparkContext sparkContext) {
        Room room;
        0Me6 r2 = (0Me6) sparkContext.LJFF(0Me6.class);
        return (r2 == null || C30430H7a.LJJJ() || (room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class)) == null || r2.getRoomId() != room.getId()) ? false : true;
    }

    public static final void LIZIZ(SparkContext sparkContext) {
        for (Map.Entry entry : 04jJ.LIZJ(IHybridPropsService.class).vb1().entrySet()) {
            sparkContext.LJJLIIIJILLIZJL((String) entry.getKey(), (String) entry.getValue());
        }
        sparkContext.LJJLIIIJLLLLLLLZ(04jJ.LIZJ(IHybridPropsService.class).Dd());
    }
}
