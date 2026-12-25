package X;

/* renamed from: X.0DYY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DYY extends C0DYX {
    /* JADX WARN: Removed duplicated region for block: B:24:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void handle(com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel r8, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock r9, X.0B8O r10) {
        /*
            r7 = this;
            X.0E0c r8 = (X.InterfaceC13840E0c) r8
            X.0CeB r0 = r7.IBridgeSdkContext
            r3 = 0
            if (r0 == 0) goto L87
            android.view.View r6 = r0.getView()
        Lb:
            r2 = 0
            r5 = 1
            if (r6 == 0) goto L3e
            android.content.Context r0 = r6.getContext()
            X.04Z2 r0 = com.ss.android.ugc.aweme.SAFExtensionKt.LJIIIIZZ(r0)
            if (r0 == 0) goto L22
            X.04J8 r4 = r0.LIZLLL()
            if (r4 == 0) goto L22
        L1f:
            androidx.fragment.app.Fragment r4 = (androidx.fragment.app.Fragment) r4
            goto L89
        L22:
            android.content.Context r0 = r6.getContext()
            android.app.Activity r0 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0)
            if (r0 == 0) goto L4d
            android.content.Context r0 = r6.getContext()
            android.app.Activity r1 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0)
            boolean r0 = X.04Og.LIZ()
            if (r0 == 0) goto L40
            boolean r0 = r1 instanceof X.038D
            if (r0 != 0) goto L4d
        L3e:
            r4 = r3
            goto L89
        L40:
            boolean r0 = r1 instanceof X.038D
            if (r0 == 0) goto L3e
            X.038D r1 = (X.038D) r1
            boolean r0 = r1.getEnableSAF()
            if (r0 != 0) goto L4d
            goto L3e
        L4d:
            androidx.fragment.app.Fragment r4 = X.06z7.LIZ(r6)
            if (r4 == 0) goto L3e
            android.content.Context r0 = r4.getContext()
            if (r0 == 0) goto L68
            android.app.Activity r1 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0)
        L5d:
            boolean r0 = X.04Og.LIZ()
            if (r0 == 0) goto L6a
            boolean r0 = r1 instanceof X.038D
            if (r0 != 0) goto L79
            goto L3e
        L68:
            r1 = r3
            goto L5d
        L6a:
            boolean r0 = r1 instanceof X.038D
            if (r0 == 0) goto L3e
            X.038D r1 = (X.038D) r1
            boolean r0 = r1.getEnableSAF()
            if (r0 != 0) goto L79
            goto L3e
        L77:
            if (r4 == 0) goto L3e
        L79:
            boolean r0 = r4 instanceof X.04J8
            if (r0 == 0) goto L82
            X.04J8 r4 = (X.04J8) r4
            if (r4 == 0) goto L3e
            goto L1f
        L82:
            androidx.fragment.app.Fragment r4 = r4.getParentFragment()
            goto L77
        L87:
            r6 = r3
            goto Lb
        L89:
            java.lang.String r1 = r8.getPreloadScene()     // Catch: java.lang.Exception -> Ld7
            X.1F7v r0 = X.1F7t.Companion     // Catch: java.lang.Exception -> Ld7
            r0.getClass()     // Catch: java.lang.Exception -> Ld7
            java.util.Map r0 = X.1F7t.MAP     // Catch: java.lang.Exception -> Ld7
            java.lang.Object r0 = r0.get(r1)     // Catch: java.lang.Exception -> Ld7
            X.1F7t r0 = (X.1F7t) r0     // Catch: java.lang.Exception -> Ld7
            if (r0 == 0) goto Lbe
            int[] r1 = X.1F7u.LIZ     // Catch: java.lang.Exception -> Ld7
            int r0 = r0.ordinal()     // Catch: java.lang.Exception -> Ld7
            r1 = r1[r0]     // Catch: java.lang.Exception -> Ld7
            if (r1 == r5) goto Laa
            r0 = 2
            if (r1 != r0) goto Lbe
            goto Lb0
        Laa:
            X.1BZu r1 = new X.1BZu     // Catch: java.lang.Exception -> Ld7
            r1.<init>(r4)     // Catch: java.lang.Exception -> Ld7
            goto Lb5
        Lb0:
            X.1BZw r1 = new X.1BZw     // Catch: java.lang.Exception -> Ld7
            r1.<init>()     // Catch: java.lang.Exception -> Ld7
        Lb5:
            X.1BZv r0 = r1.LIZ(r8)     // Catch: java.lang.Exception -> Ld7
            if (r0 == 0) goto Lbe
            r1.LIZIZ(r0)     // Catch: java.lang.Exception -> Ld7
        Lbe:
            java.lang.Class<X.0E0h> r1 = X.InterfaceC13890E0h.class
            X.0CeB r0 = r7.IBridgeSdkContext     // Catch: java.lang.Exception -> Ld7
            if (r0 == 0) goto Ld4
            java.lang.String r0 = r0.getContainerID()     // Catch: java.lang.Exception -> Ld7
        Lc8:
            com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel r1 = X.0GAw.LIZJ(r1, r0)     // Catch: java.lang.Exception -> Ld7
            com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel r1 = (com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel) r1     // Catch: java.lang.Exception -> Ld7
            java.lang.String r0 = ""
            r9.onSuccess(r1, r0)     // Catch: java.lang.Exception -> Ld7
            goto Ld6
        Ld4:
            r0 = r3
            goto Lc8
        Ld6:
            return
        Ld7:
            r0 = move-exception
            java.lang.String r0 = r0.getMessage()
            java.lang.String r1 = java.lang.String.valueOf(r0)
            r0 = 4
            X.0JqH.LIZ(r9, r2, r1, r3, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0DYY.handle(com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock, X.0B8O):void");
    }
}
