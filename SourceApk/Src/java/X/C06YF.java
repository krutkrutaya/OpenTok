package X;

import com.bytedance.android.starship.strategy.CppDisallowMapConfig;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06YF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06YF extends 02zD implements Function0<Set<String>> {
    public C06YF() {
        super(0);
    }

    public final Object invoke() {
        Map<String, Boolean> map = ((CppDisallowMapConfig) C06YB.LIZJ.getValue()).strategyDisallowMap;
        HashMap map2 = new HashMap();
        for (Map.Entry<String, Boolean> entry : map.entrySet()) {
            if (entry.getValue().booleanValue()) {
                map2.put(entry.getKey(), entry.getValue());
            }
        }
        return map2.keySet();
    }
}
