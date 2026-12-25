package X;

/* renamed from: X.0DIY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DIY extends C0DIW {
    /* JADX WARN: Removed duplicated region for block: B:22:0x0079  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void handle(com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel r6, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock r7, X.0B8O r8) throws org.json.JSONException {
        /*
            r5 = this;
            org.json.JSONObject r1 = r6.toJSON()
            java.lang.String r0 = "key"
            java.lang.String r3 = r1.optString(r0)
            java.lang.String r0 = "scene"
            java.lang.String r2 = r1.optString(r0)
            org.json.JSONObject r4 = new org.json.JSONObject
            r4.<init>()
            com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Object r0 = com.ss.android.ugc.aweme.ecommerce.base.cart.cache.CartCacheServiceImpl.LIZLLL()
            com.ss.android.ugc.aweme.ecommerce.service.ICartCacheService r0 = (com.ss.android.ugc.aweme.ecommerce.service.ICartCacheService) r0
            boolean r0 = r0.LIZJ(r2)
            java.lang.String r1 = "result"
            if (r0 == 0) goto L7b
            com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Object r0 = com.ss.android.ugc.aweme.ecommerce.base.cart.cache.CartCacheServiceImpl.LIZLLL()
            com.ss.android.ugc.aweme.ecommerce.service.ICartCacheService r0 = (com.ss.android.ugc.aweme.ecommerce.service.ICartCacheService) r0
            java.lang.String r0 = r0.LIZIZ()
            if (r0 == 0) goto L3a
            r4.put(r1, r0)
        L3a:
            X.0CeB r1 = r5.IBridgeSdkContext
            if (r1 == 0) goto L79
            java.lang.Class<X.0G0Z> r0 = X.0G0Z.class
            java.lang.Object r1 = r1.LIZIZ(r0)
            X.0G0Z r1 = (X.0G0Z) r1
            if (r1 == 0) goto L79
            java.lang.String r0 = r5.getName()
            boolean r0 = r1.LIZ(r0)
            r3 = 1
            if (r0 != r3) goto L79
        L53:
            java.lang.Class<X.0DjA> r1 = X.0DjA.class
            X.0CeB r0 = r5.IBridgeSdkContext
            if (r0 == 0) goto L77
            java.lang.String r0 = r0.getContainerID()
        L5d:
            com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel r2 = X.0GAw.LIZJ(r1, r0)
            r1 = r2
            X.0DjA r1 = (X.0DjA) r1
            if (r3 == 0) goto L6c
            com.lynx.react.bridge.PiperData r0 = new com.lynx.react.bridge.PiperData
            r0.<init>(r4)
            r4 = r0
        L6c:
            r1.setData(r4)
            com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel r2 = (com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel) r2
            java.lang.String r0 = ""
            r7.onSuccess(r2, r0)
            return
        L77:
            r0 = 0
            goto L5d
        L79:
            r3 = 0
            goto L53
        L7b:
            X.02zH r0 = X.09Np.LIZ
            java.lang.String r0 = X.09Np.LIZ(r2, r3)
            if (r0 == 0) goto L3a
            r4.put(r1, r0)
            goto L3a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0DIY.handle(com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock, X.0B8O):void");
    }

    public final boolean shouldUseOriginalData(InterfaceC100710CeB interfaceC100710CeB) {
        return true;
    }
}
