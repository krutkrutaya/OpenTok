package X;

import com.bytedance.android.btm.api.model.PageFinder;
import java.util.Map;

/* renamed from: X.11L8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11L8 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(C11LB c11lb, 05hh r7, Map map, int i) {
        String str;
        String str2 = (i & 1) != 0 ? "native" : null;
        if ((i & 8) != 0) {
            map = null;
        }
        int i2 = C11L9.LIZ[c11lb.ordinal()];
        if (i2 == 1) {
            str = "no_internet_connection";
        } else if (i2 == 2) {
            str = "something_went_wrong";
        } else if (i2 == 3) {
            str = "no_result";
        } else if (i2 == 4) {
            str = "feature_not_available";
        } else {
            if (i2 != 5) {
                throw new 09uT();
            }
            str = "activity_ends";
        }
        063X r3 = new 063X();
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                r3.LJFF((String) entry.getKey(), (String) entry.getValue());
            }
        }
        r3.LJI("tech_type", str2, 063x.LIZ);
        r3.LJFF("status_type", str);
        0CRS.LIZIZ("ttls_empty_status_page_show", r3.LIZ, new 0DyJ(PageFinder.via(r7)));
    }
}
