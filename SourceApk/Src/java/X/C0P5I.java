package X;

import com.bytedance.android.live.livepullstream.api.IPullStreamService;
import com.bytedance.android.livesdkapi.host.IHostNetwork;
import org.json.JSONObject;

/* renamed from: X.0P5I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0P5I<T> implements 03C7 {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Long LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public C0P5I(String str, Long l, String str2) {
        this.LL = str;
        this.LLJJIJI = l;
        this.LLJJIJIIJIL = str2;
    }

    public final void accept(Object obj) {
        02xm.LIZ("DualDeviceTTLHReporter@c6f3.reportTTLHEvent$dispose$1");
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("live_platform_version", 0AF7.LIZ());
            jSONObject.put("event_key", "business_api_monitor");
            jSONObject.put("product_line", "live");
            jSONObject.put("mode", "push");
            jSONObject.put("project_key", "live-stream-sdk");
            jSONObject.put("api", this.LL);
            Long l = this.LLJJIJI;
            if (l != null) {
                jSONObject.put("room_id", String.valueOf(l.longValue()));
            }
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("str", this.LLJJIJIIJIL);
            jSONObject2.put("is_ws_connected", 04jJ.LIZJ(IHostNetwork.class).isWsConnected());
            jSONObject.put("message", jSONObject2);
        } catch (Throwable th) {
            C06Q7.LJI("StreamLog", th);
        }
        04jJ.LIZJ(IPullStreamService.class).Tw0().LJZI(jSONObject, true);
        02xm.LIZIZ("DualDeviceTTLHReporter@c6f3.reportTTLHEvent$dispose$1");
    }
}
