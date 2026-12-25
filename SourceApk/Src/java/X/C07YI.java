package X;

import com.bytedance.tt.reliability.monitor.errorchecker.ErrorSliReporter;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.07YI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07YI {
    public static void LIZ() {
        ErrorSliReporter.init(((Boolean) C07YL.LIZ.getValue()).booleanValue(), new ErrorSliReporter.Listener() { // from class: X.07Yb
            @Override // com.bytedance.tt.reliability.monitor.errorchecker.ErrorSliReporter.Listener
            public final void report(String str, Map<String, String> map) throws JSONException {
                JSONObject jSONObject = new JSONObject();
                for (Map.Entry<String, String> entry : map.entrySet()) {
                    jSONObject.put(entry.getKey(), entry.getValue());
                }
                C03T9.LJI(str, jSONObject, null, null);
            }
        });
    }
}
