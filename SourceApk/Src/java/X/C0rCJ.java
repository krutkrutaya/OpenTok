package X;

import com.ss.android.common.lib.AppLogNewUtils;
import org.json.JSONObject;

/* renamed from: X.0RCJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RCJ implements Runnable {
    public final /* synthetic */ JSONObject LL;

    public C0RCJ(JSONObject jSONObject) {
        this.LL = jSONObject;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("SearchPrefetchMobHelper@5ed7.mob$1");
        try {
            AppLogNewUtils.onEventV3("search_pre_request_monitor", this.LL);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("SearchPrefetchMobHelper@5ed7.mob$1");
        }
        C751802xm.LIZIZ("SearchPrefetchMobHelper@5ed7.mob$1");
    }
}
