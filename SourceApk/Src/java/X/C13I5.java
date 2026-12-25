package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.13I5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13I5 extends 0CwT {
    public final 0CwU LLJJIJIIJIL = new 0CwU();

    public final /* bridge */ /* synthetic */ void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r3) {
    }

    public final void realHandle(Map<String, ? extends Object> map, 0GBv r9, 0B8O r10) {
        String str;
        Map map2;
        0CeB r1;
        0Mmx r12;
        0CwU r5 = this.LLJJIJIIJIL;
        Object obj = map.get("eventName");
        if ((obj instanceof String) && (str = (String) obj) != null) {
            Object obj2 = map.get("params");
            if ((obj2 instanceof Map) && (map2 = (Map) obj2) != null && !map2.containsKey("pdp_pod_stage") && (r1 = ((0B1w) this).IBridgeSdkContext) != null && (r12 = (0Mmx) r1.LIZIZ(0Mmx.class)) != null) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                r12.LIZ(str, linkedHashMap);
                Object obj3 = linkedHashMap.get("pdp_pod_stage");
                if (obj3 != null) {
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap(map);
                    linkedHashMap2.put("params", 02y9.LJIIZILJ(map2, new Pair("pdp_pod_stage", obj3)));
                    map = linkedHashMap2;
                }
            }
        }
        r5.realHandle(map, r9, r10);
    }

    public final void setBridgeContext(0CeB r2) {
        super/*X.0B1w*/.setBridgeContext(r2);
        this.LLJJIJIIJIL.setBridgeContext(r2);
    }

    public final void setProviderFactory(0GYW r3) {
        super/*X.0B1w*/.setProviderFactory((0GYW) null);
        this.LLJJIJIIJIL.setProviderFactory((0GYW) null);
    }
}
