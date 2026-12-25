package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Cy6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C113060Cy6 extends AbstractC113030Cy3 {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r11) throws JSONException {
        C0D2K c0d2k = (C0D2K) xBaseParamModel;
        String logType = c0d2k.getLogType();
        if (logType.length() == 0) {
            0JqH.LIZ(completionBlock, -3, "PhoneNumber in the params is empty", (XBaseResultModel) null, 4);
            return;
        }
        String service = c0d2k.getService();
        if (service == null) {
            service = "";
        }
        if (Intrinsics.LJI("service_monitor", logType) && service.length() == 0) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("service is required while log_type=");
            sbLIZ.append(logType);
            0JqH.LIZ(completionBlock, -3, C753602y4.LIZIZ(sbLIZ), (XBaseResultModel) null, 4);
            return;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("status", c0d2k.getStatus());
        Map<String, Object> value = c0d2k.getValue();
        if (value != null) {
            jSONObject.put("value", new JSONObject(value));
        }
        try {
            if (service.length() != 0) {
                jSONObject.put("service", service);
            }
        } catch (JSONException unused) {
        }
        03T9.LJ(logType, jSONObject);
        completionBlock.onSuccess(0GAw.LIZJ(C0D2M.class, (String) null), "");
    }
}
