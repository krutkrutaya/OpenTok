package X;

/* renamed from: X.129R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C129R {
    /* JADX WARN: Removed duplicated region for block: B:35:0x0085 A[PHI: r2
  0x0085: PHI (r2v3 com.ss.android.ugc.aweme.poi.osp.repo.model.SkuData) = 
  (r2v2 com.ss.android.ugc.aweme.poi.osp.repo.model.SkuData)
  (r2v7 com.ss.android.ugc.aweme.poi.osp.repo.model.SkuData)
  (r2v9 com.ss.android.ugc.aweme.poi.osp.repo.model.SkuData)
 binds: [B:19:0x004c, B:30:0x0075, B:34:0x0083] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.util.List<com.ss.android.ugc.aweme.poi.osp.repo.model.BuySkuItem> LIZ(java.util.List<com.ss.android.ugc.aweme.poi.osp.repo.model.BuySkuItem> r9, java.util.List<com.ss.android.ugc.aweme.poi.osp.repo.model.SkuData> r10) {
        /*
            r6 = 1
            if (r10 == 0) goto La3
            boolean r0 = r10.isEmpty()
            if (r0 != 0) goto La3
            java.util.ArrayList r5 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r9, r0)
            r5.<init>(r0)
            java.util.Iterator r8 = r9.iterator()
        L18:
            boolean r0 = r8.hasNext()
            if (r0 == 0) goto La2
            java.lang.Object r4 = r8.next()
            com.ss.android.ugc.aweme.poi.osp.repo.model.BuySkuItem r4 = (com.ss.android.ugc.aweme.poi.osp.repo.model.BuySkuItem) r4
            java.util.Iterator r3 = r10.iterator()
        L28:
            boolean r0 = r3.hasNext()
            r7 = 0
            if (r0 == 0) goto La0
            java.lang.Object r2 = r3.next()
            r1 = r2
            com.ss.android.ugc.aweme.poi.osp.repo.model.SkuData r1 = (com.ss.android.ugc.aweme.poi.osp.repo.model.SkuData) r1
            java.lang.String r0 = r4.skuId
            if (r0 == 0) goto L28
            int r0 = r0.length()
            if (r0 == 0) goto L28
            java.lang.String r1 = r1.skuId
            java.lang.String r0 = r4.skuId
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L28
        L4a:
            com.ss.android.ugc.aweme.poi.osp.repo.model.SkuData r2 = (com.ss.android.ugc.aweme.poi.osp.repo.model.SkuData) r2
            if (r2 != 0) goto L85
            java.util.Iterator r3 = r10.iterator()
        L52:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L9e
            java.lang.Object r2 = r3.next()
            r1 = r2
            com.ss.android.ugc.aweme.poi.osp.repo.model.SkuData r1 = (com.ss.android.ugc.aweme.poi.osp.repo.model.SkuData) r1
            java.lang.String r0 = r4.productId
            if (r0 == 0) goto L52
            int r0 = r0.length()
            if (r0 == 0) goto L52
            java.lang.String r1 = r1.productId
            java.lang.String r0 = r4.productId
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L52
        L73:
            com.ss.android.ugc.aweme.poi.osp.repo.model.SkuData r2 = (com.ss.android.ugc.aweme.poi.osp.repo.model.SkuData) r2
            if (r2 != 0) goto L85
            java.lang.Object r2 = X.03SI.LJLZ(r10)
            com.ss.android.ugc.aweme.poi.osp.repo.model.SkuData r2 = (com.ss.android.ugc.aweme.poi.osp.repo.model.SkuData) r2
            if (r2 == 0) goto L99
            int r0 = r9.size()
            if (r0 != r6) goto L99
        L85:
            java.util.List<com.ss.android.ugc.aweme.poi.osp.repo.model.OrderSelectedOptionGroup> r3 = r2.selectedOptionGroups
            if (r3 == 0) goto L99
            boolean r0 = r3.isEmpty()
            if (r0 != 0) goto L99
            java.lang.String r2 = r4.skuId
            java.lang.Integer r1 = r4.quantity
            java.lang.String r0 = r4.productId
            com.ss.android.ugc.aweme.poi.osp.repo.model.BuySkuItem r4 = r4.copy(r2, r1, r0, r3)
        L99:
            r5.add(r4)
            goto L18
        L9e:
            r2 = r7
            goto L73
        La0:
            r2 = r7
            goto L4a
        La2:
            return r5
        La3:
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C129R.LIZ(java.util.List, java.util.List):java.util.List");
    }
}
