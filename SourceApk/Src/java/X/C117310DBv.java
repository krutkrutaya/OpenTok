package X;

/* renamed from: X.0DBv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C117310DBv extends AbstractC117290DBt {
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0052, code lost:
    
        if (r0 != false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0054, code lost:
    
        X.03xi.LIZJ(new X.0mnf(r6, r8, r3));
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x005c, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (0 == 0) goto L5;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void handle(com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel r7, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock r8, X.0B8O r9) {
        /*
            r6 = this;
            X.0DHQ r7 = (X.C0DHQ) r7
            java.lang.String r3 = r7.getSchema()
            r0 = 0
            java.net.URI r5 = new java.net.URI     // Catch: java.net.URISyntaxException -> Ld
            r5.<init>(r3)     // Catch: java.net.URISyntaxException -> Ld
            goto L18
        Ld:
            if (r0 != 0) goto L54
        Lf:
            r3 = 0
            r2 = 4
            r1 = -3
            java.lang.String r0 = "Invalid Lynx schema"
            X.0JqH.LIZ(r8, r1, r0, r3, r2)
            return
        L18:
            java.lang.String r1 = r5.getScheme()
            java.lang.String r0 = "aweme"
            r4 = 1
            boolean r0 = kotlin.text.w.LJIJJ(r1, r0, r4)
            if (r0 != 0) goto L5f
            java.lang.String r1 = r5.getScheme()
            java.lang.String r0 = "sslocal"
            boolean r0 = kotlin.text.w.LJIJJ(r1, r0, r4)
            if (r0 != 0) goto L5f
            r2 = 0
        L33:
            java.lang.String r1 = r5.getRawAuthority()
            java.lang.String r0 = "lynxview"
            boolean r0 = kotlin.text.w.LJIJJ(r1, r0, r4)
            if (r0 != 0) goto L5d
            java.lang.String r0 = "lynxview_page"
            boolean r0 = kotlin.text.w.LJIJJ(r1, r0, r4)
            if (r0 != 0) goto L5d
            java.lang.String r0 = "lynxview_popup"
            boolean r0 = kotlin.text.w.LJIJJ(r1, r0, r4)
            if (r0 != 0) goto L5d
            r0 = 0
        L50:
            if (r2 == 0) goto Lf
            if (r0 == 0) goto Lf
        L54:
            X.0mnf r0 = new X.0mnf
            r0.<init>(r6, r8, r3)
            X.03xi.LIZJ(r0)
            return
        L5d:
            r0 = 1
            goto L50
        L5f:
            r2 = 1
            goto L33
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C117310DBv.handle(com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock, X.0B8O):void");
    }
}
