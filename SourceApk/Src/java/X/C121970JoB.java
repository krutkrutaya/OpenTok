package X;

import com.bytedance.mt.protector.impl.string2number.CastDoubleProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.lynx.react.bridge.ReadableMap;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0JoB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C121970JoB {
    public static Boolean LIZ(HashMap<String, Object> map, String str, Boolean bool) {
        Object obj = map.get(str);
        if (obj == null) {
            return bool;
        }
        if (obj instanceof Boolean) {
            return (Boolean) obj;
        }
        if (obj instanceof Number) {
            return Boolean.valueOf(((Number) obj).intValue() != 0);
        }
        return obj instanceof String ? Boolean.valueOf(Boolean.parseBoolean((String) obj)) : bool;
    }

    public static Double LIZIZ(HashMap<String, Object> map, String str, Double d) {
        Object obj = map.get(str);
        if (obj == null) {
            return d;
        }
        if (obj instanceof Double) {
            return (Double) obj;
        }
        if (obj instanceof Number) {
            return Double.valueOf(((Number) obj).doubleValue());
        }
        if (!(obj instanceof String)) {
            return obj instanceof Boolean ? Double.valueOf(((Boolean) obj).booleanValue() ? 1.0d : 0.0d) : d;
        }
        try {
            return Double.valueOf(CastDoubleProtector.parseDouble((String) obj));
        } catch (NumberFormatException unused) {
            return d;
        }
    }

    public static Long LIZJ(Long l, HashMap map) {
        Object obj = map.get("sizeBytes");
        if (obj == null) {
            return l;
        }
        if (obj instanceof Long) {
            return (Long) obj;
        }
        if (obj instanceof Number) {
            return Long.valueOf(((Number) obj).longValue());
        }
        if (!(obj instanceof String)) {
            return obj instanceof Boolean ? Long.valueOf(((Boolean) obj).booleanValue() ? 1L : 0L) : l;
        }
        try {
            return Long.valueOf(CastLongProtector.parseLong((String) obj));
        } catch (NumberFormatException unused) {
            return l;
        }
    }

    public static String LIZLLL(String str, HashMap map) {
        Object obj = map.get(str);
        return obj == null ? "" : obj instanceof String ? (String) obj : String.valueOf(obj);
    }

    public static C120790JmH LJ(ReadableMap readableMap) {
        HashMap mapAsHashMap = readableMap.asHashMap();
        String str = (String) mapAsHashMap.get("name");
        String str2 = (String) mapAsHashMap.get("entryType");
        if (str2.equals("pipeline") && str.equals("updateTriggeredByBts")) {
            C121980JoC c121980JoC = new C121980JoC(readableMap.asHashMap());
            c121980JoC.LIZJ = true;
            return c121980JoC;
        }
        if (str2.equals("pipeline") && str.equals("updateTriggeredByNative")) {
            C121980JoC c121980JoC2 = new C121980JoC(readableMap.asHashMap());
            c121980JoC2.LIZJ = true;
            return c121980JoC2;
        }
        if (str2.equals("pipeline") && str.equals("reactLynxHydrate")) {
            C121980JoC c121980JoC3 = new C121980JoC(readableMap.asHashMap());
            c121980JoC3.LIZJ = true;
            return c121980JoC3;
        }
        if (str2.equals("pipeline") && str.equals("setNativeProps")) {
            C121980JoC c121980JoC4 = new C121980JoC(readableMap.asHashMap());
            c121980JoC4.LIZJ = true;
            return c121980JoC4;
        }
        if (str2.equals("pipeline") && str.equals("updateGlobalProps")) {
            C121980JoC c121980JoC5 = new C121980JoC(readableMap.asHashMap());
            c121980JoC5.LIZJ = true;
            return c121980JoC5;
        }
        if (str2.equals("pipeline") && str.equals("loadBundle")) {
            final HashMap mapAsHashMap2 = readableMap.asHashMap();
            C121980JoC c121980JoC6 = new C121980JoC(mapAsHashMap2) { // from class: X.0Jpo
                {
                    super(mapAsHashMap2);
                    Double dValueOf = Double.valueOf(-1.0d);
                    C121970JoB.LIZIZ(mapAsHashMap2, "loadBundleStart", dValueOf).doubleValue();
                    C121970JoB.LIZIZ(mapAsHashMap2, "loadBundleEnd", dValueOf).doubleValue();
                    C121970JoB.LIZIZ(mapAsHashMap2, "parseStart", dValueOf).doubleValue();
                    C121970JoB.LIZIZ(mapAsHashMap2, "parseEnd", dValueOf).doubleValue();
                    C121970JoB.LIZIZ(mapAsHashMap2, "loadBackgroundStart", dValueOf).doubleValue();
                    C121970JoB.LIZIZ(mapAsHashMap2, "loadBackgroundEnd", dValueOf).doubleValue();
                    C121970JoB.LIZIZ(mapAsHashMap2, "verifyTasmStart", dValueOf).doubleValue();
                    C121970JoB.LIZIZ(mapAsHashMap2, "verifyTasmEnd", dValueOf).doubleValue();
                    C121970JoB.LIZIZ(mapAsHashMap2, "ffiStart", dValueOf).doubleValue();
                    C121970JoB.LIZIZ(mapAsHashMap2, "ffiEnd", dValueOf).doubleValue();
                    C121970JoB.LIZIZ(mapAsHashMap2, "createLynxStart", dValueOf).doubleValue();
                    C121970JoB.LIZIZ(mapAsHashMap2, "createLynxEnd", dValueOf).doubleValue();
                    C121970JoB.LIZIZ(mapAsHashMap2, "loadCoreStart", dValueOf).doubleValue();
                    C121970JoB.LIZIZ(mapAsHashMap2, "loadCoreEnd", dValueOf).doubleValue();
                    C121970JoB.LIZIZ(mapAsHashMap2, "openTime", dValueOf).doubleValue();
                    C121970JoB.LIZIZ(mapAsHashMap2, "containerInitStart", dValueOf).doubleValue();
                    C121970JoB.LIZIZ(mapAsHashMap2, "containerInitEnd", dValueOf).doubleValue();
                    C121970JoB.LIZIZ(mapAsHashMap2, "prepareTemplateStart", dValueOf).doubleValue();
                    C121970JoB.LIZIZ(mapAsHashMap2, "prepareTemplateEnd", dValueOf).doubleValue();
                    if (mapAsHashMap2.get("fcp") != null) {
                        new C122000JoE((HashMap) mapAsHashMap2.get("fcp"));
                    }
                    if (mapAsHashMap2.get("lynxFcp") != null) {
                        new C122000JoE((HashMap) mapAsHashMap2.get("lynxFcp"));
                    } else {
                        new C122000JoE(new HashMap());
                    }
                    if (mapAsHashMap2.get("totalFcp") != null) {
                        new C122000JoE((HashMap) mapAsHashMap2.get("totalFcp"));
                    }
                }
            };
            c121980JoC6.LIZJ = true;
            return c121980JoC6;
        }
        if (str2.equals("init") && str.equals("container")) {
            0rFG r1 = new 0rFG(readableMap.asHashMap());
            r1.LIZJ = true;
            return r1;
        }
        if (str2.equals("init") && str.equals("lynxview")) {
            0rFF r12 = new 0rFF(readableMap.asHashMap());
            r12.LIZJ = true;
            return r12;
        }
        if (str2.equals("init") && str.equals("backgroundRuntime")) {
            0rFE r13 = new 0rFE(readableMap.asHashMap());
            r13.LIZJ = true;
            return r13;
        }
        if (str2.equals("metric") && str.equals("fcp")) {
            0rFI r14 = new 0rFI(readableMap.asHashMap());
            r14.LIZJ = true;
            return r14;
        }
        if (str2.equals("metric") && str.equals("fsp")) {
            final HashMap mapAsHashMap3 = readableMap.asHashMap();
            C120790JmH c120790JmH = new C120790JmH(mapAsHashMap3) { // from class: X.0JmI
                public final C122000JoE LJ;
                public final String LJFF;

                {
                    super(mapAsHashMap3);
                    if (mapAsHashMap3.get("fsp") != null) {
                        new C122000JoE((HashMap) mapAsHashMap3.get("fsp"));
                    } else {
                        new C122000JoE(new HashMap());
                    }
                    this.LJ = mapAsHashMap3.get("lynxFsp") != null ? new C122000JoE((HashMap) mapAsHashMap3.get("lynxFsp")) : new C122000JoE(new HashMap());
                    if (mapAsHashMap3.get("totalFsp") != null) {
                        new C122000JoE((HashMap) mapAsHashMap3.get("totalFsp"));
                    } else {
                        new C122000JoE(new HashMap());
                    }
                    this.LJFF = C121970JoB.LIZLLL("fspStatus", mapAsHashMap3);
                    C121970JoB.LIZIZ(mapAsHashMap3, "contentFillPercentageX", Double.valueOf(-1.0d)).doubleValue();
                    C121970JoB.LIZIZ(mapAsHashMap3, "contentFillPercentageY", Double.valueOf(-1.0d)).doubleValue();
                    C121970JoB.LIZIZ(mapAsHashMap3, "contentFillPercentageTotalArea", Double.valueOf(-1.0d)).doubleValue();
                    C121970JoB.LIZIZ(mapAsHashMap3, "containerFillPercentageContainerArea", Double.valueOf(-1.0d)).doubleValue();
                }
            };
            c120790JmH.LIZJ = true;
            return c120790JmH;
        }
        if (str2.equals("metric") && str.equals("actualFmp")) {
            0rFJ r15 = new 0rFJ(readableMap.asHashMap());
            r15.LIZJ = true;
            return r15;
        }
        if (str2.equals("pipeline") && str.equals("reloadBundleFromNative")) {
            0rFH r16 = new 0rFH(readableMap.asHashMap());
            r16.LIZJ = true;
            return r16;
        }
        if (str2.equals("pipeline") && str.equals("reloadBundleFromBts")) {
            0rFH r17 = new 0rFH(readableMap.asHashMap());
            r17.LIZJ = true;
            return r17;
        }
        if (str2.equals("memory") && str.equals("memory")) {
            final HashMap mapAsHashMap4 = readableMap.asHashMap();
            C120790JmH c120790JmH2 = new C120790JmH(mapAsHashMap4) { // from class: X.0JmJ
                public final long LJ;
                public final HashMap<String, 0qSc> LJFF;

                /* JADX WARN: Multi-variable type inference failed */
                {
                    super(mapAsHashMap4);
                    this.LJ = C121970JoB.LIZJ(-1L, mapAsHashMap4).longValue();
                    HashMap map = mapAsHashMap4.get("detail") != null ? (HashMap) mapAsHashMap4.get("detail") : new HashMap();
                    this.LJFF = new HashMap<>();
                    for (Map.Entry entry : map.entrySet()) {
                        this.LJFF.put(entry.getKey(), new 0qSc((HashMap) entry.getValue()));
                    }
                }
            };
            c120790JmH2.LIZJ = true;
            return c120790JmH2;
        }
        if (str2.equals("resource") && str.equals("lazyBundle")) {
            0PK5 r18 = new 0PK5(readableMap.asHashMap());
            r18.LIZJ = true;
            return r18;
        }
        if (str2.equals("jsBlocking") && str.equals("jsBlocking")) {
            0rFD r19 = new 0rFD(readableMap.asHashMap());
            r19.LIZJ = true;
            return r19;
        }
        C120790JmH c120790JmH3 = new C120790JmH(readableMap.asHashMap());
        c120790JmH3.LIZJ = false;
        return c120790JmH3;
    }
}
