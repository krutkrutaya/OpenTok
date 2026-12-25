package X;

import org.json.JSONObject;

/* renamed from: X.0ZoZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C103950ZoZ extends 0Aus {
    public final 0ATn LIZ;

    public C103950ZoZ(String str) {
        JSONObject jSONObject = new JSONObject(str);
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("node");
        this.LIZ = new 0ATn(0ASs.LIZ(jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject : jSONObject));
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x006e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(com.bytedance.android.starship.engine.event.Event r10, X.03z4<? super java.lang.Boolean> r11) {
        /*
            r9 = this;
            boolean r0 = r11 instanceof X.C103960Zoa
            if (r0 == 0) goto L6e
            r4 = r11
            X.0Zoa r4 = (X.C103960Zoa) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L6e
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r8 = 0
            r7 = 1
            if (r0 == 0) goto L34
            if (r0 != r7) goto L74
            X.042g.LIZIZ(r1)
        L23:
            boolean r0 = r1 instanceof java.lang.Boolean
            if (r0 == 0) goto L2f
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            if (r1 == 0) goto L2f
            boolean r8 = r1.booleanValue()
        L2f:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r8)
            return r0
        L34:
            X.042g.LIZIZ(r1)
            X.0ATn r6 = r9.LIZ
            r0 = 2
            kotlin.Pair[] r3 = new kotlin.Pair[r0]
            java.lang.String r2 = r10.name
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "name"
            r1.<init>(r0, r2)
            r3[r8] = r1
            java.util.Map r2 = r10.params
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "params"
            r1.<init>(r0, r2)
            r3[r7] = r1
            java.util.Map r2 = X.02y9.LJIIJJI(r3)
            r4.LLJJIJIIJIL = r7
            r6.getClass()
            X.0IpU r1 = new X.0IpU
            java.util.LinkedHashMap r0 = new java.util.LinkedHashMap
            r0.<init>(r2)
            r1.<init>(r0)
            X.0ASw r0 = r6.LIZ
            java.lang.Object r1 = r0.LIZ(r1, r4)
            if (r1 != r5) goto L23
            return r5
        L6e:
            X.0Zoa r4 = new X.0Zoa
            r4.<init>(r9, r11)
            goto L12
        L74:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C103950ZoZ.LIZ(com.bytedance.android.starship.engine.event.Event, X.03z4):java.lang.Object");
    }
}
