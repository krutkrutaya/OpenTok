package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1CWz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C134621CWz {
    public static final 03MC LIZ;
    public static final 03MC LIZIZ;
    public static final 03SV LIZJ;
    public static final 02zH LIZLLL;
    public static String LJ;
    public static List<C1CX0> LJFF;
    public static List<C1CX0> LJI;
    public static int LJII;
    public static int LJIIIIZZ;
    public static 040a LJIIIZ;
    public static 040a LJIIJ;

    static {
        03MC r4 = 03M1.LIZ.limitedParallelism(1);
        LIZ = r4;
        LIZIZ = 03M1.LIZJ.limitedParallelism(1);
        03SV r3 = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), new 09TW("QuickShareRateStore")));
        LIZJ = r3;
        LIZLLL = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(187));
        LJFF = new ArrayList();
        LJI = new ArrayList();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("init: saveDelay=");
        sbLIZ.append(LIZIZ());
        sbLIZ.append("ms");
        02y4.LIZIZ(sbLIZ);
        040A.LIZLLL(r3, r4, (040F) null, new C134571CWu(null), 2);
    }

    public static int LIZ(List list, int i, String str, double d) {
        if (d <= 0.0d) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("addRecord: invalid rate=");
            sbLIZ.append(d);
            sbLIZ.append(" itemId=");
            sbLIZ.append(str);
            sbLIZ.append(", skip");
            02y4.LIZIZ(sbLIZ);
            return i;
        }
        int iLIZ = C134541CWr.LIZ();
        C1CX0 c1cx0 = new C1CX0(str, Long.valueOf(System.currentTimeMillis()), Double.valueOf(d));
        if (!c1cx0.LIZ()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("addRecord: invalid record=");
            sbLIZ2.append(c1cx0);
            sbLIZ2.append(", skip");
            02y4.LIZIZ(sbLIZ2);
            return i;
        }
        Iterator it = list.iterator();
        int i2 = 0;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            String str2 = ((C1CX0) it.next()).LIZ;
            if (str2 == null) {
                str2 = "";
            }
            if (!Intrinsics.LJI(str2, str)) {
                i2++;
            } else if (i2 >= 0) {
                ListProtector.set(list, i2, c1cx0);
                return i;
            }
        }
        if (list.size() < iLIZ) {
            list.add(c1cx0);
        } else {
            ListProtector.set(list, i, c1cx0);
        }
        return (i + 1) % iLIZ;
    }

    public static long LIZIZ() {
        return ((Number) 0tr8.LIZ.getValue()).intValue() * 1000;
    }

    public static List LIZJ(int i, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("loadRecords start: key=");
        sbLIZ.append(str);
        sbLIZ.append(", countLimit=");
        sbLIZ.append(i);
        02y4.LIZIZ(sbLIZ);
        String string = ((Keva) LIZLLL.getValue()).getString(str, (String) null);
        if (string == null) {
            return new ArrayList();
        }
        try {
            JSONArray jSONArray = new JSONArray(string);
            ArrayList arrayList = new ArrayList();
            int length = jSONArray.length();
            for (int i2 = 0; i2 < length; i2++) {
                JSONObject jSONObject = JSONArrayProtectorUtils.getJSONObject(jSONArray, i2);
                String strOptString = jSONObject.optString("itemId", null);
                Double dValueOf = Double.valueOf(jSONObject.optDouble("rate", Double.NaN));
                if (!(!Double.isNaN(dValueOf.doubleValue()))) {
                    dValueOf = null;
                }
                Long lValueOf = Long.valueOf(jSONObject.optLong("timestamp", Long.MIN_VALUE));
                if (!(lValueOf.longValue() != Long.MIN_VALUE)) {
                    lValueOf = null;
                }
                C1CX0 c1cx0 = new C1CX0(strOptString, lValueOf, dValueOf);
                if (c1cx0.LIZ()) {
                    arrayList.add(c1cx0);
                }
            }
            if (arrayList.size() > i) {
                arrayList = new ArrayList(03SI.LLIFFJFJJ(i, arrayList));
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("loadRecords key=");
            sbLIZ2.append(str);
            sbLIZ2.append(" count=");
            sbLIZ2.append(arrayList.size());
            02y4.LIZIZ(sbLIZ2);
            return arrayList;
        } catch (Exception e) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("loadRecords failed: ");
            sbLIZ3.append(e);
            0Abj.LIZIZ("QuickShareRateStore", 02y4.LIZIZ(sbLIZ3));
            return new ArrayList();
        }
    }

    public static Object LIZLLL(Function0 function0) {
        Object objLJ = null;
        try {
            objLJ = 040A.LJ(LIZIZ, new 0g1P(function0, (03z4) null));
            return objLJ;
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("runOnStorageDispatcher failed: ");
            sbLIZ.append(e);
            0Abj.LIZIZ("QuickShareRateStore", 02y4.LIZIZ(sbLIZ));
            return objLJ;
        }
    }

    public static void LJ(int i, String str, List list) throws JSONException {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("saveRecords start: key=");
        sbLIZ.append(str);
        sbLIZ.append(", count=");
        sbLIZ.append(list.size());
        sbLIZ.append(", nextWriteIndex=");
        sbLIZ.append(i);
        02y4.LIZIZ(sbLIZ);
        try {
            JSONArray jSONArray = new JSONArray();
            for (C1CX0 c1cx0 : list.size() < C134541CWr.LIZ() ? list : 03SI.LJLJLLL(list.subList(i, list.size()), list.subList(0, i))) {
                if (c1cx0.LIZ()) {
                    JSONObject jSONObject = new JSONObject();
                    String str2 = c1cx0.LIZ;
                    if (str2 == null) {
                        str2 = "";
                    }
                    jSONObject.put("itemId", str2);
                    Double d = c1cx0.LIZIZ;
                    jSONObject.put("rate", d != null ? d.doubleValue() : 0.0d);
                    Long l = c1cx0.LIZJ;
                    jSONObject.put("timestamp", l != null ? l.longValue() : 0L);
                    jSONArray.put(jSONObject);
                }
            }
            ((Keva) LIZLLL.getValue()).storeString(str, jSONArray.toString());
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("saveRecords key=");
            sbLIZ2.append(str);
            sbLIZ2.append(" count=");
            sbLIZ2.append(list.size());
            02y4.LIZIZ(sbLIZ2);
        } catch (Exception e) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("saveRecords failed: ");
            sbLIZ3.append(e);
            0Abj.LIZIZ("QuickShareRateStore", 02y4.LIZIZ(sbLIZ3));
        }
    }
}
