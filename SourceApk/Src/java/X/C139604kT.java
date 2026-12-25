package X;

import android.app.Activity;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.common.lib.AppLogNewUtils;
import com.ss.android.ugc.aweme.host.TikTokHostActivity;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.04kT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C139604kT extends 02zD implements Function0<RouterPageMonitor.RouterPageConfig> {
    public final /* synthetic */ boolean LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C139604kT(boolean z) {
        super(0);
        this.LL = z;
    }

    public final Object invoke() {
        return new RouterPageMonitor.RouterPageConfig(this.LL, new RouterPageMonitor.IEventReport() { // from class: X.04ZB
            @Override // com.bytedance.router.monitor.RouterPageMonitor.IEventReport
            public final void onEvent(String str, JSONObject jSONObject) {
                AppLogNewUtils.onEventV3(str, jSONObject);
            }
        }, new RouterPageMonitor.IRouterNodeHost() { // from class: X.04ZC
            @Override // com.bytedance.router.monitor.RouterPageMonitor.IRouterNodeHost
            public final boolean shouldSkipRouteActivityNode(Activity activity) {
                return activity instanceof TikTokHostActivity;
            }
        }, false);
    }
}
