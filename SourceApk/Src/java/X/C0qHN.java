package X;

import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS544S0100000_23_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONArray;
import org.json.JSONObject;
import ttpobfuscated.n3;

/* renamed from: X.0qHN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C0qHN {
    public static final Regex LIZ = new Regex("(\\w+)(?:\\[(.*?)\\])?");

    public static List LIZ(String str, List list) {
        List listLIZJ;
        Object obj;
        List listLJFF = LJFF(str);
        if (listLJFF == null) {
            return null;
        }
        Iterator it2 = ((ArrayList) listLJFF).iterator();
        int i = 0;
        while (it2.hasNext()) {
            Object next = it2.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            C0qHO c0qHO = (C0qHO) next;
            if (list == null) {
                return null;
            }
            int i3 = c0qHO.LIZIZ;
            if (i3 == -2) {
                list = LJ(list, new AwS544S0100000_23_I1(c0qHO, 71));
            } else {
                if (i3 != -1) {
                    if (i3 >= 0) {
                        if (c0qHO.LIZJ) {
                            List listLJ = LJ(list, new AwS544S0100000_23_I1(c0qHO, 74));
                            if (listLJ != null && (listLIZJ = LIZJ(listLJ)) != null && (obj = ListProtector.get(listLIZJ, c0qHO.LIZIZ)) != null) {
                                list = Collections.singletonList(obj);
                            }
                        } else {
                            list = LJ(list, new AwS544S0100000_23_I1(c0qHO, 73));
                        }
                    }
                    return null;
                }
                list = LJ(list, new AwS544S0100000_23_I1(c0qHO, 72));
            }
            i = i2;
        }
        return list;
    }

    public static List LIZIZ(String str, JSONObject jSONObject) {
        JSONArray jSONArray;
        Object obj;
        JSONObject jSONObject2;
        ArrayList arrayList;
        JSONArray jSONArray2;
        JSONObject jSONObject3;
        JSONObject jSONObject4;
        Object obj2;
        List listLJFF = LJFF(str);
        if (listLJFF == null) {
            return null;
        }
        03KJ r4 = new 03KJ();
        r4.element = Collections.singletonList(jSONObject);
        Iterator it2 = ((ArrayList) listLJFF).iterator();
        int i = 0;
        while (it2.hasNext()) {
            Object next = it2.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            C0qHO c0qHO = (C0qHO) next;
            List list = (List) r4.element;
            if (list == null) {
                return null;
            }
            int i3 = c0qHO.LIZIZ;
            if (i3 == -2) {
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
                for (Object obj3 : list) {
                    if (!(obj3 instanceof JSONObject) || (jSONObject4 = (JSONObject) obj3) == null || (obj2 = jSONObject4.get(c0qHO.LIZ)) == null) {
                        return null;
                    }
                    arrayList2.add(obj2);
                }
                r4.element = arrayList2;
            } else if (i3 == -1) {
                ArrayList arrayList3 = new ArrayList();
                List list2 = (List) r4.element;
                if (list2 == null) {
                    return null;
                }
                ArrayList arrayList4 = new ArrayList(0305.LJIJJ(list2, 10));
                for (Object obj4 : list2) {
                    Object obj5 = (!(obj4 instanceof JSONObject) || (jSONObject3 = (JSONObject) obj4) == null) ? null : jSONObject3.get(c0qHO.LIZ);
                    if (!(obj5 instanceof JSONArray) || (jSONArray2 = (JSONArray) obj5) == null) {
                        arrayList = null;
                    } else {
                        int length = jSONArray2.length();
                        arrayList = new ArrayList();
                        for (int i4 = 0; i4 < length; i4++) {
                            arrayList.add(JSONArrayProtectorUtils.getJSONObject(jSONArray2, i4));
                        }
                    }
                    arrayList4.add(arrayList);
                }
                Iterator it3 = arrayList4.iterator();
                while (it3.hasNext()) {
                    List list3 = (List) it3.next();
                    if (list3 != null) {
                        Iterator it4 = list3.iterator();
                        while (it4.hasNext()) {
                            arrayList3.add(it4.next());
                        }
                    }
                }
                r4.element = arrayList3;
            } else {
                if (i3 < 0) {
                    return null;
                }
                ArrayList arrayList5 = new ArrayList(0305.LJIJJ(list, 10));
                for (Object obj6 : list) {
                    Object obj7 = (!(obj6 instanceof JSONObject) || (jSONObject2 = (JSONObject) obj6) == null) ? null : jSONObject2.get(c0qHO.LIZ);
                    if (!(obj7 instanceof JSONArray) || (jSONArray = (JSONArray) obj7) == null || (obj = jSONArray.get(c0qHO.LIZIZ)) == null) {
                        return null;
                    }
                    arrayList5.add(obj);
                }
                r4.element = arrayList5;
            }
            i = i2;
        }
        List list4 = (List) r4.element;
        if (list4 == null) {
            return null;
        }
        ArrayList arrayList6 = new ArrayList(0305.LJIJJ(list4, 10));
        Iterator it5 = list4.iterator();
        while (it5.hasNext()) {
            arrayList6.add(it5.next().toString());
        }
        return 03SI.LLIIL(new HashSet(arrayList6));
    }

    public static List LIZJ(List list) {
        List listLIZJ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof List) {
                List list2 = (List) obj;
                if (list2 != null && (listLIZJ = LIZJ(list2)) != null) {
                    arrayList.addAll(listLIZJ);
                }
            } else {
                if (!(obj instanceof JSONArray)) {
                    return null;
                }
                JSONArray jSONArray = (JSONArray) obj;
                int length = jSONArray.length();
                for (int i = 0; i < length; i++) {
                    arrayList.add(jSONArray.get(i));
                }
            }
        }
        return arrayList;
    }

    public static C0qHO LIZLLL(String str, boolean z) throws Exception {
        int iIntValue;
        MatchResult matchResultFind$default = Regex.find$default(LIZ, str, 0, 2, (Object) null);
        if (matchResultFind$default == null) {
            throw new Exception("Invalid path");
        }
        String str2 = (String) ListProtector.get(matchResultFind$default.LIZ(), 1);
        String str3 = (String) 03SI.LJJLIIIJ(2, matchResultFind$default.LIZ());
        if (str3 == null || str3.length() == 0) {
            return new C0qHO(str2, -2, false);
        }
        if (Intrinsics.LJI(str3, "*")) {
            return new C0qHO(str2, -1, z);
        }
        String strLJJII = w.LJJII(str3, " ", "", false);
        if (new Regex("\\d+").matches(strLJJII)) {
            iIntValue = CastIntegerProtector.parseInt(strLJJII);
        } else {
            List listSplit = new Regex("[+-]").split(strLJJII, 0);
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listSplit, 10));
            Iterator it2 = listSplit.iterator();
            while (it2.hasNext()) {
                arrayList.add(Integer.valueOf(CastIntegerProtector.parseInt((String) it2.next())));
            }
            StringBuilder sb = new StringBuilder();
            int length = strLJJII.length();
            for (int i = 0; i < length; i++) {
                char cCharAt = strLJJII.charAt(i);
                if (cCharAt == '+' || cCharAt == '-') {
                    sb.append(cCharAt);
                }
            }
            String string = sb.toString();
            iIntValue = ((Number) ListProtector.get(arrayList, 0)).intValue();
            int length2 = string.length();
            for (int i2 = 0; i2 < length2; i2++) {
                char cCharAt2 = string.charAt(i2);
                if (cCharAt2 == '+') {
                    iIntValue += ((Number) ListProtector.get(arrayList, i2 + 1)).intValue();
                } else if (cCharAt2 == '-') {
                    iIntValue -= ((Number) ListProtector.get(arrayList, i2 + 1)).intValue();
                }
            }
        }
        return new C0qHO(str2, iIntValue, z);
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x0063 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0009 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LJ(java.util.List r5, kotlin.jvm.functions.Function1 r6) {
        /*
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            java.util.Iterator r3 = r5.iterator()
        L9:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L69
            java.lang.Object r1 = r3.next()
            boolean r0 = r1 instanceof java.util.List
            r2 = 0
            if (r0 == 0) goto L23
            java.util.List r1 = (java.util.List) r1
            if (r1 == 0) goto L22
            java.util.List r1 = LJ(r1, r6)
            if (r1 != 0) goto L67
        L22:
            return r2
        L23:
            boolean r0 = r1 instanceof org.json.JSONObject
            if (r0 == 0) goto L2f
            java.lang.Object r1 = r6.invoke(r1)     // Catch: java.lang.Throwable -> L52
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L52
            goto L5b
        L2f:
            boolean r0 = r1 instanceof java.lang.String
            if (r0 == 0) goto L61
            org.json.JSONObject r0 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L42
            java.lang.String r1 = (java.lang.String) r1     // Catch: java.lang.Throwable -> L42
            r0.<init>(r1)     // Catch: java.lang.Throwable -> L42
            java.lang.Object r1 = r6.invoke(r0)     // Catch: java.lang.Throwable -> L42
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L42
            goto L4b
        L42:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L4b:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 == 0) goto L67
            goto L61
        L52:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L5b:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 == 0) goto L67
        L61:
            if (r2 == 0) goto L9
            r4.add(r2)
            goto L9
        L67:
            r2 = r1
            goto L61
        L69:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0qHN.LJ(java.util.List, kotlin.jvm.functions.Function1):java.util.List");
    }

    public static List LJFF(String str) {
        C0qHO c0qHOLIZLLL;
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{n3.d}, 0, 6);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJLIIIJLLLLLLLZ, 10));
        Iterator it2 = listLJJLIIIJLLLLLLLZ.iterator();
        boolean z = true;
        while (it2.hasNext()) {
            try {
                c0qHOLIZLLL = LIZLLL((String) it2.next(), z);
                z = !c0qHOLIZLLL.LIZJ;
                030D.constructor-impl(c0qHOLIZLLL);
            } catch (Throwable th) {
                c0qHOLIZLLL = new 030F(th);
                030D.constructor-impl(c0qHOLIZLLL);
            }
            if (030D.isFailure-impl(c0qHOLIZLLL)) {
                c0qHOLIZLLL = null;
            }
            if (c0qHOLIZLLL == null) {
                return null;
            }
            arrayList.add(c0qHOLIZLLL);
        }
        return arrayList;
    }
}
