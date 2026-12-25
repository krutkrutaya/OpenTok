package X;

/* renamed from: X.11tt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1387111tt {
    public static final C1387111tt LIZ = new C1387111tt();

    /* JADX WARN: Removed duplicated region for block: B:25:0x008b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.lang.String r8, X.03z4<? super kotlin.Pair<java.lang.String, java.lang.String>> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.C1387011ts
            if (r0 == 0) goto L8b
            r6 = r9
            X.11ts r6 = (X.C1387011ts) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L8b
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r2 = r6.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r3 = 0
            java.lang.String r4 = "get_location"
            r1 = 1
            if (r0 == 0) goto L64
            if (r0 != r1) goto Lbf
            java.lang.Object r8 = r6.LL
            java.lang.String r8 = (java.lang.String) r8
            X.042g.LIZIZ(r2)
        L29:
            X.11tw r2 = (X.AbstractC1387411tw) r2
            boolean r0 = r2 instanceof X.C1387211tu
            if (r0 != 0) goto L91
            boolean r0 = r2 instanceof X.C1387311tv
            if (r0 == 0) goto L61
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "gps_"
            r1.append(r0)
            X.11tv r2 = (X.C1387311tv) r2
            int r0 = r2.LIZ
            r1.append(r0)
            java.lang.String r2 = X.02y4.LIZIZ(r1)
        L47:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "fetch location failed, errorType:"
            r1.append(r0)
            r1.append(r2)
            X.02y4.LIZIZ(r1)
            X.11yZ r0 = weo.q.LIZ(r8, r4)
            r0.LIZLLL(r2)
            r0.LJI()
            return r3
        L61:
            java.lang.String r2 = "location_timeout"
            goto L47
        L64:
            X.042g.LIZIZ(r2)
            X.125N r0 = X.C1387511tx.LIZ()
            boolean r0 = r0.LIZJ()
            if (r0 != 0) goto L72
            return r3
        L72:
            X.11yZ r0 = weo.q.LIZ(r8, r4)
            r0.start()
            X.11tq r2 = new X.11tq
            r2.<init>(r3)
            r6.LL = r8
            r6.LLJJIJIL = r1
            r0 = 1500(0x5dc, double:7.41E-321)
            java.lang.Object r2 = X.0EJW.LIZLLL(r0, r2, r6)
            if (r2 != r5) goto L29
            return r5
        L8b:
            X.11ts r6 = new X.11ts
            r6.<init>(r7, r9)
            goto L12
        L91:
            X.11tu r2 = (X.C1387211tu) r2
            com.bytedance.i18n.location.api.LocationData r0 = r2.LIZ
            java.lang.String r2 = r0.encryptedLongitude
            java.lang.String r1 = r0.encryptedLatitude
            int r0 = r2.length()
            if (r0 == 0) goto Lb2
            int r0 = r1.length()
            if (r0 == 0) goto Lb2
            X.11yZ r0 = weo.q.LIZ(r8, r4)
            r0.LIZJ(r3)
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r1, r2)
            return r0
        Lb2:
            X.11yZ r1 = weo.q.LIZ(r8, r4)
            java.lang.String r0 = "location_encrypt_empty"
            r1.LIZLLL(r0)
            r1.LJI()
            return r3
        Lbf:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1387111tt.LIZ(java.lang.String, X.03z4):java.lang.Object");
    }
}
