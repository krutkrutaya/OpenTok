package X;

import android.content.Context;
import android.content.SharedPreferences;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0qRe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C188620qRe extends AbstractC188630qRf {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r10) throws JSONException {
        Map<String, ?> all2;
        InterfaceC188650qRh interfaceC188650qRh = (InterfaceC188650qRh) xBaseParamModel;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        Context context = r0 != null ? r0.getContext() : null;
        if (context == null) {
            0JqH.LIZ(completionBlock, 0, "context is null", (XBaseResultModel) null, 4);
            return;
        }
        if (!Intrinsics.LJI(interfaceC188650qRh.getType(), "all")) {
            String key = interfaceC188650qRh.getKey();
            if (key == null) {
                0JqH.LIZ(completionBlock, 0, "key is null", (XBaseResultModel) null, 4);
                return;
            }
            String strLIZ = C188640qRg.LIZ(context, key);
            InterfaceC188660qRi interfaceC188660qRiLIZJ = 0GAw.LIZJ(InterfaceC188660qRi.class, (String) null);
            interfaceC188660qRiLIZJ.setValue(strLIZ);
            completionBlock.onSuccess(interfaceC188660qRiLIZJ, "");
            return;
        }
        JSONObject jSONObject = new JSONObject();
        SharedPreferences sharedPreferencesLIZJ = 03Ak.LIZJ(0, context, "js_kv_methods_20191113");
        if (sharedPreferencesLIZJ != null && (all2 = sharedPreferencesLIZJ.getAll()) != null) {
            for (Map.Entry<String, ?> entry : all2.entrySet()) {
                jSONObject.put(entry.getKey(), String.valueOf(entry.getValue()));
            }
        }
        InterfaceC188660qRi interfaceC188660qRiLIZJ2 = 0GAw.LIZJ(InterfaceC188660qRi.class, (String) null);
        interfaceC188660qRiLIZJ2.setValue(00fM.I3(jSONObject));
        completionBlock.onSuccess(interfaceC188660qRiLIZJ2, "");
    }

    public final boolean shouldUseOriginalData(0CeB r3) {
        04OA r0;
        0Cq2 r02;
        return ((r3 == null || (r0 = r3.LIZJ()) == null || (r02 = r0.LIZ.LIZ) == null) ? null : r02.LJIILJJIL) == 0B8O.WEB;
    }
}
