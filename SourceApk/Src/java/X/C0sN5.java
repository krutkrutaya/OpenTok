package X;

/* renamed from: X.0SN5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SN5 {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0NWN */
    /* JADX WARN: Removed duplicated region for block: B:26:0x007e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LIZ(final com.bytedance.iap.channel.google.IAPGoogleChannel r6, X.03z4<? super kotlin.Unit> r7) throws X.0NWN {
        /*
            boolean r0 = r7 instanceof X.C0SNA
            if (r0 == 0) goto L7e
            r5 = r7
            X.0SNA r5 = (X.C0SNA) r5
            int r2 = r5.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L7e
            int r2 = r2 - r1
            r5.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJI
            r3 = 1
            if (r0 == 0) goto L35
            if (r0 != r3) goto L84
            X.042g.LIZIZ(r1)
        L22:
            X.00Ra r1 = (X.C071400Ra) r1
            int r0 = r1.LIZ
            if (r0 == 0) goto L8c
            X.0NWN r4 = new X.0NWN
            int r3 = r1.LIZ
            java.lang.String r2 = r1.LIZJ
            r1 = 0
            java.lang.String r0 = "GP"
            r4.<init>(r3, r2, r0, r1)
            throw r4
        L35:
            X.042g.LIZIZ(r1)
            X.00RS r0 = r6.getBillingClient$iap_channel_google_release()
            int r1 = r0.LJFF()
            if (r1 == 0) goto L51
            r0 = 3
            if (r1 != r0) goto L8c
            X.0NWN r4 = new X.0NWN
            java.lang.String r3 = "Billing Connection Closed"
            r2 = 0
            r1 = -1
            java.lang.String r0 = "GP"
            r4.<init>(r1, r3, r0, r2)
            throw r4
        L51:
            r5.getClass()
            r5.LLJJIJI = r3
            X.046g r2 = new X.046g
            X.03z4 r0 = X.040y.LIZLLL(r5)
            r2.<init>(r3, r0)
            r2.LJJ()
            X.00RS r1 = r6.getBillingClient$iap_channel_google_release()
            X.0SND r0 = new X.0SND
            r0.<init>()
            r1.LJIILJJIL(r0)
            java.lang.Object r1 = r2.LJIJJLI()
            java.lang.Object r0 = X.042Q.LJFF()
            if (r1 != r0) goto L7b
            X.0412.LIZJ(r5)
        L7b:
            if (r1 != r4) goto L22
            return r4
        L7e:
            X.0SNA r5 = new X.0SNA
            r5.<init>(r7)
            goto L12
        L84:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L8c:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0SN5.LIZ(com.bytedance.iap.channel.google.IAPGoogleChannel, X.03z4):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0NWN */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00a4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LIZIZ(com.bytedance.iap.channel.google.IAPGoogleChannel r9, X.03z4<? super X.C00RS> r10) throws java.lang.Throwable {
        /*
            boolean r0 = r10 instanceof X.C0SN6
            if (r0 == 0) goto La4
            r5 = r10
            X.0SN6 r5 = (X.C0SN6) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto La4
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r8 = r5.LLJJIJIIJIL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r7 = 4
            r6 = 3
            r3 = 2
            r4 = 0
            r1 = 1
            if (r0 == 0) goto L43
            if (r0 == r1) goto Lb3
            if (r0 == r3) goto L3b
            if (r0 == r6) goto L33
            if (r0 != r7) goto Lab
            com.bytedance.iap.channel.google.IAPGoogleChannel r9 = r5.LL
            X.042g.LIZIZ(r8)
        L2e:
            X.00RS r0 = r9.getBillingClient$iap_channel_google_release()
            return r0
        L33:
            X.03uy r1 = r5.LLJJIJI
            com.bytedance.iap.channel.google.IAPGoogleChannel r9 = r5.LL
            X.042g.LIZIZ(r8)     // Catch: java.lang.Throwable -> Lc0
            goto L95
        L3b:
            X.03uy r1 = r5.LLJJIJI
            com.bytedance.iap.channel.google.IAPGoogleChannel r9 = r5.LL
            X.042g.LIZIZ(r8)
            goto L88
        L43:
            X.042g.LIZIZ(r8)
            boolean r0 = r9.isBillingInitialized$iap_channel_google_release()
            if (r0 == 0) goto Lc5
            boolean r0 = r9.getEnableAutoReconnection$iap_channel_google_release()
            if (r0 == 0) goto L67
            java.util.concurrent.atomic.AtomicBoolean r0 = r9.getInitialConnectionCompletion$iap_channel_google_release()
            boolean r0 = r0.getAndSet(r1)
            if (r0 != 0) goto Lb8
            r5.LL = r9
            r5.LLJJIJIL = r1
            java.lang.Object r0 = LIZ(r9, r5)
            if (r0 != r2) goto Lb8
            return r2
        L67:
            X.00RS r0 = r9.getBillingClient$iap_channel_google_release()
            boolean r0 = r0.LJIIIIZZ()
            if (r0 != 0) goto L2e
            boolean r0 = r9.getEnableSafeBillingClientV2$iap_channel_google_release()
            if (r0 == 0) goto L99
            X.03uy r1 = r9.getConnectionMutex$iap_channel_google_release()
            r5.LL = r9
            r5.LLJJIJI = r1
            r5.LLJJIJIL = r3
            java.lang.Object r0 = r1.LIZLLL(r4, r5)
            if (r0 != r2) goto L88
            return r2
        L88:
            r5.LL = r9     // Catch: java.lang.Throwable -> Lbe
            r5.LLJJIJI = r1     // Catch: java.lang.Throwable -> Lbe
            r5.LLJJIJIL = r6     // Catch: java.lang.Throwable -> Lbe
            java.lang.Object r0 = LIZ(r9, r5)     // Catch: java.lang.Throwable -> Lbe
            if (r0 != r2) goto L95
            goto Lbd
        L95:
            r1.LIZJ(r4)
            goto L2e
        L99:
            r5.LL = r9
            r5.LLJJIJIL = r7
            java.lang.Object r0 = LIZ(r9, r5)
            if (r0 != r2) goto L2e
            return r2
        La4:
            X.0SN6 r5 = new X.0SN6
            r5.<init>(r10)
            goto L12
        Lab:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lb3:
            com.bytedance.iap.channel.google.IAPGoogleChannel r9 = r5.LL
            X.042g.LIZIZ(r8)
        Lb8:
            X.00RS r0 = r9.getBillingClient$iap_channel_google_release()
            return r0
        Lbd:
            return r2
        Lbe:
            r0 = move-exception
            goto Lc1
        Lc0:
            r0 = move-exception
        Lc1:
            r1.LIZJ(r4)
            throw r0
        Lc5:
            X.0NWN r3 = new X.0NWN
            java.lang.String r2 = "BillingClient not initialized"
            r1 = -1
            java.lang.String r0 = "GP"
            r3.<init>(r1, r2, r0, r4)
            throw r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0SN5.LIZIZ(com.bytedance.iap.channel.google.IAPGoogleChannel, X.03z4):java.lang.Object");
    }
}
