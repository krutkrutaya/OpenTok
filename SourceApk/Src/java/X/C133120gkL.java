package X;

import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Iterator;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gkL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C133120gkL {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(String str) {
        Object next;
        String value;
        0sGS r0;
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("component_name", "design");
        0TFS r02 = 1LRg.LJIILJJIL().aG1();
        pairArr[1] = new Pair("layout_type", String.valueOf((r02 == null || (r0 = r02.Hl()) == null) ? 1 : r0.LIZIZ()));
        pairArr[2] = new Pair("entry_source", str);
        String str2 = C130610ggI.LIZ;
        Iterator it = EnumC133130gkM.getEntries().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((EnumC133130gkM) next).getTrackValue(), str)) {
                break;
            }
        }
        EnumC133130gkM enumC133130gkM = (EnumC133130gkM) next;
        if (enumC133130gkM != null && (value = enumC133130gkM.getValue()) != null) {
            str = value;
        }
        pairArr[3] = new Pair("origin_entry_source", str);
        return 02y9.LJIILJJIL(pairArr);
    }

    public static void LIZIZ(DataChannel dataChannel, Map map) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_takepage_component_click");
        c28860H0zLIZ.LJJI(dataChannel);
        c28860H0zLIZ.LJJIJIL(map);
        c28860H0zLIZ.LJJIIZ(0Jwc.LIZ(dataChannel != null ? (LiveMode) dataChannel.fY(LiveModeChannel.class) : null), "live_type");
        c28860H0zLIZ.LIZ();
    }

    public static void LIZJ(DataChannel dataChannel, Map map) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_takepage_component_show");
        c28860H0zLIZ.LJJI(dataChannel);
        c28860H0zLIZ.LJJIJIL(map);
        c28860H0zLIZ.LJJIIZ(0Jwc.LIZ(dataChannel != null ? (LiveMode) dataChannel.fY(LiveModeChannel.class) : null), "live_type");
        c28860H0zLIZ.LIZ();
    }
}
