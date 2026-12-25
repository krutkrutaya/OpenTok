package X;

import com.bytedance.touchpoint.api.model.TouchPoint;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GNp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C09260GNp extends 02zD implements Function0<Unit> {
    public C09260GNp() {
        super(0);
    }

    public final Object invoke() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("fyp_vv_count", String.valueOf(06V4.LIZLLL));
        06V3 r7 = 06V3.LIZ;
        06Vh r0 = r7.LIZIZ(0);
        linkedHashMap.put("region", r0 != null ? r0.LJIJJLI() : null);
        linkedHashMap.put("cold_start_cnt", String.valueOf(06V4.LIZJ));
        linkedHashMap.put("is_login", 0D3J.LIZIZ() ? "1" : "0");
        02zH r02 = 09uh.LJIJ;
        TouchPoint touchPointLIZJ = 09ul.LIZ().LIZJ(4, (Integer) null);
        TouchPoint touchPointLIZJ2 = 09ul.LIZ().LIZJ(8, (Integer) null);
        linkedHashMap.put("has_popup", touchPointLIZJ != null ? "1" : "0");
        linkedHashMap.put("has_feedbanner", touchPointLIZJ2 == null ? "0" : "1");
        06Uy r03 = r7.LIZJ();
        if (r03 != null) {
            r03.LIZ("fyp_vv_count", linkedHashMap);
        }
        return Unit.LIZ;
    }
}
