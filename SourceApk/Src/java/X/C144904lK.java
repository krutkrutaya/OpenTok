package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.04lK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final /* synthetic */ class C144904lK extends 03Js implements Function0<C214004wT> {
    public C144904lK(C213204wL c213204wL) {
        super(0, c213204wL, C213204wL.class, "current", "current()Lcom/ss/android/ugc/aweme/net/risk/PipoRiskRelaySettings;", 0);
    }

    /* JADX WARN: Code restructure failed: missing block: B:46:0x00b6, code lost:
    
        r0 = X.C214004wT.LIZIZ;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00c6, code lost:
    
        r0 = X.C214004wT.LIZIZ;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke() {
        /*
            r11 = this;
            java.lang.Object r0 = r11.receiver
            r0.getClass()
            r10 = 0
            zu4.m r4 = zu4.m.LJIIIZ()     // Catch: java.lang.Exception -> L25
            java.lang.String r3 = "pipo_risk_relay_config"
            java.lang.Class<com.google.gson.n> r2 = com.google.gson.n.class
            com.google.gson.n r1 = X.C213204wL.LIZIZ     // Catch: java.lang.Exception -> L25
            r0 = 1
            java.lang.Object r0 = r4.LJIJI(r2, r1, r3, r0)     // Catch: java.lang.Exception -> L25
            com.google.gson.n r0 = (com.google.gson.n) r0     // Catch: java.lang.Exception -> L25
            if (r0 == 0) goto L20
            java.lang.String r9 = r0.toString()     // Catch: java.lang.Exception -> L25
            if (r9 == 0) goto L20
            goto L26
        L20:
            java.lang.String r9 = r1.toString()     // Catch: java.lang.Exception -> L25
            goto L26
        L25:
            r9 = r10
        L26:
            X.04wR r1 = X.C213204wL.LIZJ
            java.lang.String r0 = r1.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r9)
            if (r0 == 0) goto L33
            X.04wT r0 = r1.LIZIZ
            return r0
        L33:
            X.04wR r8 = new X.04wR
            java.lang.String r7 = "host"
            if (r9 == 0) goto Lcf
            int r0 = r9.length()
            r1 = 16384(0x4000, float:2.2959E-41)
            if (r0 > r1) goto Lcf
            java.nio.charset.Charset r0 = kotlin.text.Charsets.UTF_8
            byte[] r0 = r9.getBytes(r0)
            int r0 = r0.length
            if (r0 > r1) goto Lcf
            org.json.JSONObject r2 = new org.json.JSONObject     // Catch: java.lang.Exception -> Ld2
            r2.<init>(r9)     // Catch: java.lang.Exception -> Ld2
            java.lang.String r0 = "enabled"
            java.lang.Object r1 = r2.opt(r0)     // Catch: java.lang.Exception -> Ld2
            java.lang.Boolean r0 = java.lang.Boolean.TRUE     // Catch: java.lang.Exception -> Ld2
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Exception -> Ld2
            if (r0 != 0) goto L60
            X.04wT r0 = X.C214004wT.LIZIZ     // Catch: java.lang.Exception -> Ld2
            goto Ld4
        L60:
            java.lang.String r0 = "url_rules"
            org.json.JSONArray r6 = r2.optJSONArray(r0)     // Catch: java.lang.Exception -> Ld2
            if (r6 != 0) goto L6c
            X.04wT r0 = X.C214004wT.LIZIZ     // Catch: java.lang.Exception -> Ld2
            goto Ld4
        L6c:
            int r1 = r6.length()     // Catch: java.lang.Exception -> Ld2
            r0 = 100
            if (r1 <= r0) goto L77
            X.04wT r0 = X.C214004wT.LIZIZ     // Catch: java.lang.Exception -> Ld2
            goto Ld4
        L77:
            java.util.ArrayList r5 = new java.util.ArrayList     // Catch: java.lang.Exception -> Ld2
            int r0 = r6.length()     // Catch: java.lang.Exception -> Ld2
            r5.<init>(r0)     // Catch: java.lang.Exception -> Ld2
            int r4 = r6.length()     // Catch: java.lang.Exception -> Ld2
            r3 = 0
        L85:
            if (r3 >= r4) goto Lc9
            org.json.JSONObject r1 = r6.optJSONObject(r3)     // Catch: java.lang.Exception -> Ld2
            if (r1 != 0) goto L90
            X.04wT r0 = X.C214004wT.LIZIZ     // Catch: java.lang.Exception -> Ld2
            goto Ld4
        L90:
            java.lang.String r0 = "path"
            java.lang.Object r2 = r1.opt(r0)     // Catch: java.lang.Exception -> Ld2
            boolean r0 = r2 instanceof java.lang.String     // Catch: java.lang.Exception -> Ld2
            if (r0 == 0) goto Lc6
            java.lang.String r2 = (java.lang.String) r2     // Catch: java.lang.Exception -> Ld2
            if (r2 == 0) goto Lc6
            boolean r0 = r1.has(r7)     // Catch: java.lang.Exception -> Ld2
            if (r0 == 0) goto Lb9
            boolean r0 = r1.isNull(r7)     // Catch: java.lang.Exception -> Ld2
            if (r0 != 0) goto Lb9
            java.lang.Object r1 = r1.opt(r7)     // Catch: java.lang.Exception -> Ld2
            boolean r0 = r1 instanceof java.lang.String     // Catch: java.lang.Exception -> Ld2
            if (r0 == 0) goto Lb6
            java.lang.String r1 = (java.lang.String) r1     // Catch: java.lang.Exception -> Ld2
            if (r1 != 0) goto Lba
        Lb6:
            X.04wT r0 = X.C214004wT.LIZIZ     // Catch: java.lang.Exception -> Ld2
            goto Ld4
        Lb9:
            r1 = r10
        Lba:
            X.0qa6 r0 = X.0qa5.LIZ(r1, r2)     // Catch: java.lang.Exception -> Ld2
            if (r0 == 0) goto Lc3
            r5.add(r0)     // Catch: java.lang.Exception -> Ld2
        Lc3:
            int r3 = r3 + 1
            goto L85
        Lc6:
            X.04wT r0 = X.C214004wT.LIZIZ     // Catch: java.lang.Exception -> Ld2
            goto Ld4
        Lc9:
            X.04wT r0 = new X.04wT     // Catch: java.lang.Exception -> Ld2
            r0.<init>(r5)     // Catch: java.lang.Exception -> Ld2
            goto Ld4
        Lcf:
            X.04wT r0 = X.C214004wT.LIZIZ
            goto Ld4
        Ld2:
            X.04wT r0 = X.C214004wT.LIZIZ
        Ld4:
            r8.<init>(r9, r0)
            X.C213204wL.LIZJ = r8
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C144904lK.invoke():java.lang.Object");
    }
}
