package X;

import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0bIq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C163560bIq {
    public static final Map<String, String> LIZ(String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (str == null || str.length() == 0) {
            return linkedHashMap;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            if (!jSONObject.has("ttg_submission_type")) {
                return linkedHashMap;
            }
            linkedHashMap.put("gip_submission_type", jSONObject.optInt("ttg_submission_type", 0) == 1 ? "video_only" : "video_photo_text");
            linkedHashMap.put("gip_task_id", jSONObject.optString("ttg_task_id", ""));
            return linkedHashMap;
        } catch (Exception unused) {
            return linkedHashMap;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00b6 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:55:? A[LOOP:1: B:12:0x003a->B:55:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.Map, java.util.Map<java.lang.String, java.lang.String>] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.util.Map] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.util.Map<java.lang.String, java.lang.String> LIZIZ(java.lang.String r5, java.lang.String r6) {
        /*
            r0 = 2
            java.lang.String[] r1 = new java.lang.String[r0]
            r0 = 0
            r1[r0] = r5
            r0 = 1
            r1[r0] = r6
            java.util.List r0 = X.03BU.LJJIFFI(r1)
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r2 = r0.iterator()
        L16:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L32
            java.lang.Object r1 = r2.next()
            r0 = r1
            java.lang.String r0 = (java.lang.String) r0
            int r0 = r0.length()
            if (r0 <= 0) goto L30
            r0 = 1
        L2a:
            if (r0 == 0) goto L16
            r3.add(r1)
            goto L16
        L30:
            r0 = 0
            goto L2a
        L32:
            java.util.List r0 = X.03SI.LJJJJLI(r3)
            java.util.Iterator r6 = r0.iterator()
        L3a:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto Lb7
            java.lang.Object r0 = r6.next()
            java.lang.String r0 = (java.lang.String) r0
            org.json.JSONObject r1 = new org.json.JSONObject     // Catch: java.lang.Exception -> Laa
            r1.<init>(r0)     // Catch: java.lang.Exception -> Laa
            java.lang.String r0 = "ttg_log_extra"
            java.lang.Object r5 = r1.opt(r0)     // Catch: java.lang.Exception -> Laa
            boolean r0 = r5 instanceof org.json.JSONObject     // Catch: java.lang.Exception -> Laa
            if (r0 == 0) goto L58
            org.json.JSONObject r5 = (org.json.JSONObject) r5     // Catch: java.lang.Exception -> Laa
            goto L78
        L58:
            boolean r0 = r5 instanceof java.lang.String     // Catch: java.lang.Exception -> Laa
            r1 = 0
            if (r0 == 0) goto L77
            r0 = r5
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Exception -> Laa
            int r0 = r0.length()     // Catch: java.lang.Exception -> Laa
            if (r0 <= 0) goto L68
            r0 = 1
            goto L69
        L68:
            r0 = 0
        L69:
            if (r0 != 0) goto L6c
            r5 = r1
        L6c:
            java.lang.String r5 = (java.lang.String) r5     // Catch: java.lang.Exception -> Laa
            if (r5 == 0) goto L77
            org.json.JSONObject r0 = new org.json.JSONObject     // Catch: java.lang.Exception -> Laa
            r0.<init>(r5)     // Catch: java.lang.Exception -> Laa
            r5 = r0
            goto L78
        L77:
            r5 = r1
        L78:
            if (r5 != 0) goto L7f
            java.util.Map r4 = X.02y9.LJII()     // Catch: java.lang.Exception -> Laa
            goto Lae
        L7f:
            java.util.LinkedHashMap r4 = new java.util.LinkedHashMap     // Catch: java.lang.Exception -> Laa
            r4.<init>()     // Catch: java.lang.Exception -> Laa
            java.util.Iterator r3 = r5.keys()     // Catch: java.lang.Exception -> Laa
        L88:
            boolean r0 = r3.hasNext()     // Catch: java.lang.Exception -> Laa
            if (r0 == 0) goto Lae
            java.lang.Object r2 = r3.next()     // Catch: java.lang.Exception -> Laa
            java.lang.String r2 = (java.lang.String) r2     // Catch: java.lang.Exception -> Laa
            java.lang.Object r1 = r5.opt(r2)     // Catch: java.lang.Exception -> Laa
            if (r1 == 0) goto L88
            java.lang.Object r0 = org.json.JSONObject.NULL     // Catch: java.lang.Exception -> Laa
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Exception -> Laa
            if (r0 != 0) goto L88
            java.lang.String r0 = r1.toString()     // Catch: java.lang.Exception -> Laa
            r4.put(r2, r0)     // Catch: java.lang.Exception -> Laa
            goto L88
        Laa:
            java.util.Map r4 = X.02y9.LJII()
        Lae:
            boolean r0 = r4.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L3a
            return r4
        Lb7:
            java.util.Map r0 = X.02y9.LJII()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C163560bIq.LIZIZ(java.lang.String, java.lang.String):java.util.Map");
    }
}
