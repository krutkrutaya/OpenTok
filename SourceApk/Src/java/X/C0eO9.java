package X;

/* renamed from: X.0EO9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EO9 extends C0EO8 {
    /* JADX WARN: Removed duplicated region for block: B:30:0x0064  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void handle(com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel r9, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock r10, X.0B8O r11) {
        /*
            r8 = this;
            X.0EeJ r9 = (X.InterfaceC25850EeJ) r9
            r4 = 0
            r3 = 0
            X.0CeB r0 = r8.IBridgeSdkContext     // Catch: java.lang.Exception -> L8d
            if (r0 == 0) goto L21
            java.lang.String r6 = r0.getContainerID()     // Catch: java.lang.Exception -> L8d
        Lc:
            X.0CeB r0 = r8.IBridgeSdkContext     // Catch: java.lang.Exception -> L8d
            if (r0 == 0) goto L1f
            android.view.View r0 = r0.getView()     // Catch: java.lang.Exception -> L8d
            if (r0 == 0) goto L1f
            androidx.fragment.app.Fragment r7 = androidx.fragment.app.FragmentManager.LJJJJZ(r0)     // Catch: java.lang.Exception -> L8d
        L1a:
            java.lang.String r2 = r9.getPrivacyPopup()     // Catch: java.lang.Exception -> L8d
            goto L23
        L1f:
            r7 = r3
            goto L1a
        L21:
            r6 = r3
            goto Lc
        L23:
            com.google.gson.Gson r1 = X.0Ami.LIZ()     // Catch: com.google.gson.t -> L3d java.lang.Exception -> L8d
            java.lang.Class<com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi$PrivacyPopupModel> r0 = com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi.PrivacyPopupModel.class
            X.06fU r0 = X.02zz.LJII(r0)     // Catch: com.google.gson.t -> L3d java.lang.Exception -> L8d
            java.lang.reflect.Type r0 = X.06kI.LIZJ(r0)     // Catch: com.google.gson.t -> L3d java.lang.Exception -> L8d
            java.lang.Object r5 = r1.LJII(r2, r0)     // Catch: com.google.gson.t -> L3d java.lang.Exception -> L8d
            boolean r0 = r5 instanceof com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi.PrivacyPopupModel     // Catch: com.google.gson.t -> L3d java.lang.Exception -> L8d
            if (r0 != 0) goto L3a
            r5 = r3
        L3a:
            com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi$PrivacyPopupModel r5 = (com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi.PrivacyPopupModel) r5     // Catch: com.google.gson.t -> L3d java.lang.Exception -> L8d
            goto L3e
        L3d:
            r5 = r3
        L3e:
            X.0S6w r1 = X.0S6w.LIZ     // Catch: java.lang.Exception -> L8d
            if (r5 == 0) goto L4d
            java.lang.Integer r0 = r5.getAuthStatus()     // Catch: java.lang.Exception -> L8d
        L46:
            r1.getClass()     // Catch: java.lang.Exception -> L8d
            X.0S6w.LIZLLL(r0)     // Catch: java.lang.Exception -> L8d
            goto L4f
        L4d:
            r0 = r3
            goto L46
        L4f:
            if (r5 == 0) goto L64
            java.lang.Integer r2 = r5.getAuthStatus()     // Catch: java.lang.Exception -> L8d
            X.0PLU r0 = X.0PLU.AUTHORIZED     // Catch: java.lang.Exception -> L8d
            int r1 = r0.getValue()     // Catch: java.lang.Exception -> L8d
            if (r2 == 0) goto L64
            int r0 = r2.intValue()     // Catch: java.lang.Exception -> L8d
            if (r0 != r1) goto L64
            goto L66
        L64:
            r0 = 0
            goto L67
        L66:
            r0 = 1
        L67:
            java.lang.String r2 = ""
            if (r0 != 0) goto L81
            if (r5 == 0) goto L81
            com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi$PrivacyPopupData r0 = r5.getPopup()     // Catch: java.lang.Exception -> L8d
            if (r0 == 0) goto L81
            java.lang.String r1 = r9.getScene()     // Catch: java.lang.Exception -> L8d
            if (r1 != 0) goto L7a
            r1 = r2
        L7a:
            java.util.Map r0 = r9.getTrackParams()     // Catch: java.lang.Exception -> L8d
            X.0S6w.LIZJ(r1, r7, r5, r0)     // Catch: java.lang.Exception -> L8d
        L81:
            java.lang.Class<X.0EeL> r0 = X.InterfaceC25870EeL.class
            com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel r0 = X.0GAw.LIZJ(r0, r6)     // Catch: java.lang.Exception -> L8d
            com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel r0 = (com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel) r0     // Catch: java.lang.Exception -> L8d
            r10.onSuccess(r0, r2)     // Catch: java.lang.Exception -> L8d
            return
        L8d:
            r2 = move-exception
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "exception: "
            r1.append(r0)
            java.lang.String r0 = r2.getMessage()
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            r0 = 4
            X.0JqH.LIZ(r10, r4, r1, r3, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0EO9.handle(com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock, X.0B8O):void");
    }
}
