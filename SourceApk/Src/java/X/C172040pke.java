package X;

import Y.ARunnableS67S0100000_18_I1;
import android.os.Build;
import android.os.Looper;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveLogFilterSwitchAbSetting;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.common.lib.AppLogNewUtils;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0pke, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C172040pke extends 02zD implements Function0<Unit> {
    public final /* synthetic */ JSONObject LL;
    public final /* synthetic */ String LLJJIJI = "ttls_push_event";
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C172040pke(JSONObject jSONObject, boolean z, int i, int i2) {
        super(0);
        this.LL = jSONObject;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
    }

    public final Object invoke() throws JSONException {
        JSONObject jSONObject = this.LL;
        String str = this.LLJJIJI;
        boolean z = this.LLJJIJIIJIL;
        int i = this.LLJJIJIL;
        int i2 = this.LLJJJ;
        try {
            if (jSONObject.has("player_type")) {
                jSONObject.put("new_sdk", false);
            }
            if (z) {
                0IY2.LIZ.getClass();
                Map mapLIZ = 0IY2.LIZ("live_client_monitor_log");
                if (mapLIZ != null && !mapLIZ.isEmpty()) {
                    jSONObject.put("cpu_speed_rate", mapLIZ.get("cpu_speed"));
                    jSONObject.put("cpu", mapLIZ.get("cpu_rate"));
                }
                Map mapLIZLLL = 0IY2.LIZLLL("live_client_monitor_log");
                Long l = (Long) mapLIZLLL.get("mem_pss_dalvik");
                if (l != null && l.longValue() > 0) {
                    jSONObject.put("dalvik_pss", l.longValue());
                }
                jSONObject.put("memory", (int) (((Long) mapLIZLLL.get("mem_pss_total")) != null ? (r0.longValue() / 1024.0f) / 1024.0f : -1.0f));
            }
            jSONObject.put("product_line", C243320xCu.LLJLLL);
            04jJ.LIZJ(IHostAppContext.class).context();
            if (((Boolean) 0HDT.k.LIZIZ()).booleanValue()) {
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("event_key", "push_stream");
                double dOptDouble = jSONObject.optDouble("in_cap_fps", -1.0d);
                if (dOptDouble >= 0.0d) {
                    jSONObject2.put("in_cap_fps", dOptDouble);
                }
                double dOptDouble2 = jSONObject.optDouble("out_cap_fps", -1.0d);
                if (dOptDouble2 >= 0.0d) {
                    jSONObject2.put("out_cap_fps", dOptDouble2);
                }
                0IVQ r3 = 0IVP.LIZ;
                int iLJ = r3.LJ();
                int iLJI = r3.LJI();
                if (iLJ > 0 && iLJI > 0) {
                    jSONObject2.put("battery_value", iLJ / iLJI);
                }
                float f = r3.LJFF;
                if (f > 0.0f) {
                    jSONObject2.put("thermal_value", Float.valueOf(f));
                }
                00fM.I3(jSONObject2);
            } else if (LiveLogFilterSwitchAbSetting.INSTANCE.printLogSwitch()) {
                06Q7.LJIIIZ("BroadcastAppLogDispatcher", 00fM.I3(jSONObject));
            }
            jSONObject.put("channel", 04jJ.LIZJ(IHostAppContext.class).getChannel());
            jSONObject.put("device_name", Build.MODEL);
            jSONObject.put("screen_height", i);
            jSONObject.put("screen_width", i2);
            String str2 = C168730pfJ.LIZ;
            if (str2 != null) {
                jSONObject.put("cpu_soc", str2);
            }
            String str3 = C168730pfJ.LIZIZ;
            if (str3 != null) {
                jSONObject.put("gpu_name", str3);
            }
        } catch (Throwable th) {
            06Q7.LJI("BroadcastAppLogDispatcher", th);
            C168730pfJ.LIZ(3, th);
        }
        try {
            AppLogNewUtils.onEventV3(str, jSONObject);
        } catch (Throwable th2) {
            if (04jJ.LIZJ(IHostAppContext.class).isLocalTest()) {
                00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS67S0100000_18_I1(th2, 124));
            } else {
                C168730pfJ.LIZ(4, th2);
            }
        }
        return Unit.LIZ;
    }
}
