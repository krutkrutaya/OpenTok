package X;

/* renamed from: X.0EIu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C18700EIu extends AbstractC18690EIt {
    /* JADX WARN: Removed duplicated region for block: B:20:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00b6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void handle(com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel r11, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock r12, X.0B8O r13) {
        /*
            r10 = this;
            X.0EN1 r11 = (X.C0EN1) r11
            X.0Bjt r2 = com.bytedance.hybrid.spark.SparkContext.Companion
            X.0CeB r1 = r10.IBridgeSdkContext
            r0 = 0
            if (r1 == 0) goto L109
            java.lang.String r1 = r1.getContainerID()
        Ld:
            r2.getClass()
            X.0BIR r2 = X.0Bjt.LIZIZ(r1)
            if (r2 == 0) goto L106
            java.lang.Class<X.0Bvg> r1 = X.0Bvg.class
            java.lang.Object r2 = r2.LJFF(r1)
            X.0Bvg r2 = (X.0Bvg) r2
        L1e:
            java.util.List r1 = r11.getAb_test_names()
            if (r1 != 0) goto La2
            if (r2 == 0) goto L44
            java.lang.Class<android.view.View> r1 = android.view.View.class
            java.lang.Object r3 = r2.LIZIZ(r1)
            android.view.View r3 = (android.view.View) r3
            if (r3 != 0) goto L45
            java.lang.Class<android.webkit.WebView> r1 = android.webkit.WebView.class
            java.lang.Object r3 = r2.LIZIZ(r1)
            android.webkit.WebView r3 = (android.webkit.WebView) r3
            if (r3 != 0) goto L45
            if (r2 == 0) goto L44
            java.lang.Class<com.lynx.tasm.LynxView> r0 = com.lynx.tasm.LynxView.class
            java.lang.Object r0 = r2.LIZIZ(r0)
            com.lynx.tasm.LynxView r0 = (com.lynx.tasm.LynxView) r0
        L44:
            r3 = r0
        L45:
            boolean r0 = r3 instanceof com.lynx.tasm.LynxView
            r5 = 0
            java.lang.String r6 = "container"
            java.lang.String r7 = "business"
            java.lang.String r8 = "url"
            java.lang.String r9 = "bullet"
            java.lang.String r1 = "from"
            if (r0 == 0) goto Lb6
            X.0DN1 r0 = com.bytedance.android.monitorV2.lynx.LynxViewMonitor.Companion
            r0.getClass()
            com.bytedance.android.monitorV2.lynx.LynxViewMonitor r2 = com.bytedance.android.monitorV2.lynx.LynxViewMonitor.INSTANCE
            com.lynx.tasm.LynxView r3 = (com.lynx.tasm.LynxView) r3
            X.0C2r r4 = new X.0C2r
            java.lang.String r0 = r10.getName()
            r4.<init>(r0)
            java.lang.String r0 = r10.getName()
            r4.LIZIZ = r0
            java.lang.String r0 = r3.getTemplateUrl()
            r4.LIZ = r0
            org.json.JSONObject r0 = new org.json.JSONObject
            r0.<init>()
            org.json.JSONObject r1 = r0.put(r1, r9)
            java.lang.String r0 = r3.getTemplateUrl()
            org.json.JSONObject r1 = r1.put(r8, r0)
            java.lang.String r0 = r3.getTemplateUrl()
            java.lang.String r0 = X.0K0X.LIZLLL(r0)
            org.json.JSONObject r1 = r1.put(r7, r0)
            java.lang.String r0 = "lynx"
            org.json.JSONObject r0 = r1.put(r6, r0)
            r4.LIZLLL = r0
            r4.LIZIZ(r5)
            X.0C38 r0 = r4.LIZ()
            r2.reportCustom(r3, r0)
        La2:
            X.0JqO r3 = X.0JqO.LIZIZ
            org.json.JSONObject r2 = r11.toJSON()
            X.0ZuG r1 = new X.0ZuG
            r1.<init>(r10, r12)
            X.0Zu7 r0 = new X.0Zu7
            r0.<init>(r11, r12)
            r3.LIZ(r2, r1, r0)
            return
        Lb6:
            boolean r0 = r3 instanceof android.webkit.WebView
            if (r0 == 0) goto La2
            X.1QeZ r4 = com.bytedance.android.monitorV2.webview.WebViewMonitorHelper.getInstance()
            android.webkit.WebView r3 = (android.webkit.WebView) r3
            X.0C2r r2 = new X.0C2r
            java.lang.String r0 = r10.getName()
            r2.<init>(r0)
            java.lang.String r0 = r10.getName()
            r2.LIZIZ = r0
            java.lang.String r0 = r3.getUrl()
            r2.LIZ = r0
            org.json.JSONObject r0 = new org.json.JSONObject
            r0.<init>()
            org.json.JSONObject r1 = r0.put(r1, r9)
            java.lang.String r0 = r3.getUrl()
            org.json.JSONObject r1 = r1.put(r8, r0)
            java.lang.String r0 = r3.getUrl()
            java.lang.String r0 = X.0K0X.LIZLLL(r0)
            org.json.JSONObject r1 = r1.put(r7, r0)
            java.lang.String r0 = "web"
            org.json.JSONObject r0 = r1.put(r6, r0)
            r2.LIZLLL = r0
            r2.LIZIZ(r5)
            X.0C38 r0 = r2.LIZ()
            r4.customReport(r3, r0)
            goto La2
        L106:
            r2 = r0
            goto L1e
        L109:
            r1 = r0
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18700EIu.handle(com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock, X.0B8O):void");
    }
}
