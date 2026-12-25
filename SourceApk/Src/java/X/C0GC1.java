package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.IDLXDynamic;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0GC1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GC1 implements InvocationHandler {
    public final /* synthetic */ Map<String, Object> LIZ;
    public final /* synthetic */ 0B1w<INPUT, OUTPUT> LIZIZ;

    public C0GC1(Map<String, ? extends Object> map, 0B1w<INPUT, OUTPUT> r2) {
        this.LIZ = map;
        this.LIZIZ = r2;
    }

    @Override // java.lang.reflect.InvocationHandler
    public final Object invoke(Object obj, Method method, Object[] objArr) {
        JSONObject jSONObject;
        if (!method.getName().equals("toJSON")) {
            if (!method.getName().equals("toString")) {
                return this.LIZ.get(this.LIZIZ.getPropertyName(method));
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Just need to check if the relevant fields can be obtained, no need to pay attention to the overall situation of the current model. just like this: params.xxx;dataSource = ");
            sbLIZ.append(this.LIZ);
            return 02y4.LIZIZ(sbLIZ);
        }
        Map<String, Object> map = this.LIZ;
        try {
            jSONObject = new JSONObject();
            LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
            for (Object obj2 : map.entrySet()) {
                Object key = ((Map.Entry) obj2).getKey();
                Map.Entry entry = (Map.Entry) obj2;
                Object value = entry.getValue();
                linkedHashMap.put(key, value instanceof Long ? entry.getValue() : value instanceof Integer ? entry.getValue() : value instanceof Double ? entry.getValue() : value instanceof String ? entry.getValue() : value instanceof Boolean ? entry.getValue() : value instanceof List ? 0qSZ.LIZ((List) entry.getValue()) : value instanceof Map ? 0qSZ.LIZIZ((Map) entry.getValue()) : value instanceof IDLXDynamic ? 0qSa.LIZIZ((IDLXDynamic) entry.getValue()) : entry.getValue() instanceof XBaseModel ? ((XBaseModel) entry.getValue()).toJSON() : null);
            }
            for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                if (entry2.getValue() != null) {
                    jSONObject.put((String) entry2.getKey(), entry2.getValue());
                }
            }
            030D.constructor-impl(jSONObject);
        } catch (Throwable th) {
            jSONObject = new 030F(th);
            030D.constructor-impl(jSONObject);
        }
        return 030D.isFailure-impl(jSONObject) ? new JSONObject() : jSONObject;
    }
}
