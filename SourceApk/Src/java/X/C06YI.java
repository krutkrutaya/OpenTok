package X;

import com.bytedance.android.starship.strategy.CppDisallowMapConfig;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06YI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06YI extends 02zD implements Function0<Set<String>> {
    public C06YI() {
        super(0);
    }

    public final Object invoke() {
        Map<String, Boolean> map = ((CppDisallowMapConfig) C06YB.LIZJ.getValue()).eventAllowToPlatformMap;
        HashMap map2 = new HashMap();
        for (Map.Entry<String, Boolean> entry : map.entrySet()) {
            if (entry.getValue().booleanValue()) {
                map2.put(entry.getKey(), entry.getValue());
            }
        }
        return map2.keySet();
    }
}
