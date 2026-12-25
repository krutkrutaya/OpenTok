package X;

import android.app.Activity;
import android.content.Context;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.bytedance.sdk.xbridge.runtime.depend.IHostUserDepend;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0D3y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C115260D3y extends AbstractC115200D3s {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r10) {
        Context context;
        IHostUserDepend iHostUserDepend;
        C0DA6 c0da6 = (C0DA6) xBaseParamModel;
        InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
        if (interfaceC100710CeB == null || (context = interfaceC100710CeB.getContext()) == null) {
            0JqH.LIZ(completionBlock, 0, "context is null", (XBaseResultModel) null, 4);
            return;
        }
        Activity activityLIZ = 1Ljv.LIZ(context);
        if (activityLIZ == null) {
            0JqH.LIZ(completionBlock, 0, "context can not convert to activity", (XBaseResultModel) null, 4);
            return;
        }
        C85570Bur c85570Bur = C85570Bur.LJIIL;
        if (c85570Bur == null || (iHostUserDepend = c85570Bur.LJIIIZ) == null) {
            0JqH.LIZ(completionBlock, 0, "hostUserDepend is null", (XBaseResultModel) null, 4);
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Map<String, Object> context2 = c0da6.getContext();
        if (context2 != null) {
            for (Map.Entry<String, Object> entry : context2.entrySet()) {
                String key = entry.getKey();
                Object value = entry.getValue();
                if (value instanceof Integer) {
                    linkedHashMap.put(key, String.valueOf(((Number) value).intValue()));
                } else if (value instanceof Number) {
                    linkedHashMap.put(key, value.toString());
                } else if (value instanceof String) {
                    linkedHashMap.put(key, value);
                } else if (value instanceof Boolean) {
                    linkedHashMap.put(key, String.valueOf(((Boolean) value).booleanValue()));
                }
            }
        }
        iHostUserDepend.logout(activityLIZ, new 0Zv4(completionBlock), linkedHashMap);
    }
}
