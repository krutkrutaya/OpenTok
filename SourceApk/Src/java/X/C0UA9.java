package X;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0uA9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uA9 {
    public final 15R1 LIZ;
    public final Map<Long, 0Pma> LIZIZ = new LinkedHashMap();

    public C0uA9(15R1 r2) {
        this.LIZ = r2;
    }

    public final void LIZ(int i, List<Long> list, Map<Long, ? extends List<C172930tuX>> map) throws JSONException {
        JSONObject jSONObject;
        Object objPutIfAbsent;
        if (i != 1) {
            return;
        }
        int i2 = 0;
        for (Object obj : list) {
            int i3 = i2 + 1;
            String strLIZIZ = null;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            long jLongValue = ((Number) obj).longValue();
            Map map2 = 15Zp.LIZ;
            03FD<C172930tuX> r2 = (List) ((LinkedHashMap) map).get(Long.valueOf(jLongValue));
            if (r2 == null) {
                r2 = 03FD.INSTANCE;
            }
            ArrayList arrayList = new ArrayList();
            for (C172930tuX c172930tuX : r2) {
                String str = (String) 15Zp.LIZ.get(c172930tuX.LIZ);
                if (str != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(str);
                    sbLIZ.append(c172930tuX.LIZIZ);
                    String strLIZIZ2 = 02y4.LIZIZ(sbLIZ);
                    if (strLIZIZ2 != null) {
                        arrayList.add(strLIZIZ2);
                    }
                }
            }
            String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            if (strLJJLIIIJLJLI.length() == 0) {
                strLJJLIIIJLJLI = "N";
            }
            C0uAA c0uAA = this.LIZ.LIZJ;
            if (jLongValue <= 0) {
                c0uAA.getClass();
            } else if (c0uAA.LIZIZ.containsKey(Long.valueOf(jLongValue))) {
                Integer num = c0uAA.LIZ.get(Long.valueOf(jLongValue));
                if (num != null) {
                    int iIntValue = num.intValue();
                    Integer num2 = c0uAA.LIZIZ.get(Long.valueOf(jLongValue));
                    if (num2 != null) {
                        int iIntValue2 = num2.intValue();
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("OO");
                        sbLIZ2.append(iIntValue);
                        sbLIZ2.append(",IT");
                        sbLIZ2.append(iIntValue2);
                        strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                    }
                }
            } else {
                Integer num3 = c0uAA.LIZJ.get(Long.valueOf(jLongValue));
                if (num3 != null) {
                    int iIntValue3 = num3.intValue();
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("PT");
                    sbLIZ3.append(iIntValue3);
                    strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                }
            }
            0Pma r4 = new 0Pma(strLJJLIIIJLJLI, i3, strLIZIZ);
            if (!Intrinsics.LJI(((LinkedHashMap) this.LIZIZ).get(Long.valueOf(jLongValue)), r4)) {
                15R1 r10 = this.LIZ;
                if (jLongValue <= 0) {
                    r10.getClass();
                } else {
                    ConcurrentHashMap concurrentHashMap = r10.LIZ;
                    Integer numValueOf = Integer.valueOf(i);
                    Object concurrentHashMap2 = concurrentHashMap.get(numValueOf);
                    if (concurrentHashMap2 == null && (objPutIfAbsent = concurrentHashMap.putIfAbsent(numValueOf, (concurrentHashMap2 = new ConcurrentHashMap()))) != null) {
                        concurrentHashMap2 = objPutIfAbsent;
                    }
                    ConcurrentHashMap concurrentHashMap3 = (ConcurrentHashMap) concurrentHashMap2;
                    String strLIZ = r10.LIZ(i, jLongValue);
                    if (strLIZ == null) {
                        strLIZ = "";
                    }
                    try {
                        jSONObject = new JSONObject(strLIZ);
                    } catch (JSONException unused) {
                        jSONObject = new JSONObject();
                    }
                    jSONObject.put("ct", strLJJLIIIJLJLI);
                    jSONObject.put("cfr", i3);
                    if (strLIZIZ == null || strLIZIZ.length() == 0) {
                        jSONObject.remove("st");
                    } else {
                        jSONObject.put("st", strLIZIZ);
                    }
                    concurrentHashMap3.put(Long.valueOf(jLongValue), 00fM.I3(jSONObject));
                    this.LIZIZ.put(Long.valueOf(jLongValue), r4);
                }
            }
            i2 = i3;
        }
    }
}
