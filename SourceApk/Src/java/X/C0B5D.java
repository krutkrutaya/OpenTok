package X;

import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0B5D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B5D {
    public static final ConcurrentHashMap<String, Object> LIZ = new ConcurrentHashMap<>();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0B5G());
    public static final 02zH LIZJ = 02zF.LIZIZ(02yg.PUBLICATION, new C0B5H());

    public static final void LIZ(String str, EnumC72180B4a enumC72180B4a, EnumC72190B4b enumC72190B4b) {
        ConcurrentHashMap<String, Object> concurrentHashMap = LIZ;
        concurrentHashMap.put(enumC72180B4a.getReason(), Integer.valueOf(enumC72180B4a.getCode()));
        concurrentHashMap.put(enumC72190B4b.getReason(), Integer.valueOf(enumC72190B4b.getCode()));
        if (str != null) {
            concurrentHashMap.put(EnumC72180B4a.ERROR_REASON.getReason(), str);
        }
        if (concurrentHashMap.isEmpty()) {
            return;
        }
        ((ExecutorService) LIZJ.getValue()).execute(new Runnable() { // from class: X.0B5I
            public static void LIZ() throws JSONException {
                try {
                    JSONObject jSONObject = new JSONObject();
                    for (Map.Entry<String, Object> entry : C0B5D.LIZ.entrySet()) {
                        jSONObject.put(entry.getKey(), entry.getValue());
                    }
                    AbstractC2360050b abstractC2360050b = (AbstractC2360050b) C0B5D.LIZIZ.getValue();
                    if (abstractC2360050b != null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("fcp result ");
                        sbLIZ.append(jSONObject);
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        boolean z = AbstractC2360050b.LIZLLL;
                        abstractC2360050b.LJIIIZ(null, "fcp_element_error", strLIZIZ);
                    }
                    C0B5D.LIZ.clear();
                } catch (Exception e) {
                    AbstractC2360050b abstractC2360050b2 = (AbstractC2360050b) C0B5D.LIZIZ.getValue();
                    if (abstractC2360050b2 != null) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("monitor exception ");
                        sbLIZ2.append(e.getMessage());
                        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                        boolean z2 = AbstractC2360050b.LIZLLL;
                        abstractC2360050b2.LJIIIZ(null, "fcp_element_error", strLIZIZ2);
                    }
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("FCPMonitor@cdd3.monitorEvent$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("FCPMonitor@cdd3.monitorEvent$1");
                }
                02xm.LIZIZ("FCPMonitor@cdd3.monitorEvent$1");
            }
        });
    }
}
