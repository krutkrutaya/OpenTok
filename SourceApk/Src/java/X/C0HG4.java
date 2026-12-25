package X;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0HG4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HG4 {
    public static volatile boolean LIZLLL;
    public static volatile String LJ;
    public static final C0HG4 LIZ = new C0HG4();
    public static final Object LIZIZ = new Object();
    public static final ArrayList<0I5V> LIZJ = new ArrayList<>(4);
    public static final 02zH LJFF = 02zF.LIZJ(new C0HG5());
    public static final 03SV LJI = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ.limitedParallelism(1)).plus(new 09TW("QuickShareLruStore")));

    public static void LIZ() {
        String strLIZIZ = 09RX.LIZIZ();
        if (LIZLLL && Intrinsics.LJI(LJ, strLIZIZ)) {
            return;
        }
        synchronized (LIZIZ) {
            if (!Intrinsics.LJI(LJ, strLIZIZ)) {
                LIZJ.clear();
                LIZLLL = false;
                LJ = null;
            }
        }
        040A.LIZLLL(LJI, (CoroutineContext) null, (040F) null, new C0HGK(null), 3);
    }

    public static List LIZIZ() {
        List listLLIIL;
        if (!(!LIZLLL ? false : Intrinsics.LJI(LJ, 09RX.LIZIZ()))) {
            return 03FD.INSTANCE;
        }
        synchronized (LIZIZ) {
            listLLIIL = 03SI.LLIIL(LIZJ);
        }
        return listLLIIL;
    }

    public static String LIZJ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("lru_queue_v1_");
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static List LIZLLL(String str) {
        0I50 r1;
        0I50 r12;
        JSONArray jSONArray = new JSONArray(str);
        ArrayList arrayList = new ArrayList(jSONArray.length());
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i);
            if (jSONObjectOptJSONObject != null) {
                String strOptString = jSONObjectOptJSONObject.optString("id");
                String strOptString2 = jSONObjectOptJSONObject.optString("type");
                long jOptLong = jSONObjectOptJSONObject.optLong("ts", 0L);
                if (!(strOptString.length() == 0)) {
                    if (!(strOptString2.length() == 0)) {
                        if (Intrinsics.LJI(strOptString2, "INTERNAL")) {
                            r12 = 0I50.INTERNAL_USER;
                        } else {
                            try {
                                r1 = 0I50.valueOf(strOptString2);
                                030D.constructor-impl(r1);
                            } catch (Throwable th) {
                                r1 = new 030F(th);
                                030D.constructor-impl(r1);
                            }
                            if (030D.isFailure-impl(r1)) {
                                r1 = null;
                            }
                            r12 = r1;
                        }
                        if (r12 != null) {
                            arrayList.add(new 0I5V(strOptString, r12, jOptLong));
                        }
                    }
                }
            }
        }
        return arrayList;
    }

    public static void LJ(List list) {
        LIZJ.clear();
        HashSet hashSet = new HashSet(4);
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            0I5V r1 = (0I5V) it.next();
            if (hashSet.add(r1.LIZ())) {
                ArrayList<0I5V> arrayList = LIZJ;
                arrayList.add(r1);
                if (arrayList.size() >= 4) {
                    return;
                }
            }
        }
    }

    public static void LJFF(List list) {
        List listLLIIL;
        String strLIZIZ = 09RX.LIZIZ();
        if (strLIZIZ.length() == 0) {
            return;
        }
        synchronized (LIZIZ) {
            LIZ.getClass();
            LJ(list);
            listLLIIL = 03SI.LLIIL(LIZJ);
        }
        040A.LIZLLL(LJI, (CoroutineContext) null, (040F) null, new C0K1S(strLIZIZ, listLLIIL, null), 3);
    }

    public static String LJI(List list) throws JSONException {
        JSONArray jSONArray = new JSONArray();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            0I5V r4 = (0I5V) it.next();
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("id", r4.LIZ);
            jSONObject.put("type", r4.LIZIZ.name());
            jSONObject.put("ts", r4.LIZJ);
            jSONArray.put(jSONObject);
        }
        return jSONArray.toString();
    }

    public static void LJII(String str, 0I50 r9) {
        List listLLIIL;
        if (str.length() == 0) {
            return;
        }
        String strLIZIZ = 09RX.LIZIZ();
        if (strLIZIZ.length() == 0) {
            return;
        }
        LIZ();
        synchronized (LIZIZ) {
            0I5V r3 = new 0I5V(str, r9, System.currentTimeMillis());
            String strLIZ = r3.LIZ();
            ArrayList<0I5V> arrayList = LIZJ;
            03S5.LJJIIJ(arrayList, true, new C0K1R(strLIZ));
            arrayList.add(0, r3);
            while (true) {
                ArrayList<0I5V> arrayList2 = LIZJ;
                if (arrayList2.size() > 4) {
                    arrayList2.remove(arrayList2.size() - 1);
                } else {
                    listLLIIL = 03SI.LLIIL(arrayList2);
                }
            }
        }
        040A.LIZLLL(LJI, (CoroutineContext) null, (040F) null, new C0K1S(strLIZIZ, listLLIIL, null), 3);
    }
}
