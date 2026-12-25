package X;

import com.ss.android.common.lib.AppLogNewUtils;
import org.json.JSONObject;

/* renamed from: X.0FwZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FwZ implements Runnable {
    public final /* synthetic */ JSONObject LL;

    public C0FwZ(JSONObject jSONObject) {
        this.LL = jSONObject;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchViewPerfMobHelper@49c0.mob$1");
        try {
            AppLogNewUtils.onEventV3("search_view_perf_monitor", this.LL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchViewPerfMobHelper@49c0.mob$1");
        }
        02xm.LIZIZ("SearchViewPerfMobHelper@49c0.mob$1");
    }
}
