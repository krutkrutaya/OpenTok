package X;

/* renamed from: X.0bKL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C164490bKL {
    /* JADX WARN: Removed duplicated region for block: B:28:0x0089  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LIZ(com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r10, X.03z4<? super kotlin.Unit> r11) {
        /*
            boolean r0 = r11 instanceof X.C164500bKM
            if (r0 == 0) goto L89
            r6 = r11
            X.0bKM r6 = (X.C164500bKM) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L89
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r6.LLJJIJIIJIL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r4 = 1
            if (r0 == 0) goto L56
            if (r0 != r4) goto L92
            com.ss.android.ugc.aweme.creative.model.CreativeInfo r3 = r6.LLJJIJI
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r10 = r6.LL
            X.042g.LIZIZ(r1)
        L26:
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r0 = r1.booleanValue()
            if (r0 == 0) goto L8f
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r10.creativeModel
            com.ss.android.ugc.aweme.creative.model.CreativeInfo r0 = r0.creativeInfo
            java.lang.String r1 = r0.getCreationId()
            java.lang.String r0 = r3.getCreationId()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L8f
            com.ss.android.ugc.aweme.creative.model.CreativeInfo r4 = new com.ss.android.ugc.aweme.creative.model.CreativeInfo
            r5 = 0
            r6 = 0
            java.lang.String r7 = r3.getSessionId()
            r8 = 3
            r9 = r5
            r4.<init>(r5, r6, r7, r8, r9)
            r10.creativeInfo = r4
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r10.creativeModel
            r0.creativeInfo = r4
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L56:
            X.042g.LIZIZ(r1)
            boolean r0 = r10.mIsFromDraft
            if (r0 != 0) goto L9a
            com.ss.android.ugc.aweme.creative.model.CreativeModel r1 = r10.creativeModel
            com.ss.android.ugc.aweme.creative.model.draft.DraftInfoModel r0 = r1.draftInfoModel
            boolean r0 = r0.isDraft
            if (r0 != 0) goto L9a
            com.ss.android.ugc.aweme.creative.model.CreativeInfo r3 = r1.creativeInfo
            java.lang.String r0 = r3.getCreationId()
            int r0 = r0.length()
            if (r0 != 0) goto L74
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L74:
            X.03NK r2 = X.03M1.LIZJ
            X.0bKK r1 = new X.0bKK
            r0 = 0
            r1.<init>(r3, r0)
            r6.LL = r10
            r6.LLJJIJI = r3
            r6.LLJJIJIL = r4
            java.lang.Object r1 = X.040A.LJI(r6, r2, r1)
            if (r1 != r5) goto L26
            return r5
        L89:
            X.0bKM r6 = new X.0bKM
            r6.<init>(r11)
            goto L12
        L8f:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L92:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L9a:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C164490bKL.LIZ(com.ss.android.ugc.aweme.shortvideo.ShortVideoContext, X.03z4):java.lang.Object");
    }
}
