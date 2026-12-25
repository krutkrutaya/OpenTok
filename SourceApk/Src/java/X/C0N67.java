package X;

import com.bytedance.android.btm.api.model.PageFinder;
import java.util.Map;

/* renamed from: X.0n67, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n67 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(PageFinder pageFinder, String str, Map map) {
        063X r3 = new 063X();
        09hP.LJJIII(r3, "bcm_chain", str);
        for (Map.Entry entry : map.entrySet()) {
            09hP.LJJIII(r3, (String) entry.getKey(), String.valueOf(entry.getValue()));
        }
        0CRS.LJ("ttls_inner_detail_page_btn_click", r3.LIZ, new 0DyJ(pageFinder));
    }

    public static void LIZIZ(PageFinder pageFinder, String str, Map map) {
        063X r3 = new 063X();
        09hP.LJJIII(r3, "bcm_chain", str);
        for (Map.Entry entry : map.entrySet()) {
            09hP.LJJIII(r3, (String) entry.getKey(), String.valueOf(entry.getValue()));
        }
        0CRS.LJ("ttls_inner_detail_page_btn_show", r3.LIZ, new 0DyJ(pageFinder));
    }
}
