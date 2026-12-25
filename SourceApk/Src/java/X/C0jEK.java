package X;

import com.bytedance.pumbaapro.network.NetworkAspect;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0JEK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JEK extends 02zD implements 038Y<String, Map<String, ? extends String>, List<? extends String>, Set<? extends String>> {
    public C0JEK() {
        super(3);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        String str = (String) obj;
        Map map = (Map) obj2;
        NetworkAspect networkAspect = C61010Ajf.LIZ;
        if (networkAspect != null) {
            return networkAspect.LJIIIZ.LIZLLL(str, map);
        }
        return null;
    }
}
