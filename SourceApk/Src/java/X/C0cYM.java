package X;

/* renamed from: X.0CYM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CYM implements C0CYI {
    /* JADX WARN: Removed duplicated region for block: B:21:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00b9  */
    @Override // X.C0CYI
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.1bSv LIZ(X.0BIR r6, com.bytedance.lynx.hybrid.param.HybridSchemaParam r7) {
        /*
            r5 = this;
            int r0 = X.1E2D.LIZ
            java.lang.Class<X.04GK> r0 = X.04GK.class
            java.lang.Object r0 = r6.LJFF(r0)
            X.04GK r0 = (X.04GK) r0
            r1 = 1
            r4 = 0
            if (r0 == 0) goto L4b
            boolean r0 = r0.LJFF()
            if (r0 != r1) goto L4b
            int r0 = r7.getSspConfig()
            java.lang.String r3 = "SspLifeCycle_"
            if (r0 <= 0) goto L4b
            java.lang.String r0 = r7.getBid()
            java.lang.String r1 = "hybridkit_default_bid"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
            if (r0 == 0) goto L59
            java.lang.String r0 = r6.bid
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
            if (r0 == 0) goto L59
            X.04Sw r2 = X.04Sw.LIZ
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "failed register ssp_fetcher by bid. Url: "
            r1.append(r0)
            java.lang.String r0 = r6.LJIJJLI()
            r1.append(r0)
            java.lang.String r1 = X.C753602y4.LIZIZ(r1)
            X.04Sp r0 = X.04Sp.W
            r2.LIZ(r1, r0, r3)
        L4b:
            X.1bSv r1 = new X.1bSv
            r1.<init>(r6, r7)
            X.1bSw r0 = new X.1bSw
            r0.<init>(r1)
            X.0HHY.LIZ(r0)
            return r1
        L59:
            X.02zH r0 = X.1aWB.LIZIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto Lb9
            X.02zH r2 = X.1aWB.LIZJ
            java.lang.Object r1 = r2.getValue()
            java.util.List r1 = (java.util.List) r1
            java.lang.String r0 = r6.bid
            boolean r0 = r1.contains(r0)
            if (r0 != 0) goto L87
            java.lang.Object r1 = r2.getValue()
            java.util.List r1 = (java.util.List) r1
            java.lang.String r0 = r7.getBid()
            boolean r0 = r1.contains(r0)
            if (r0 == 0) goto Lb9
        L87:
            org.json.JSONArray r0 = X.C96910CVj.LIZ
            com.bytedance.lynx.hybrid.service.IResourceServiceX r0 = X.C96910CVj.LIZJ(r6, r4)
            if (r0 == 0) goto L4b
            com.bytedance.forest.Forest r2 = r0.getForest()
            if (r2 == 0) goto L4b
            java.lang.String r1 = "ssp_fetcher"
            java.lang.Class<com.ss.android.ugc.aweme.hybridkit.forest.SSPFetcher> r0 = com.ss.android.ugc.aweme.hybridkit.forest.SSPFetcher.class
            r2.registerCustomFetcher(r1, r0)
            X.04Sw r2 = X.04Sw.LIZ
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "register ssp fetcher. Url: "
            r1.append(r0)
            java.lang.String r0 = r6.LJIJJLI()
            r1.append(r0)
            java.lang.String r1 = X.C753602y4.LIZIZ(r1)
            X.04Sp r0 = X.04Sp.I
            r2.LIZ(r1, r0, r3)
            goto L4b
        Lb9:
            X.02zH r0 = X.1aWC.LIZIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L4b
            X.02zH r2 = X.1aWC.LIZJ
            java.lang.Object r1 = r2.getValue()
            java.util.List r1 = (java.util.List) r1
            java.lang.String r0 = r6.bid
            boolean r0 = r1.contains(r0)
            if (r0 != 0) goto L87
            java.lang.Object r1 = r2.getValue()
            java.util.List r1 = (java.util.List) r1
            java.lang.String r0 = r7.getBid()
            boolean r0 = r1.contains(r0)
            if (r0 == 0) goto L4b
            goto L87
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0CYM.LIZ(X.0BIR, com.bytedance.lynx.hybrid.param.HybridSchemaParam):X.1bSv");
    }
}
