package X;

import com.ss.android.ugc.aweme.longpress.LPPProtocol;
import com.ss.android.ugc.aweme.longpress.LongPressComponent;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Qtf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C143410Qtf {
    public static LongPressComponent LIZ(String str) {
        Map<String, LongPressComponent> map;
        LPPProtocol lPPProtocolLIZ = C142810Qsh.LIZ();
        if (lPPProtocolLIZ == null || (map = lPPProtocolLIZ.componentMap) == null) {
            return null;
        }
        for (Map.Entry<String, LongPressComponent> entry : map.entrySet()) {
            if (Intrinsics.LJI(entry.getValue().type, "action") && Intrinsics.LJI(entry.getValue().actionId, str)) {
                return entry.getValue();
            }
        }
        return null;
    }

    public static LongPressComponent LIZIZ() {
        Map<String, LongPressComponent> map;
        LPPProtocol lPPProtocolLIZ = C142810Qsh.LIZ();
        if (lPPProtocolLIZ == null || (map = lPPProtocolLIZ.componentMap) == null) {
            return null;
        }
        for (Map.Entry<String, LongPressComponent> entry : map.entrySet()) {
            if (Intrinsics.LJI(entry.getValue().type, "im_contact")) {
                return entry.getValue();
            }
        }
        return null;
    }
}
