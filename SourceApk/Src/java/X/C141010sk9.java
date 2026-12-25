package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0sk9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C141010sk9 implements InterfaceC140950sk3 {
    public final InterfaceC141060skE LIZ;
    public final Function0<Long> LIZIZ;

    public C141010sk9(int i) {
        0eJd r1 = 0eJd.LIZ;
        AFwS153S0000000_24_I1 aFwS153S0000000_24_I1 = AFwS153S0000000_24_I1.get$arr$(4);
        this.LIZ = r1;
        this.LIZIZ = aFwS153S0000000_24_I1;
    }

    public static String LJ(String str, String str2, long j, String str3, C141050skD c141050skD) throws JSONException {
        JSONObject jSONObjectPut = new JSONObject().put("content_id", str).put("playbookID", str2).put("saved_at", j);
        if (str3 != null) {
            jSONObjectPut.put("flow_str", str3);
        }
        if (c141050skD == null) {
            return 00fM.I3(jSONObjectPut);
        }
        Long l = c141050skD.LIZ;
        if (l != null) {
            jSONObjectPut.put("expected_time_sec", l.longValue());
        }
        Long l2 = c141050skD.LIZIZ;
        if (l2 != null) {
            jSONObjectPut.put("task_duration_sec", l2.longValue());
        }
        List<Long> list = c141050skD.LIZJ;
        if (list != null) {
            JSONArray jSONArray = new JSONArray();
            Iterator it = 0Zmw.LIZ(list).iterator();
            while (it.hasNext()) {
                jSONArray.put(((Number) it.next()).longValue());
            }
            jSONObjectPut.put("member_user_ids", jSONArray);
        }
        return 00fM.I3(jSONObjectPut);
    }

    public static boolean LJFF(String str) {
        Long lLJIILIIL = 02xx.LJIILIIL(str);
        return lLJIILIIL != null && lLJIILIIL.longValue() > 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:5:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJI(java.lang.String r3, java.lang.Throwable r4) {
        /*
            if (r4 == 0) goto L21
            java.lang.Class r0 = r4.getClass()
            java.lang.String r2 = r0.getSimpleName()
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = " ("
            r1.append(r0)
            r1.append(r2)
            r0 = 41
            r1.append(r0)
            java.lang.String r2 = X.02y4.LIZIZ(r1)
            if (r2 != 0) goto L23
        L21:
            java.lang.String r2 = ""
        L23:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "Campaign content selection write failed: "
            r1.append(r0)
            r1.append(r3)
            r1.append(r2)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "MatchCampaignContentSelection"
            X.06Q7.LJIIL(r0, r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C141010sk9.LJI(java.lang.String, java.lang.Throwable):void");
    }

    @Override // X.InterfaceC140950sk3
    public final void LIZ(C141020skA c141020skA) {
        this.LIZ.remove(C141040skC.LIZ(c141020skA));
    }

    @Override // X.InterfaceC140950sk3
    public final C140990sk7 LIZIZ(C141020skA c141020skA, String str) {
        Number number;
        03FD r18;
        String strLIZ = this.LIZ.LIZ(C141040skC.LIZ(c141020skA));
        if (strLIZ == null) {
            return null;
        }
        try {
            JSONObject jSONObject = new JSONObject(strLIZ);
            String strOptString = jSONObject.optString("content_id", "");
            String strOptString2 = jSONObject.optString("playbookID", "");
            Object objOpt = jSONObject.opt("saved_at");
            if ((objOpt instanceof Number) && (number = (Number) objOpt) != null && strOptString.length() != 0 && strOptString2.length() != 0 && number.longValue() > 0) {
                String strOptString3 = jSONObject.optString("flow_str", "");
                if (!(!c0.LJJJJJ(strOptString3))) {
                    strOptString3 = null;
                }
                long jLongValue = number.longValue();
                Long lValueOf = (!jSONObject.has("expected_time_sec") || jSONObject.isNull("expected_time_sec")) ? null : Long.valueOf(jSONObject.optLong("expected_time_sec"));
                Long lValueOf2 = (!jSONObject.has("task_duration_sec") || jSONObject.isNull("task_duration_sec")) ? null : Long.valueOf(jSONObject.optLong("task_duration_sec"));
                if (!jSONObject.has("member_user_ids") || jSONObject.isNull("member_user_ids")) {
                    r18 = null;
                } else {
                    JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("member_user_ids");
                    if (jSONArrayOptJSONArray == null) {
                        r18 = 03FD.INSTANCE;
                    } else {
                        ArrayList arrayList = new ArrayList(jSONArrayOptJSONArray.length());
                        int length = jSONArrayOptJSONArray.length();
                        for (int i = 0; i < length; i++) {
                            arrayList.add(Long.valueOf(jSONArrayOptJSONArray.optLong(i)));
                        }
                        r18 = 0Zmw.LIZ(arrayList);
                    }
                }
                C140990sk7 c140990sk7 = new C140990sk7(strOptString, strOptString2, jLongValue, strOptString3, lValueOf, lValueOf2, r18);
                if (Intrinsics.LJI(c140990sk7.LIZIZ, str)) {
                    if (((Number) this.LIZIZ.invoke()).longValue() - c140990sk7.LIZJ < 1814400) {
                        return c140990sk7;
                    }
                }
                return null;
            }
        } catch (Throwable unused) {
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0043, code lost:
    
        if ((true ^ kotlin.jvm.internal.Intrinsics.LJI(X.0Zmw.LIZ(r1), X.0Zmw.LIZ(r0))) != false) goto L12;
     */
    @Override // X.InterfaceC140950sk3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C140980sk6 LIZJ(X.C141020skA r7, java.lang.String r8, X.C141050skD r9, kotlin.jvm.functions.Function0<X.C140980sk6> r10) {
        /*
            r6 = this;
            X.0sk7 r4 = r6.LIZIZ(r7, r8)
            if (r4 == 0) goto L18
            r3 = 0
            if (r9 == 0) goto L46
            java.lang.Long r1 = r4.LJ
            r2 = 1
            if (r1 == 0) goto L1f
            java.lang.Long r0 = r9.LIZ
            if (r0 == 0) goto L1f
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L1f
        L18:
            java.lang.Object r0 = r10.invoke()
            X.0sk6 r0 = (X.C140980sk6) r0
            return r0
        L1f:
            java.lang.Long r1 = r4.LJFF
            if (r1 == 0) goto L2e
            java.lang.Long r0 = r9.LIZIZ
            if (r0 == 0) goto L2e
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L2e
            goto L18
        L2e:
            java.util.List<java.lang.Long> r1 = r4.LJI
            java.util.List<java.lang.Long> r0 = r9.LIZJ
            if (r1 == 0) goto L46
            if (r0 == 0) goto L46
            java.util.List r1 = X.0Zmw.LIZ(r1)
            java.util.List r0 = X.0Zmw.LIZ(r0)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r2 = r2 ^ r0
            if (r2 == 0) goto L46
            goto L18
        L46:
            X.0sk6 r5 = new X.0sk6
            java.lang.String r2 = r4.LIZ
            java.lang.String r1 = r4.LIZIZ
            java.lang.String r0 = r4.LIZLLL
            r5.<init>(r2, r1, r3, r0)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C141010sk9.LIZJ(X.0skA, java.lang.String, X.0skD, kotlin.jvm.functions.Function0):X.0sk6");
    }

    @Override // X.InterfaceC140950sk3
    public final boolean LIZLLL(C141020skA c141020skA, String str, String str2, String str3, C141050skD c141050skD) {
        if (!(c141020skA.LIZ >= 0 && LJFF(c141020skA.LIZIZ) && LJFF(c141020skA.LIZJ))) {
            LJI("invalid key", null);
            return false;
        }
        if (!LJFF(str)) {
            LJI("invalid content", null);
            return false;
        }
        if (!LJFF(str2)) {
            LJI("invalid playbook", null);
            return false;
        }
        if (str3 != null && c0.LJJJJJ(str3)) {
            LJI("invalid flow", null);
            return false;
        }
        long jLongValue = ((Number) this.LIZIZ.invoke()).longValue();
        if (jLongValue <= 0) {
            LJI("invalid timestamp", null);
            return false;
        }
        try {
            try {
                if (this.LIZ.LIZIZ(C141040skC.LIZ(c141020skA), LJ(str, str2, jLongValue, str3, c141050skD))) {
                    return true;
                }
                LJI("storage rejection", null);
                return false;
            } catch (Throwable th) {
                LJI("storage rejection", th);
                return false;
            }
        } catch (Throwable th2) {
            LJI("json rejection", th2);
            return false;
        }
    }
}
