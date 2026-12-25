package X;

import java.util.HashMap;

/* renamed from: X.0JoC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class C121980JoC extends C120790JmH {
    public C121980JoC(HashMap<String, Object> map) {
        super(map);
        C121970JoB.LIZLLL("identifier", map);
        Double dValueOf = Double.valueOf(-1.0d);
        C121970JoB.LIZIZ(map, "pipelineStart", dValueOf).doubleValue();
        C121970JoB.LIZIZ(map, "pipelineEnd", dValueOf).doubleValue();
        C121970JoB.LIZIZ(map, "mtsRenderStart", dValueOf).doubleValue();
        C121970JoB.LIZIZ(map, "mtsRenderEnd", dValueOf).doubleValue();
        C121970JoB.LIZIZ(map, "resolveStart", dValueOf).doubleValue();
        C121970JoB.LIZIZ(map, "resolveEnd", dValueOf).doubleValue();
        C121970JoB.LIZIZ(map, "layoutStart", dValueOf).doubleValue();
        C121970JoB.LIZIZ(map, "layoutEnd", dValueOf).doubleValue();
        C121970JoB.LIZIZ(map, "paintingUiOperationExecuteStart", dValueOf).doubleValue();
        C121970JoB.LIZIZ(map, "paintingUiOperationExecuteEnd", dValueOf).doubleValue();
        C121970JoB.LIZIZ(map, "layoutUiOperationExecuteStart", dValueOf).doubleValue();
        C121970JoB.LIZIZ(map, "layoutUiOperationExecuteEnd", dValueOf).doubleValue();
        C121970JoB.LIZIZ(map, "paintEnd", dValueOf).doubleValue();
        if (map.get("frameworkRenderingTiming") != null) {
            map.get("frameworkRenderingTiming");
        } else {
            new HashMap();
        }
        if (map.get("hostPlatformTiming") != null) {
            final HashMap map2 = (HashMap) map.get("hostPlatformTiming");
            new Object(map2) { // from class: X.0JoD
                {
                    C121970JoB.LIZLLL("hostPlatformType", map2);
                    Double dValueOf2 = Double.valueOf(-1.0d);
                    C121970JoB.LIZIZ(map2, "measureStart", dValueOf2).doubleValue();
                    C121970JoB.LIZIZ(map2, "measureEnd", dValueOf2).doubleValue();
                    C121970JoB.LIZIZ(map2, "layoutStart", dValueOf2).doubleValue();
                    C121970JoB.LIZIZ(map2, "layoutEnd", dValueOf2).doubleValue();
                    C121970JoB.LIZIZ(map2, "drawStart", dValueOf2).doubleValue();
                    C121970JoB.LIZIZ(map2, "drawEnd", dValueOf2).doubleValue();
                }
            };
        } else {
            final HashMap map3 = new HashMap();
            new Object(map3) { // from class: X.0JoD
                {
                    C121970JoB.LIZLLL("hostPlatformType", map3);
                    Double dValueOf2 = Double.valueOf(-1.0d);
                    C121970JoB.LIZIZ(map3, "measureStart", dValueOf2).doubleValue();
                    C121970JoB.LIZIZ(map3, "measureEnd", dValueOf2).doubleValue();
                    C121970JoB.LIZIZ(map3, "layoutStart", dValueOf2).doubleValue();
                    C121970JoB.LIZIZ(map3, "layoutEnd", dValueOf2).doubleValue();
                    C121970JoB.LIZIZ(map3, "drawStart", dValueOf2).doubleValue();
                    C121970JoB.LIZIZ(map3, "drawEnd", dValueOf2).doubleValue();
                }
            };
        }
        if (map.get("actualFmp") != null) {
            new C122000JoE((HashMap) map.get("actualFmp"));
        }
        if (map.get("lynxActualFmp") != null) {
            new C122000JoE((HashMap) map.get("lynxActualFmp"));
        }
        if (map.get("totalActualFmp") != null) {
            new C122000JoE((HashMap) map.get("totalActualFmp"));
        }
    }
}
