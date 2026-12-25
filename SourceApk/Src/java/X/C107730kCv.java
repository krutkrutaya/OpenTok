package X;

/* renamed from: X.0kCv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C107730kCv {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:11:0x001d A[PHI: r4
  0x001d: PHI (r4v1 java.lang.String) = (r4v0 java.lang.String), (r4v3 java.lang.String), (r4v3 java.lang.String) binds: [B:27:0x005b, B:8:0x0015, B:10:0x001b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(androidx.fragment.app.Fragment r5, java.util.Map r6) {
        /*
            r3 = 0
            if (r6 == 0) goto L5a
            java.lang.String r0 = "schema"
            java.lang.Object r0 = r6.get(r0)
            if (r0 == 0) goto L5a
            java.lang.String r4 = r0.toString()
        Lf:
            java.lang.String r0 = "btm_string"
            java.lang.Object r0 = r6.get(r0)
            if (r0 == 0) goto L1d
            java.lang.String r2 = r0.toString()
            if (r2 != 0) goto L1f
        L1d:
            java.lang.String r2 = ""
        L1f:
            com.bytedance.android.btm.api.BtmSDK r1 = com.bytedance.android.btm.api.BtmSDK.INSTANCE
            com.bytedance.android.btm.api.model.PageFinder r0 = com.bytedance.android.btm.api.model.PageFinder.via(r5)
            java.lang.String r3 = r1.createJumpSourceBtmToken(r2, r0, r3)
            X.0kCw r0 = X.EnumC107740kCw.CLICK
            X.C107750kCx.LIZ(r0)
            if (r4 == 0) goto L36
            int r0 = r4.length()
            if (r0 != 0) goto L3b
        L36:
            X.0kCw r0 = X.EnumC107740kCw.ILLEGAL_SCHEMA
            X.C107750kCx.LIZ(r0)
        L3b:
            if (r5 == 0) goto L43
            X.02LM r0 = r5.getActivity()
            if (r0 != 0) goto L48
        L43:
            X.0kCw r0 = X.EnumC107740kCw.ILLEGAL_CONTEXT
            X.C107750kCx.LIZ(r0)
        L48:
            if (r5 == 0) goto L59
            X.02LM r2 = r5.getActivity()
            if (r2 == 0) goto L59
            Y.ARunnableS2S2100000_20_I1 r1 = new Y.ARunnableS2S2100000_20_I1
            r0 = 2
            r1.<init>(r5, r4, r3, r0)
            r2.runOnUiThread(r1)
        L59:
            return
        L5a:
            r4 = r3
            if (r6 == 0) goto L1d
            goto Lf
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C107730kCv.LIZ(androidx.fragment.app.Fragment, java.util.Map):void");
    }
}
