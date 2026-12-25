package X;

import com.ss.android.common.lib.AppLogNewUtils;
import java.util.Map;
import java.util.concurrent.Callable;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.09bK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final /* synthetic */ class C09bK implements Callable {
    public final /* synthetic */ 03E3 LL;
    public final /* synthetic */ Map LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ long LLJJJIL;

    public /* synthetic */ C09bK(03E3 r1, Map map, int i, long j, String str, long j2) {
        this.LL = r1;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = j;
        this.LLJJJ = str;
        this.LLJJJIL = j2;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() throws JSONException {
        03E3 r5 = this.LL;
        Map map = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        long j = this.LLJJIJIL;
        String str = this.LLJJJ;
        long j2 = this.LLJJJIL;
        r5.getClass();
        02xm.LIZ("BootFlowMonitorLifecycle@b7c5.report$1L");
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry entry : map.entrySet()) {
            jSONObject.put((String) entry.getKey(), entry.getValue());
        }
        if (i == 1) {
            j = 038T.LIZ().LJJII;
        } else if (i != 2) {
            j = 0;
        }
        jSONObject.put("cold_boot_type", i);
        jSONObject.put("landing_page", str);
        jSONObject.put("cold_boot_ad_type", 038T.LIZ().LJIIJJI);
        jSONObject.put("cold_boot_source", 038T.LIZ().LJIIJ);
        jSONObject.put("cold_boot_time", j2 - j);
        AppLogNewUtils.onEventV3("main_boot_type", jSONObject);
        02xm.LIZIZ("BootFlowMonitorLifecycle@b7c5.report$1L");
        return null;
    }
}
