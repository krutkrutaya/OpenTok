package X;

import com.bytedance.crash.AttachUserData;
import com.bytedance.crash.CrashType;
import com.ss.android.ugc.aweme.ecommercebase.monitor.PageMonitor;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1DhK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C165431DhK implements AttachUserData {
    public static final C165431DhK LIZ = new C165431DhK();

    public final Map<? extends String, ? extends String> getUserData(CrashType crashType) {
        C165451DhM c165451DhM;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        037D r1 = (037D) 03SI.LJJLIIIIJ(PageMonitor.LJFF);
        if (r1 == null || (c165451DhM = PageMonitor.LIZLLL.get(r1)) == null) {
            return linkedHashMap;
        }
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("latest_product_id", String.valueOf(C0kQV.LIZIZ(r1, "lib_track_builtin_lane_business").get("product_id")));
        String str = c165451DhM.LIZJ.get("log_id");
        if (str == null) {
            str = "";
        }
        pairArr[1] = new Pair("log_id", str);
        pairArr[2] = new Pair("page_name", c165451DhM.LIZ);
        return 02y9.LJIILJJIL(pairArr);
    }
}
