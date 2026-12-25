package X;

import com.bytedance.hybrid.spark.security.api.SparkSecurityServiceCenter;
import com.bytedance.hybrid.spark.security.api.protocols.SparkSecurityNetworkService;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.06W0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06W0 extends 02zD implements Function1<String, Map<String, ? extends String>> {
    public C06W0() {
        super(1);
    }

    public final Object invoke(Object obj) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C107806Hk c107806Hk = (C107806Hk) 0G7t.LIZIZ.LJ(obj);
        if (c107806Hk != null) {
            Object obj2 = c107806Hk.LJFF.get("hybrid_info");
            Object obj3 = null;
            Map map = 03ls.LJII(obj2) ? (Map) obj2 : null;
            Object obj4 = c107806Hk.LJFF.get("hybrid_channel");
            if (obj4 == null) {
                obj4 = map != null ? map.get("hybrid_channel") : null;
            }
            Object obj5 = c107806Hk.LJFF.get("origin_url");
            if (obj5 != null) {
                obj3 = obj5;
            } else if (map != null) {
                obj3 = map.get("origin_url");
            }
            if (obj4 != null) {
                linkedHashMap.put("hybrid_channel", obj4);
            }
            if (obj3 != null) {
                linkedHashMap.put("origin_url", obj3);
            }
            ((SparkSecurityNetworkService) SparkSecurityServiceCenter.INSTANCE.protocol()).handleWillSendNetworkRequestWithEvent(c107806Hk);
        }
        return linkedHashMap;
    }
}
