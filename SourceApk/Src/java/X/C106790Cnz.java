package X;

import com.bytedance.hybrid.spark.SparkContext;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0Cnz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C106790Cnz implements InterfaceC106780Cny {
    public static final 02zH<Boolean> LIZ = 02zF.LIZJ(new C106880Co8());
    public static final 02zH<Map<String, Map<String, Object>>> LIZIZ = 02zF.LIZJ(new C106910CoB());

    @Override // X.InterfaceC106780Cny
    public final void LIZ(SparkContext sparkContext, String str, String str2) {
        Unit unit;
        LinkedHashMap linkedHashMap;
        Map map;
        Double d;
        Boolean bool;
        String str3;
        try {
            sparkContext.LJJLIIIJLJLI(06ke.LJIIIIZZ(06u6.LIZ()), "ec_page_source_config");
            Map map2 = (Map) 0EFJ.LIZIZ().get("*");
            if (map2 != null) {
                sparkContext.LJJLIIIJLLLLLLLZ(map2);
            }
            Map map3 = (Map) 0EFJ.LIZIZ().get(str2);
            if (map3 != null) {
                for (Map.Entry entry : map3.entrySet()) {
                    if (Intrinsics.LJI(entry.getKey(), 0JpP.PLATFORM_CONFIG.getKey())) {
                        Object value = entry.getValue();
                        if (!(value instanceof Map) || (map = (Map) value) == null) {
                            linkedHashMap = null;
                        } else {
                            linkedHashMap = new LinkedHashMap(C754002y8.LIZLLL(map.size()));
                            for (Object obj : map.entrySet()) {
                                Object key = ((Map.Entry) obj).getKey();
                                Object value2 = ((Map.Entry) obj).getValue();
                                if (value2 instanceof Double) {
                                    int iDoubleValue = (int) ((Number) value2).doubleValue();
                                    if (Double.compare(((Number) value2).doubleValue(), iDoubleValue) == 0) {
                                        value2 = Integer.valueOf(iDoubleValue);
                                    }
                                }
                                linkedHashMap.put(key, value2);
                            }
                        }
                        JSONObject jSONObject = new JSONObject();
                        if (linkedHashMap != null) {
                            for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                                jSONObject.put((String) entry2.getKey(), entry2.getValue());
                            }
                        }
                        0JpP r4 = 0JpP.PLATFORM_CONFIG;
                        ((0BIR) sparkContext).lynxViewConfig = C754102y9.LJIIIZ(new Pair(r4.getKey(), C128000fM.I3(jSONObject)));
                        if (((Boolean) LIZ.getValue()).booleanValue()) {
                            StringBuilder sbLIZ = C753602y4.LIZ();
                            sbLIZ.append("native_");
                            sbLIZ.append(r4.getKey());
                            sparkContext.LJJLIIIJLJLI(jSONObject, C753602y4.LIZIZ(sbLIZ));
                        }
                    } else {
                        sparkContext.LJJLIIIJLJLI(entry.getValue(), (String) entry.getKey());
                        Set set = 0GL6.LIZ;
                        if (0GL6.LIZ((String) entry.getKey())) {
                            Object value3 = entry.getValue();
                            if (value3 instanceof Number) {
                                Object value4 = entry.getValue();
                                if ((value4 instanceof Double) && (d = (Double) value4) != null) {
                                    double dDoubleValue = d.doubleValue();
                                    int i = (int) dDoubleValue;
                                    if (Double.compare(dDoubleValue, i) == 0) {
                                        sparkContext.LJJLIIIJ(i, (String) entry.getKey());
                                    } else {
                                        sparkContext.LJJLIIIIJ(dDoubleValue, (String) entry.getKey());
                                    }
                                }
                            } else if (value3 instanceof Boolean) {
                                Object value5 = entry.getValue();
                                if ((value5 instanceof Boolean) && (bool = (Boolean) value5) != null) {
                                    sparkContext.LJJLIIIJJI((String) entry.getKey(), bool.booleanValue());
                                }
                            } else if (value3 instanceof String) {
                                Object value6 = entry.getValue();
                                if ((value6 instanceof String) && (str3 = (String) value6) != null) {
                                    sparkContext.LJJLIIIJILLIZJL((String) entry.getKey(), str3);
                                }
                            }
                        }
                    }
                }
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            0kBS.LIZIZ(0kBQ.ERR8, th2, (Map) null, 4);
        }
    }

    @Override // X.InterfaceC106780Cny
    public final boolean LIZIZ(String str) {
        if (0EFJ.LIZIZ().keySet().contains("*")) {
            return true;
        }
        return 0EFJ.LIZIZ().keySet().contains(str);
    }
}
