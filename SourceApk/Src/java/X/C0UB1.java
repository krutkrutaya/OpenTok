package X;

/* renamed from: X.0uB1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uB1 {
    /* JADX WARN: Removed duplicated region for block: B:33:0x002f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:40:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean LIZ(com.ss.android.ugc.effectmanager.effect.model.Effect r5) {
        /*
            r2 = 0
            if (r5 == 0) goto L7a
            zu4.m r4 = zu4.m.LJIIIZ()
            java.lang.String r3 = "studio_effect_non_block_music_bind"
            r1 = 31744(0x7c00, float:4.4483E-41)
            r0 = 1
            boolean r0 = r4.LIZJ(r1, r3, r0, r0)
            if (r0 == 0) goto L7a
            java.util.List r1 = r5.getMusic()
            if (r1 == 0) goto L25
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L61
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L61
        L25:
            java.lang.String r3 = r5.getSdkExtra()
            boolean r0 = android.text.TextUtils.isEmpty(r3)
            if (r0 != 0) goto L7a
            org.json.JSONObject r1 = new org.json.JSONObject     // Catch: org.json.JSONException -> L7a
            r1.<init>(r3)     // Catch: org.json.JSONException -> L7a
            java.lang.String r0 = "tool_music"
            org.json.JSONObject r1 = r1.optJSONObject(r0)     // Catch: org.json.JSONException -> L7a
            if (r1 == 0) goto L7a
            java.lang.String r0 = "use_music_ids"
            org.json.JSONArray r0 = r1.optJSONArray(r0)     // Catch: org.json.JSONException -> L7a
            if (r0 == 0) goto L7a
            org.json.JSONObject r0 = r0.optJSONObject(r2)     // Catch: org.json.JSONException -> L7a
            if (r0 == 0) goto L7a
            java.util.Iterator r1 = r0.keys()     // Catch: org.json.JSONException -> L7a
            boolean r0 = r1.hasNext()     // Catch: org.json.JSONException -> L7a
            if (r0 == 0) goto L7a
            java.lang.Object r0 = r1.next()     // Catch: org.json.JSONException -> L7a
            java.lang.CharSequence r0 = (java.lang.CharSequence) r0     // Catch: org.json.JSONException -> L7a
            boolean r0 = android.text.TextUtils.isEmpty(r0)     // Catch: org.json.JSONException -> L7a
            if (r0 != 0) goto L7a
            goto L79
        L61:
            java.util.Iterator r1 = r1.iterator()
        L65:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L25
            java.lang.Object r0 = r1.next()
            java.lang.String r0 = (java.lang.String) r0
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            r0 = r0 ^ 1
            if (r0 == 0) goto L65
        L79:
            r2 = 1
        L7a:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0uB1.LIZ(com.ss.android.ugc.effectmanager.effect.model.Effect):boolean");
    }
}
