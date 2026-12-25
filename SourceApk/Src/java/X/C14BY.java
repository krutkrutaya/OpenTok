package X;

/* renamed from: X.14BY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14BY {
    /* JADX WARN: Removed duplicated region for block: B:34:0x0094  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C14BX LIZ(final android.content.Context r8, java.lang.String r9, java.lang.String r10, java.lang.String r11, java.lang.String r12, java.util.Map r13, final X.AbstractC4589089h r14, java.util.Map r15, int r16) {
        /*
            r1 = r16
            r0 = r1 & 8
            r3 = 0
            if (r0 == 0) goto L8
            r11 = r3
        L8:
            r0 = r1 & 64
            if (r0 == 0) goto Ld
            r12 = r3
        Ld:
            r0 = r1 & 128(0x80, float:1.8E-43)
            if (r0 == 0) goto L12
            r13 = r3
        L12:
            r0 = r1 & 512(0x200, float:7.17E-43)
            if (r0 != 0) goto L17
            r3 = r15
        L17:
            r0 = 1
            kotlin.Pair[] r2 = new kotlin.Pair[r0]
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "user_id"
            r1.<init>(r0, r9)
            r0 = 0
            r2[r0] = r1
            java.util.Map r6 = X.02y9.LJIILJJIL(r2)
            java.lang.String r0 = "id_token"
            r6.put(r0, r10)
            if (r11 == 0) goto L34
            java.lang.String r0 = "device_secret"
            r6.put(r0, r11)
        L34:
            if (r13 == 0) goto L39
            r6.putAll(r13)
        L39:
            java.lang.String r1 = X.C16131146y.LIZLLL(r12)
            if (r1 == 0) goto L44
            java.lang.String r0 = "target_region"
            r6.put(r0, r1)
        L44:
            X.08DI r0 = new X.08DI
            r0.<init>()
            java.lang.String r7 = X.C16132146z.LIZIZ
            r0.LIZ = r7
            r0.LJ(r6)
            if (r3 == 0) goto L55
            r0.LIZ(r3)
        L55:
            X.08DL r3 = r0.LJI()
            X.14BX r2 = new X.14BX
            X.08pd r0 = X.C625308pd.LIZ
            r0.getClass()
            X.03zC r0 = X.C625308pd.LJIIJ
            com.bytedance.sdk.account.region.TTPSettingsObject r0 = r0.get()
            boolean r0 = r0.disabled
            if (r0 != 0) goto L94
            X.03zC r0 = X.C625308pd.LJIIJ
            com.bytedance.sdk.account.region.TTPSettingsObject r0 = r0.get()
            java.lang.Boolean r0 = r0.disableRegionOpt
            java.lang.Boolean r1 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
            if (r0 != 0) goto L94
            X.03zC r0 = X.C625308pd.LJIIJ
            com.bytedance.sdk.account.region.TTPSettingsObject r0 = r0.get()
            java.lang.Boolean r0 = r0.disableRegionOptDR
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
            if (r0 != 0) goto L94
            r5 = 0
        L89:
            X.14BW r4 = new X.14BW
            r9 = r14
            r8 = r8
            r4.<init>()
            r2.<init>(r8, r3, r4)
            return r2
        L94:
            r5 = 1
            goto L89
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C14BY.LIZ(android.content.Context, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.util.Map, X.089h, java.util.Map, int):X.14BX");
    }
}
