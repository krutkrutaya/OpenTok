package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0DEA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DEA extends C0DE8 {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r9) {
        C0DM2 c0dm2 = (C0DM2) xBaseParamModel;
        List<1R5q> listLJIILJJIL = 0304.LJIILJJIL(new 1R5q[]{new 1R5p()});
        final ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJIILJJIL, 10));
        for (1R5q r1 : listLJIILJJIL) {
            Pair pairLIZ = r1.LIZ(this, c0dm2);
            r1.getName();
            arrayList.add(new 05PE("AdExternalGuideHandler", pairLIZ.getFirst(), pairLIZ.getSecond()));
        }
        completionBlock.onSuccess(new XBaseResultModel(arrayList) { // from class: X.0DMG
            public final List<05PE<String, Boolean, String>> LIZ;

            {
                this.LIZ = arrayList;
            }

            public final Map<String, Object> convert() {
                return null;
            }

            public final List<String> provideResultList() {
                return 03FD.INSTANCE;
            }

            public final JSONObject toJSON() throws JSONException {
                JSONObject jSONObject = new JSONObject();
                for (05PE<String, Boolean, String> r12 : this.LIZ) {
                    JSONObject jSONObject2 = new JSONObject();
                    String str = (String) r12.getFirst();
                    boolean zBooleanValue = ((Boolean) r12.getSecond()).booleanValue();
                    Object third = r12.getThird();
                    jSONObject2.put("success", zBooleanValue);
                    jSONObject2.put("reason", third);
                    jSONObject.put(str, jSONObject2);
                }
                return jSONObject;
            }
        }, "");
    }
}
