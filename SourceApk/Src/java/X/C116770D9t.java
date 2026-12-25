package X;

/* renamed from: X.0D9t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C116770D9t extends AbstractC116750D9r {
    /* JADX WARN: Removed duplicated region for block: B:20:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:29:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void handle(com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel r14, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock r15, X.0B8O r16) {
        /*
            r13 = this;
            X.0DFZ r14 = (X.C0DFZ) r14
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.launcher.service.shortcut.IShortcutService> r0 = com.ss.android.ugc.aweme.launcher.service.shortcut.IShortcutService.class
            java.lang.Object r3 = r1.getService(r0)
            com.ss.android.ugc.aweme.launcher.service.shortcut.IShortcutService r3 = (com.ss.android.ugc.aweme.launcher.service.shortcut.IShortcutService) r3
            boolean r0 = r3.LIZ()
            r1 = 4
            r11 = 0
            r9 = 0
            if (r0 == 0) goto Lb8
            int r2 = android.os.Build.VERSION.SDK_INT
            r0 = 26
            if (r2 < r0) goto Lb8
            java.lang.String r0 = r14.getShortcutIconPath()     // Catch: java.lang.Throwable -> L90
            boolean r0 = X.03Tx.LIZ(r0)     // Catch: java.lang.Throwable -> L90
            if (r0 == 0) goto L30
            java.lang.String r0 = r14.getShortcutIconPath()     // Catch: java.lang.Throwable -> L90
            android.graphics.Bitmap r0 = android.graphics.BitmapFactory.decodeFile(r0)     // Catch: java.lang.Throwable -> L90
            goto L55
        L30:
            java.lang.String r4 = r14.getShortcutIconData()     // Catch: java.lang.Throwable -> L90
            boolean r0 = X.03Tx.LIZ(r4)     // Catch: java.lang.Throwable -> L90
            if (r0 == 0) goto L85
            java.lang.String r0 = ","
            java.lang.String[] r2 = new java.lang.String[]{r0}     // Catch: java.lang.Exception -> L85 java.lang.Throwable -> L90
            r0 = 6
            java.util.List r2 = kotlin.text.c0.LJJLIIIJLLLLLLLZ(r4, r2, r9, r0)     // Catch: java.lang.Exception -> L85 java.lang.Throwable -> L90
            r0 = 1
            java.lang.Object r0 = r2.get(r0)     // Catch: java.lang.Exception -> L85 java.lang.Throwable -> L90
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Exception -> L85 java.lang.Throwable -> L90
            byte[] r2 = android.util.Base64.decode(r0, r9)     // Catch: java.lang.Exception -> L85 java.lang.Throwable -> L90
            int r0 = r2.length     // Catch: java.lang.Exception -> L85 java.lang.Throwable -> L90
            android.graphics.Bitmap r0 = android.graphics.BitmapFactory.decodeByteArray(r2, r9, r0)     // Catch: java.lang.Exception -> L85 java.lang.Throwable -> L90
        L55:
            if (r0 == 0) goto L85
            X.1E8n r4 = new X.1E8n     // Catch: java.lang.Throwable -> L90
            java.lang.String r5 = r14.getShortcutLabel()     // Catch: java.lang.Throwable -> L90
            java.lang.String r6 = r14.getShortcutId()     // Catch: java.lang.Throwable -> L90
            android.graphics.drawable.Icon r7 = android.graphics.drawable.Icon.createWithBitmap(r0)     // Catch: java.lang.Throwable -> L90
            java.util.List r8 = r14.getRouteUrls()     // Catch: java.lang.Throwable -> L90
            boolean r10 = r14.getShortcutNeedLogin()     // Catch: java.lang.Throwable -> L90
            java.lang.String r12 = r14.getShortcutRouteAction()     // Catch: java.lang.Throwable -> L90
            r4.<init>(r5, r6, r7, r8, r9, r10, r11, r12)     // Catch: java.lang.Throwable -> L90
            r3.LJIIIZ(r4)     // Catch: java.lang.Throwable -> L90
            java.lang.Class<X.0DFd> r0 = X.InterfaceC118170DFd.class
            com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel r2 = X.0GAw.LIZJ(r0, r11)     // Catch: java.lang.Throwable -> L90
            com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel r2 = (com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel) r2     // Catch: java.lang.Throwable -> L90
            java.lang.String r0 = ""
            r15.onSuccess(r2, r0)     // Catch: java.lang.Throwable -> L90
            goto L8a
        L85:
            java.lang.String r0 = "iconBitmap is null"
            X.0JqH.LIZ(r15, r9, r0, r11, r1)     // Catch: java.lang.Throwable -> L90
        L8a:
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L90
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L90
            goto L99
        L90:
            r2 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r2)
            X.030D.constructor-impl(r0)
        L99:
            java.lang.Throwable r3 = X.030D.exceptionOrNull-impl(r0)
            if (r3 == 0) goto Lbe
            java.lang.StringBuilder r2 = X.C753602y4.LIZ()
            java.lang.String r0 = "throw an exception, exception info is "
            r2.append(r0)
            java.lang.String r0 = r3.getMessage()
            r2.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r2)
            X.0JqH.LIZ(r15, r9, r0, r11, r1)
            return
        Lb8:
            java.lang.String r0 = "shortcut is not supported"
            X.0JqH.LIZ(r15, r9, r0, r11, r1)
        Lbe:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C116770D9t.handle(com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock, X.0B8O):void");
    }
}
