package X;

import com.ss.android.ugc.aweme.util.MiniDramaPagePerformanceMonitor;
import java.util.Map;
import kotlin.jvm.internal.AwS8S2000000_21_I1;
import org.json.JSONException;

/* renamed from: X.0lSM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lSM {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2) throws JSONException {
        Map<String, MiniDramaPagePerformanceMonitor.PagePerformanceEvent> map = MiniDramaPagePerformanceMonitor.LIZ;
        MiniDramaPagePerformanceMonitor.PagePerformanceEvent pagePerformanceEventLIZJ = MiniDramaPagePerformanceMonitor.LIZJ(EnumC85650lQy.MY_LIST);
        if (pagePerformanceEventLIZJ.loadDataSuccessEnd != 0) {
            return;
        }
        pagePerformanceEventLIZJ.LIZJ(new AwS8S2000000_21_I1(str, str2, 4));
        pagePerformanceEventLIZJ.LIZ(C0lXA.LOAD_DATA_FAIL, null);
    }
}
