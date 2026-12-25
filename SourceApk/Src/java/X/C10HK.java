package X;

/* renamed from: X.10HK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10HK {
    public static final C10HK LIZ = new C10HK();

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(android.net.Uri r8, X.03z4<? super java.lang.String> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.C10HM
            if (r0 == 0) goto L22
            r6 = r9
            X.10HM r6 = (X.C10HM) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r6.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r4 = 0
            r3 = 0
            r2 = 1
            if (r0 == 0) goto L30
            if (r0 != r2) goto L28
            goto L56
        L22:
            X.10HM r6 = new X.10HM
            r6.<init>(r7, r9)
            goto L12
        L28:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L30:
            X.042g.LIZIZ(r1)
            java.lang.String r0 = "ec_auth"
            java.lang.String r1 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r8, r0)
            if (r1 == 0) goto L45
            int r0 = r1.length()
            if (r0 == 0) goto L45
            r0 = 0
        L42:
            if (r0 != 0) goto L47
            return r1
        L45:
            r0 = 1
            goto L42
        L47:
            java.lang.String r0 = X.C105F.LIZ     // Catch: java.lang.Throwable -> L5f
            X.1059 r1 = X.C105F.LIZJ     // Catch: java.lang.Throwable -> L5f
            r6.LLJJIJIIJIL = r2     // Catch: java.lang.Throwable -> L5f
            java.lang.String r0 = "shopify"
            java.lang.Object r1 = r1.LIZJ(r3, r0, r6)     // Catch: java.lang.Throwable -> L5f
            if (r1 != r5) goto L59
            return r5
        L56:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> L5f
        L59:
            java.lang.String r1 = (java.lang.String) r1     // Catch: java.lang.Throwable -> L5f
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L5f
            goto L68
        L5f:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L68:
            X.030D.exceptionOrNull-impl(r1)
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 == 0) goto L72
            r1 = r3
        L72:
            java.lang.String r1 = (java.lang.String) r1
            if (r1 == 0) goto L7c
            int r0 = r1.length()
            if (r0 != 0) goto L7d
        L7c:
            r4 = 1
        L7d:
            if (r4 == 0) goto L80
            return r3
        L80:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C10HK.LIZ(android.net.Uri, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0079  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.lang.String r10, java.lang.String r11, java.lang.String r12, X.03z4<? super java.lang.String> r13) {
        /*
            r9 = this;
            boolean r0 = r13 instanceof X.C10HL
            if (r0 == 0) goto L79
            r6 = r13
            X.10HL r6 = (X.C10HL) r6
            int r2 = r6.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L79
            int r2 = r2 - r1
            r6.LLJJJIL = r2
        L12:
            java.lang.Object r8 = r6.LLJJIJIL
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r6.LLJJJIL
            java.lang.String r2 = "ec_version"
            java.lang.String r4 = "ec_delegate"
            java.lang.String r5 = "ec_auth"
            r1 = 1
            if (r0 == 0) goto L3a
            if (r0 != r1) goto Lb9
            java.lang.Object r3 = r6.LLJJIJIIJIL
            android.net.Uri r3 = (android.net.Uri) r3
            java.lang.Object r12 = r6.LLJJIJI
            java.lang.String r12 = (java.lang.String) r12
            java.lang.Object r11 = r6.LL
            java.lang.String r11 = (java.lang.String) r11
            X.042g.LIZIZ(r8)
        L34:
            java.lang.String r8 = (java.lang.String) r8
            if (r8 != 0) goto L7f
            r0 = 0
            return r0
        L3a:
            X.042g.LIZIZ(r8)
            android.net.Uri r3 = com.bytedance.mt.protector.impl.UriProtector.parse(r10)
            java.lang.String r0 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r3, r5)
            if (r0 == 0) goto L6a
            int r0 = r0.length()
            if (r0 == 0) goto L6a
            java.lang.String r0 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r3, r4)
            if (r0 == 0) goto L6a
            int r0 = r0.length()
            if (r0 == 0) goto L6a
            java.lang.String r0 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r3, r2)
            if (r0 == 0) goto L6a
            int r0 = r0.length()
            if (r0 == 0) goto L6a
            java.lang.String r0 = r3.toString()
            return r0
        L6a:
            r6.LL = r11
            r6.LLJJIJI = r12
            r6.LLJJIJIIJIL = r3
            r6.LLJJJIL = r1
            java.lang.Object r8 = r9.LIZ(r3, r6)
            if (r8 != r7) goto L34
            return r7
        L79:
            X.10HL r6 = new X.10HL
            r6.<init>(r9, r13)
            goto L12
        L7f:
            android.net.Uri$Builder r1 = r3.buildUpon()
            java.lang.String r0 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r3, r5)
            if (r0 == 0) goto L8f
            int r0 = r0.length()
            if (r0 != 0) goto L92
        L8f:
            r1.appendQueryParameter(r5, r8)
        L92:
            java.lang.String r0 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r3, r4)
            if (r0 == 0) goto L9e
            int r0 = r0.length()
            if (r0 != 0) goto La1
        L9e:
            r1.appendQueryParameter(r4, r12)
        La1:
            java.lang.String r0 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r3, r2)
            if (r0 == 0) goto Lad
            int r0 = r0.length()
            if (r0 != 0) goto Lb0
        Lad:
            r1.appendQueryParameter(r2, r11)
        Lb0:
            android.net.Uri r0 = r1.build()
            java.lang.String r0 = r0.toString()
            return r0
        Lb9:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C10HK.LIZIZ(java.lang.String, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }
}
