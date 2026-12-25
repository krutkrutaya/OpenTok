package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.google.gson.Gson;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.series.vip.api.SeriesSubscriptionAPI;
import com.ss.android.ugc.aweme.series.vip.model.SeriesSubscriptionModels$OrderStatusResponse;

/* renamed from: X.0kzX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kzX {
    /* JADX WARN: Removed duplicated region for block: B:23:0x0052 A[Catch: all -> 0x0061, TRY_LEAVE, TryCatch #0 {all -> 0x0061, blocks: (B:2:0x0000, B:4:0x0006, B:6:0x000b, B:7:0x000f, B:9:0x0013, B:10:0x0019, B:12:0x001d, B:13:0x0027, B:15:0x002b, B:16:0x0033, B:18:0x003b, B:19:0x0041, B:23:0x0052), top: B:31:0x0000 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.06pK LIZ(com.ss.android.ugc.aweme.series.vip.model.SeriesSubscriptionModels$ChangePlanRequest r13) {
        /*
            com.ss.android.ugc.aweme.series.vip.api.SeriesSubscriptionAPI$SubscriptionRetrofitApi r1 = LIZJ()     // Catch: java.lang.Throwable -> L61
            if (r1 == 0) goto L52
            com.ss.android.ugc.aweme.series.vip.model.SeriesSubscriptionModels$TradeProductInfo r0 = r13.productInfo     // Catch: java.lang.Throwable -> L61
            r12 = 0
            if (r0 == 0) goto L4f
            java.lang.String r2 = r0.spuId     // Catch: java.lang.Throwable -> L61
            java.lang.String r3 = r0.skuId     // Catch: java.lang.Throwable -> L61
        Lf:
            com.ss.android.ugc.aweme.series.vip.model.SeriesSubscriptionModels$MpIapInfo r0 = r13.iapInfo     // Catch: java.lang.Throwable -> L61
            if (r0 == 0) goto L4b
            java.lang.String r4 = r0.appStoreRegion     // Catch: java.lang.Throwable -> L61
            java.lang.String r5 = r0.riskInfo     // Catch: java.lang.Throwable -> L61
            java.lang.String r6 = r0.clientParam     // Catch: java.lang.Throwable -> L61
        L19:
            com.ss.android.ugc.aweme.series.vip.model.SeriesSubscriptionModels$TradeETInfo r0 = r13.etInfo     // Catch: java.lang.Throwable -> L61
            if (r0 == 0) goto L45
            java.lang.String r7 = r0.enterSource     // Catch: java.lang.Throwable -> L61
            java.lang.String r8 = r0.enterMethod     // Catch: java.lang.Throwable -> L61
            java.lang.String r9 = r0.extra     // Catch: java.lang.Throwable -> L61
            java.lang.String r10 = r0.pgcIapTraceId     // Catch: java.lang.Throwable -> L61
            java.lang.String r11 = r0.adParams     // Catch: java.lang.Throwable -> L61
        L27:
            com.ss.android.ugc.aweme.series.vip.model.SeriesSubscriptionModels$TradeBizLine r0 = r13.bizLine     // Catch: java.lang.Throwable -> L61
            if (r0 == 0) goto L33
            int r0 = r0.getValue()     // Catch: java.lang.Throwable -> L61
            java.lang.Integer r12 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Throwable -> L61
        L33:
            java.lang.String r13 = r13.contractId     // Catch: java.lang.Throwable -> L61
            X.06pK r1 = r1.changePlan(r2, r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13)     // Catch: java.lang.Throwable -> L61
            if (r1 == 0) goto L52
            X.0kzY<T, R> r0 = new X.C03CB() { // from class: X.0kzY
                static {
                    /*
                        X.0kzY r0 = new X.0kzY
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.0kzY<T, R>) X.0kzY.LL X.0kzY
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0kzY.<clinit>():void");
                }

                {
                    /*
                        r0 = this;
                        r0.<init>()
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0kzY.<init>():void");
                }

                @Override // X.C03CB
                public final java.lang.Object apply(java.lang.Object r8) {
                    /*
                        r7 = this;
                        com.google.gson.k r8 = (com.google.gson.k) r8
                        X.0kzg r0 = X.C78450kzg.LIZ
                        r0.getClass()
                        X.02zH r0 = X.C78450kzg.LIZIZ     // Catch: java.lang.Throwable -> L1b
                        java.lang.Object r1 = r0.getValue()     // Catch: java.lang.Throwable -> L1b
                        com.google.gson.Gson r1 = (com.google.gson.Gson) r1     // Catch: java.lang.Throwable -> L1b
                        java.lang.Class<com.ss.android.ugc.aweme.series.vip.model.SeriesSubscriptionModels$ChangePlanResponse> r0 = com.ss.android.ugc.aweme.series.vip.model.SeriesSubscriptionModels$ChangePlanResponse.class
                        java.lang.Object r1 = r1.LIZJ(r8, r0)     // Catch: java.lang.Throwable -> L1b
                        com.ss.android.ugc.aweme.series.vip.model.SeriesSubscriptionModels$ChangePlanResponse r1 = (com.ss.android.ugc.aweme.series.vip.model.SeriesSubscriptionModels$ChangePlanResponse) r1     // Catch: java.lang.Throwable -> L1b
                        X.C030D.m2constructorimpl(r1)     // Catch: java.lang.Throwable -> L1b
                        goto L24
                    L1b:
                        r0 = move-exception
                        X.030F r1 = new X.030F
                        r1.<init>(r0)
                        X.C030D.m2constructorimpl(r1)
                    L24:
                        boolean r0 = X.C030D.m7isFailureimpl(r1)
                        if (r0 != 0) goto L2c
                        if (r1 != 0) goto L36
                    L2c:
                        com.ss.android.ugc.aweme.series.vip.model.SeriesSubscriptionModels$ChangePlanResponse r1 = new com.ss.android.ugc.aweme.series.vip.model.SeriesSubscriptionModels$ChangePlanResponse
                        r3 = 0
                        r2 = 0
                        r4 = r3
                        r5 = r3
                        r6 = r3
                        r1.<init>(r2, r3, r4, r5, r6)
                    L36:
                        return r1
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0kzY.apply(java.lang.Object):java.lang.Object");
                }
            }     // Catch: java.lang.Throwable -> L61
            X.0ARe r1 = r1.LJJ(r0)     // Catch: java.lang.Throwable -> L61
        L41:
            X.C030D.m2constructorimpl(r1)     // Catch: java.lang.Throwable -> L61
            goto L6a
        L45:
            r7 = r12
            r8 = r12
            r9 = r12
            r10 = r12
            r11 = r12
            goto L27
        L4b:
            r4 = r12
            r5 = r12
            r6 = r12
            goto L19
        L4f:
            r2 = r12
            r3 = r12
            goto Lf
        L52:
            com.ss.android.ugc.aweme.series.vip.model.SeriesSubscriptionModels$ChangePlanResponse r0 = new com.ss.android.ugc.aweme.series.vip.model.SeriesSubscriptionModels$ChangePlanResponse     // Catch: java.lang.Throwable -> L61
            r2 = 0
            r1 = 0
            r3 = r2
            r4 = r2
            r5 = r2
            r0.<init>(r1, r2, r3, r4, r5)     // Catch: java.lang.Throwable -> L61
            X.0Mxw r1 = X.06pK.LJIL(r0)     // Catch: java.lang.Throwable -> L61
            goto L41
        L61:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.C030D.m2constructorimpl(r1)
        L6a:
            java.lang.Throwable r0 = X.C030D.m5exceptionOrNullimpl(r1)
            if (r0 == 0) goto L7e
            com.ss.android.ugc.aweme.series.vip.model.SeriesSubscriptionModels$ChangePlanResponse r0 = new com.ss.android.ugc.aweme.series.vip.model.SeriesSubscriptionModels$ChangePlanResponse
            r2 = 0
            r1 = 0
            r3 = r2
            r4 = r2
            r5 = r2
            r0.<init>(r1, r2, r3, r4, r5)
            X.0Mxw r1 = X.06pK.LJIL(r0)
        L7e:
            X.06pK r1 = (X.06pK) r1
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0kzX.LIZ(com.ss.android.ugc.aweme.series.vip.model.SeriesSubscriptionModels$ChangePlanRequest):X.06pK");
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x005a A[Catch: all -> 0x0069, TRY_LEAVE, TryCatch #0 {all -> 0x0069, blocks: (B:2:0x0000, B:4:0x0006, B:6:0x000b, B:7:0x000f, B:9:0x0013, B:10:0x0019, B:12:0x001d, B:13:0x0027, B:15:0x002b, B:16:0x0033, B:18:0x0037, B:19:0x0039, B:21:0x0041, B:22:0x0047, B:27:0x005a), top: B:35:0x0000 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.06pK LIZIZ(com.ss.android.ugc.aweme.series.vip.model.SeriesSubscriptionModels$CreateContractRequest r14) {
        /*
            com.ss.android.ugc.aweme.series.vip.api.SeriesSubscriptionAPI$SubscriptionRetrofitApi r1 = LIZJ()     // Catch: java.lang.Throwable -> L69
            if (r1 == 0) goto L5a
            com.ss.android.ugc.aweme.series.vip.model.SeriesSubscriptionModels$TradeProductInfo r0 = r14.productInfo     // Catch: java.lang.Throwable -> L69
            r13 = 0
            if (r0 == 0) goto L57
            java.lang.String r2 = r0.spuId     // Catch: java.lang.Throwable -> L69
            java.lang.String r3 = r0.skuId     // Catch: java.lang.Throwable -> L69
        Lf:
            com.ss.android.ugc.aweme.series.vip.model.SeriesSubscriptionModels$MpIapInfo r0 = r14.iapInfo     // Catch: java.lang.Throwable -> L69
            if (r0 == 0) goto L53
            java.lang.String r4 = r0.appStoreRegion     // Catch: java.lang.Throwable -> L69
            java.lang.String r5 = r0.riskInfo     // Catch: java.lang.Throwable -> L69
            java.lang.String r6 = r0.clientParam     // Catch: java.lang.Throwable -> L69
        L19:
            com.ss.android.ugc.aweme.series.vip.model.SeriesSubscriptionModels$TradeETInfo r0 = r14.etInfo     // Catch: java.lang.Throwable -> L69
            if (r0 == 0) goto L4d
            java.lang.String r7 = r0.enterSource     // Catch: java.lang.Throwable -> L69
            java.lang.String r8 = r0.enterMethod     // Catch: java.lang.Throwable -> L69
            java.lang.String r9 = r0.extra     // Catch: java.lang.Throwable -> L69
            java.lang.String r10 = r0.pgcIapTraceId     // Catch: java.lang.Throwable -> L69
            java.lang.String r11 = r0.adParams     // Catch: java.lang.Throwable -> L69
        L27:
            com.ss.android.ugc.aweme.series.vip.model.SeriesSubscriptionModels$TradeBizLine r0 = r14.bizLine     // Catch: java.lang.Throwable -> L69
            if (r0 == 0) goto L4b
            int r0 = r0.getValue()     // Catch: java.lang.Throwable -> L69
            java.lang.Integer r12 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Throwable -> L69
        L33:
            com.ss.android.ugc.aweme.series.vip.model.SeriesSubscriptionModels$MarketInfo r0 = r14.marketInfo     // Catch: java.lang.Throwable -> L69
            if (r0 == 0) goto L39
            java.lang.String r13 = r0.voucherId     // Catch: java.lang.Throwable -> L69
        L39:
            java.lang.String r14 = r14.deviceTimeZone     // Catch: java.lang.Throwable -> L69
            X.06pK r1 = r1.createContract(r2, r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14)     // Catch: java.lang.Throwable -> L69
            if (r1 == 0) goto L5a
            X.0kzZ<T, R> r0 = new X.C03CB() { // from class: X.0kzZ
                static {
                    /*
                        X.0kzZ r0 = new X.0kzZ
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.0kzZ<T, R>) X.0kzZ.LL X.0kzZ
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0kzZ.<clinit>():void");
                }

                {
                    /*
                        r0 = this;
                        r0.<init>()
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0kzZ.<init>():void");
                }

                @Override // X.C03CB
                public final java.lang.Object apply(java.lang.Object r8) {
                    /*
                        r7 = this;
                        com.google.gson.k r8 = (com.google.gson.k) r8
                        X.0kzg r0 = X.C78450kzg.LIZ
                        r0.getClass()
                        X.02zH r0 = X.C78450kzg.LIZIZ     // Catch: java.lang.Throwable -> L1b
                        java.lang.Object r1 = r0.getValue()     // Catch: java.lang.Throwable -> L1b
                        com.google.gson.Gson r1 = (com.google.gson.Gson) r1     // Catch: java.lang.Throwable -> L1b
                        java.lang.Class<com.ss.android.ugc.aweme.series.vip.model.SeriesSubscriptionModels$CreateContractResponse> r0 = com.ss.android.ugc.aweme.series.vip.model.SeriesSubscriptionModels$CreateContractResponse.class
                        java.lang.Object r1 = r1.LIZJ(r8, r0)     // Catch: java.lang.Throwable -> L1b
                        com.ss.android.ugc.aweme.series.vip.model.SeriesSubscriptionModels$CreateContractResponse r1 = (com.ss.android.ugc.aweme.series.vip.model.SeriesSubscriptionModels$CreateContractResponse) r1     // Catch: java.lang.Throwable -> L1b
                        X.C030D.m2constructorimpl(r1)     // Catch: java.lang.Throwable -> L1b
                        goto L24
                    L1b:
                        r0 = move-exception
                        X.030F r1 = new X.030F
                        r1.<init>(r0)
                        X.C030D.m2constructorimpl(r1)
                    L24:
                        boolean r0 = X.C030D.m7isFailureimpl(r1)
                        if (r0 != 0) goto L2c
                        if (r1 != 0) goto L36
                    L2c:
                        com.ss.android.ugc.aweme.series.vip.model.SeriesSubscriptionModels$CreateContractResponse r1 = new com.ss.android.ugc.aweme.series.vip.model.SeriesSubscriptionModels$CreateContractResponse
                        r3 = 0
                        r2 = 0
                        r4 = r3
                        r5 = r3
                        r6 = r3
                        r1.<init>(r2, r3, r4, r5, r6)
                    L36:
                        return r1
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0kzZ.apply(java.lang.Object):java.lang.Object");
                }
            }     // Catch: java.lang.Throwable -> L69
            X.0ARe r1 = r1.LJJ(r0)     // Catch: java.lang.Throwable -> L69
        L47:
            X.C030D.m2constructorimpl(r1)     // Catch: java.lang.Throwable -> L69
            goto L72
        L4b:
            r12 = r13
            goto L33
        L4d:
            r7 = r13
            r8 = r13
            r9 = r13
            r10 = r13
            r11 = r13
            goto L27
        L53:
            r4 = r13
            r5 = r13
            r6 = r13
            goto L19
        L57:
            r2 = r13
            r3 = r13
            goto Lf
        L5a:
            com.ss.android.ugc.aweme.series.vip.model.SeriesSubscriptionModels$CreateContractResponse r0 = new com.ss.android.ugc.aweme.series.vip.model.SeriesSubscriptionModels$CreateContractResponse     // Catch: java.lang.Throwable -> L69
            r2 = 0
            r1 = 0
            r3 = r2
            r4 = r2
            r5 = r2
            r0.<init>(r1, r2, r3, r4, r5)     // Catch: java.lang.Throwable -> L69
            X.0Mxw r1 = X.06pK.LJIL(r0)     // Catch: java.lang.Throwable -> L69
            goto L47
        L69:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.C030D.m2constructorimpl(r1)
        L72:
            java.lang.Throwable r0 = X.C030D.m5exceptionOrNullimpl(r1)
            if (r0 == 0) goto L86
            com.ss.android.ugc.aweme.series.vip.model.SeriesSubscriptionModels$CreateContractResponse r0 = new com.ss.android.ugc.aweme.series.vip.model.SeriesSubscriptionModels$CreateContractResponse
            r2 = 0
            r1 = 0
            r3 = r2
            r4 = r2
            r5 = r2
            r0.<init>(r1, r2, r3, r4, r5)
            X.0Mxw r1 = X.06pK.LJIL(r0)
        L86:
            X.06pK r1 = (X.06pK) r1
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0kzX.LIZIZ(com.ss.android.ugc.aweme.series.vip.model.SeriesSubscriptionModels$CreateContractRequest):X.06pK");
    }

    public static SeriesSubscriptionAPI.SubscriptionRetrofitApi LIZJ() {
        06Lk r1;
        if (SeriesSubscriptionAPI.LIZIZ == null) {
            IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) PluggableExtentionKt.pluggableSpi$default(IRetrofitFactory.class, false, false, false, 14, (Object) null);
            SeriesSubscriptionAPI.LIZIZ = (iRetrofitFactory == null || (r1 = iRetrofitFactory.LIZ(04kL.LIZJ)) == null) ? null : (SeriesSubscriptionAPI.SubscriptionRetrofitApi) r1.create(SeriesSubscriptionAPI.SubscriptionRetrofitApi.class);
        }
        return SeriesSubscriptionAPI.LIZIZ;
    }

    public static 06pK LIZLLL(C0kzX c0kzX, String str, String str2, int i) {
        06pK<n> orderStatus;
        if ((i & 1) != 0) {
            str = null;
        }
        if ((i & 2) != 0) {
            str2 = null;
        }
        c0kzX.getClass();
        SeriesSubscriptionAPI.SubscriptionRetrofitApi subscriptionRetrofitApiLIZJ = LIZJ();
        return (subscriptionRetrofitApiLIZJ == null || (orderStatus = subscriptionRetrofitApiLIZJ.getOrderStatus(str, str2)) == null) ? 06pK.LJIL(new SeriesSubscriptionModels$OrderStatusResponse(0, null, null, null)) : orderStatus.LJJ(new C03CB() { // from class: X.0kzb
            @Override // X.C03CB
            public final Object apply(Object obj) {
                Object c030f;
                k kVar = (k) obj;
                C78450kzg.LIZ.getClass();
                try {
                    c030f = (SeriesSubscriptionModels$OrderStatusResponse) ((Gson) C78450kzg.LIZIZ.getValue()).LIZJ(kVar, SeriesSubscriptionModels$OrderStatusResponse.class);
                    C030D.m2constructorimpl(c030f);
                } catch (Throwable th) {
                    c030f = new C030F(th);
                    C030D.m2constructorimpl(c030f);
                }
                return (C030D.m7isFailureimpl(c030f) || c030f == null) ? new SeriesSubscriptionModels$OrderStatusResponse(0, null, null, null) : c030f;
            }
        });
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003a A[Catch: all -> 0x0049, TRY_LEAVE, TryCatch #0 {all -> 0x0049, blocks: (B:2:0x0000, B:4:0x0006, B:6:0x000d, B:7:0x0013, B:9:0x0017, B:10:0x0021, B:12:0x0027, B:13:0x002d, B:16:0x003a), top: B:24:0x0000 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.06pK LJ(com.ss.android.ugc.aweme.series.vip.model.SeriesSubscriptionModels$ReactivateContractRequest r10) {
        /*
            com.ss.android.ugc.aweme.series.vip.api.SeriesSubscriptionAPI$SubscriptionRetrofitApi r1 = LIZJ()     // Catch: java.lang.Throwable -> L49
            if (r1 == 0) goto L3a
            java.lang.String r2 = r10.contractId     // Catch: java.lang.Throwable -> L49
            com.ss.android.ugc.aweme.series.vip.model.SeriesSubscriptionModels$MpIapInfo r0 = r10.iapInfo     // Catch: java.lang.Throwable -> L49
            r6 = 0
            if (r0 == 0) goto L36
            java.lang.String r3 = r0.appStoreRegion     // Catch: java.lang.Throwable -> L49
            java.lang.String r4 = r0.riskInfo     // Catch: java.lang.Throwable -> L49
            java.lang.String r5 = r0.clientParam     // Catch: java.lang.Throwable -> L49
        L13:
            com.ss.android.ugc.aweme.series.vip.model.SeriesSubscriptionModels$TradeETInfo r0 = r10.etInfo     // Catch: java.lang.Throwable -> L49
            if (r0 == 0) goto L31
            java.lang.String r6 = r0.enterSource     // Catch: java.lang.Throwable -> L49
            java.lang.String r7 = r0.enterMethod     // Catch: java.lang.Throwable -> L49
            java.lang.String r8 = r0.extra     // Catch: java.lang.Throwable -> L49
            java.lang.String r9 = r0.pgcIapTraceId     // Catch: java.lang.Throwable -> L49
            java.lang.String r10 = r0.adParams     // Catch: java.lang.Throwable -> L49
        L21:
            X.06pK r1 = r1.reactivateContract(r2, r3, r4, r5, r6, r7, r8, r9, r10)     // Catch: java.lang.Throwable -> L49
            if (r1 == 0) goto L3a
            X.0kza<T, R> r0 = new X.C03CB() { // from class: X.0kza
                static {
                    /*
                        X.0kza r0 = new X.0kza
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.0kza<T, R>) X.0kza.LL X.0kza
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C78390kza.<clinit>():void");
                }

                {
                    /*
                        r0 = this;
                        r0.<init>()
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C78390kza.<init>():void");
                }

                @Override // X.C03CB
                public final java.lang.Object apply(java.lang.Object r8) {
                    /*
                        r7 = this;
                        com.google.gson.k r8 = (com.google.gson.k) r8
                        X.0kzg r0 = X.C78450kzg.LIZ
                        r0.getClass()
                        X.02zH r0 = X.C78450kzg.LIZIZ     // Catch: java.lang.Throwable -> L1b
                        java.lang.Object r1 = r0.getValue()     // Catch: java.lang.Throwable -> L1b
                        com.google.gson.Gson r1 = (com.google.gson.Gson) r1     // Catch: java.lang.Throwable -> L1b
                        java.lang.Class<com.ss.android.ugc.aweme.series.vip.model.SeriesSubscriptionModels$ReactivateContractResponse> r0 = com.ss.android.ugc.aweme.series.vip.model.SeriesSubscriptionModels$ReactivateContractResponse.class
                        java.lang.Object r1 = r1.LIZJ(r8, r0)     // Catch: java.lang.Throwable -> L1b
                        com.ss.android.ugc.aweme.series.vip.model.SeriesSubscriptionModels$ReactivateContractResponse r1 = (com.ss.android.ugc.aweme.series.vip.model.SeriesSubscriptionModels$ReactivateContractResponse) r1     // Catch: java.lang.Throwable -> L1b
                        X.C030D.m2constructorimpl(r1)     // Catch: java.lang.Throwable -> L1b
                        goto L24
                    L1b:
                        r0 = move-exception
                        X.030F r1 = new X.030F
                        r1.<init>(r0)
                        X.C030D.m2constructorimpl(r1)
                    L24:
                        boolean r0 = X.C030D.m7isFailureimpl(r1)
                        if (r0 != 0) goto L2c
                        if (r1 != 0) goto L36
                    L2c:
                        com.ss.android.ugc.aweme.series.vip.model.SeriesSubscriptionModels$ReactivateContractResponse r1 = new com.ss.android.ugc.aweme.series.vip.model.SeriesSubscriptionModels$ReactivateContractResponse
                        r3 = 0
                        r2 = 0
                        r4 = r3
                        r5 = r3
                        r6 = r3
                        r1.<init>(r2, r3, r4, r5, r6)
                    L36:
                        return r1
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C78390kza.apply(java.lang.Object):java.lang.Object");
                }
            }     // Catch: java.lang.Throwable -> L49
            X.0ARe r1 = r1.LJJ(r0)     // Catch: java.lang.Throwable -> L49
        L2d:
            X.C030D.m2constructorimpl(r1)     // Catch: java.lang.Throwable -> L49
            goto L52
        L31:
            r7 = r6
            r8 = r6
            r9 = r6
            r10 = r6
            goto L21
        L36:
            r3 = r6
            r4 = r6
            r5 = r6
            goto L13
        L3a:
            com.ss.android.ugc.aweme.series.vip.model.SeriesSubscriptionModels$ReactivateContractResponse r0 = new com.ss.android.ugc.aweme.series.vip.model.SeriesSubscriptionModels$ReactivateContractResponse     // Catch: java.lang.Throwable -> L49
            r2 = 0
            r1 = 0
            r3 = r2
            r4 = r2
            r5 = r2
            r0.<init>(r1, r2, r3, r4, r5)     // Catch: java.lang.Throwable -> L49
            X.0Mxw r1 = X.06pK.LJIL(r0)     // Catch: java.lang.Throwable -> L49
            goto L2d
        L49:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.C030D.m2constructorimpl(r1)
        L52:
            java.lang.Throwable r0 = X.C030D.m5exceptionOrNullimpl(r1)
            if (r0 == 0) goto L66
            com.ss.android.ugc.aweme.series.vip.model.SeriesSubscriptionModels$ReactivateContractResponse r0 = new com.ss.android.ugc.aweme.series.vip.model.SeriesSubscriptionModels$ReactivateContractResponse
            r2 = 0
            r1 = 0
            r3 = r2
            r4 = r2
            r5 = r2
            r0.<init>(r1, r2, r3, r4, r5)
            X.0Mxw r1 = X.06pK.LJIL(r0)
        L66:
            X.06pK r1 = (X.06pK) r1
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0kzX.LJ(com.ss.android.ugc.aweme.series.vip.model.SeriesSubscriptionModels$ReactivateContractRequest):X.06pK");
    }
}
