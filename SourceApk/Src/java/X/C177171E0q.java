package X;

import android.util.Log;
import com.bytedance.ies.abmock.SettingsManager;
import defpackage.PipoPrefetchEventConfig;
import defpackage.v3;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.1E0q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C177171E0q implements C1E0Y {
    public static final PipoPrefetchEventConfig LIZ;

    static {
        PipoPrefetchEventConfig pipoPrefetchEventConfig = v3.LIZ;
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        PipoPrefetchEventConfig pipoPrefetchEventConfig2 = v3.LIZ;
        PipoPrefetchEventConfig pipoPrefetchEventConfig3 = (PipoPrefetchEventConfig) settingsManagerLIZLLL.LJIIIIZZ("pipo_prefetch_event_config", PipoPrefetchEventConfig.class, pipoPrefetchEventConfig2);
        if (pipoPrefetchEventConfig3 != null) {
            pipoPrefetchEventConfig2 = pipoPrefetchEventConfig3;
        }
        LIZ = pipoPrefetchEventConfig2;
    }

    public static void LJ(Map map) {
        0FEp.LIZJ().isDebug();
        List<String> list = LIZ.disabledEvents;
        if (list == null || !03SI.LJJJJJL(((LinkedHashMap) map).get("process"), list)) {
            LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
            for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
            0Hc7.LIZJ("rd_pipo_universal_container_prefetch", linkedHashMap);
        }
    }

    @Override // X.C1E0Y
    public final void LIZ(String str, C1E0X c1e0x, JSONObject jSONObject, Long l, String str2, String str3) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("process", str);
        linkedHashMap.put("step", "end");
        linkedHashMap.put("error_code", String.valueOf(c1e0x.getErrorCode()));
        linkedHashMap.put("error_message", c1e0x.getMessage());
        if (l != null) {
            linkedHashMap.put("duration", String.valueOf(l.longValue()));
        }
        if (jSONObject != null) {
            linkedHashMap.put("extra", 00fM.I3(jSONObject));
        }
        if (str2 == null && (jSONObject == null || (str2 = jSONObject.optString("urlPath", "")) == null)) {
            str2 = "";
        }
        linkedHashMap.put("url_prefetch_for", str2);
        if (str3 == null && (jSONObject == null || (str3 = jSONObject.optString("prefetchAPI", "")) == null)) {
            str3 = "";
        }
        linkedHashMap.put("url_prefetch_api", str3);
        LJ(linkedHashMap);
    }

    @Override // X.C1E0Y
    public final void LIZIZ(String str, Throwable th, JSONObject jSONObject) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("process", str);
        linkedHashMap.put("step", "exception");
        String message = th.getMessage();
        if (message == null) {
            message = "";
        }
        linkedHashMap.put("error_code", message);
        linkedHashMap.put("error_message", Log.getStackTraceString(th));
        if (jSONObject != null) {
            linkedHashMap.put("extra", 00fM.I3(jSONObject));
        }
        LJ(linkedHashMap);
    }

    @Override // X.C1E0Y
    public final void LIZJ(String str, String str2, JSONObject jSONObject, String str3, Long l) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("process", str);
        linkedHashMap.put("step", "end");
        linkedHashMap.put("error_code", "0");
        if (l != null) {
            l.longValue();
            linkedHashMap.put("duration", l.toString());
        }
        if (jSONObject != null) {
            linkedHashMap.put("extra", 00fM.I3(jSONObject));
        }
        if (str2 == null && (jSONObject == null || (str2 = jSONObject.optString("urlPath", "")) == null)) {
            str2 = "";
        }
        linkedHashMap.put("url_prefetch_for", str2);
        if (str3 == null && (jSONObject == null || (str3 = jSONObject.optString("prefetchAPI", "")) == null)) {
            str3 = "";
        }
        linkedHashMap.put("url_prefetch_api", str3);
        LJ(linkedHashMap);
    }

    @Override // X.C1E0Y
    public final void LIZLLL(String str, String str2, String str3, JSONObject jSONObject) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("process", str);
        linkedHashMap.put("step", "start");
        if (jSONObject != null) {
            linkedHashMap.put("extra", 00fM.I3(jSONObject));
        }
        if (str2 == null && (jSONObject == null || (str2 = jSONObject.optString("urlPath", "")) == null)) {
            str2 = "";
        }
        linkedHashMap.put("url_prefetch_for", str2);
        if (str3 == null && (jSONObject == null || (str3 = jSONObject.optString("prefetchAPI", "")) == null)) {
            str3 = "";
        }
        linkedHashMap.put("url_prefetch_api", str3);
        LJ(linkedHashMap);
    }
}
