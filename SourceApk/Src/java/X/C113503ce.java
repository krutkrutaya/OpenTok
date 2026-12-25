package X;

import com.bytedance.lynx.hybrid.settings.HybridSettings;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.03ce, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C113503ce extends C02zD implements Function0<List<? extends Object>> {
    public C113503ce() {
        super(0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.List<? extends java.lang.Object>] */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v6 */
    @Override // kotlin.jvm.functions.Function0
    public final List<? extends Object> invoke() {
        ?? r3;
        ArrayList arrayList;
        try {
            JSONObject config = HybridSettings.INSTANCE.getConfig("spark_allow_app_whitelist");
            JSONArray jSONArrayOptJSONArray = config != null ? config.optJSONArray("allowList") : null;
            if (jSONArrayOptJSONArray != null) {
                arrayList = new ArrayList();
                int length = jSONArrayOptJSONArray.length();
                for (int i = 0; i < length; i++) {
                    arrayList.add(jSONArrayOptJSONArray.get(i));
                }
            } else {
                arrayList = null;
            }
            C030D.m2constructorimpl(arrayList);
            r3 = arrayList;
        } catch (Throwable th) {
            C030F c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
            r3 = c030f;
        }
        if (C030D.m7isFailureimpl(r3)) {
            return null;
        }
        return r3;
    }
}
