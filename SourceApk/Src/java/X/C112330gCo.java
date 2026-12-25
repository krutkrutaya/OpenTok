package X;

/* renamed from: X.0gCo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C112330gCo implements InterfaceC110590gA0 {
    public final InterfaceC110470g9o LIZ;

    public C112330gCo(C110440g9l c110440g9l) {
        this.LIZ = c110440g9l;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    @Override // X.InterfaceC110590gA0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.03z4<? super X.AbstractC110540g9v> r10) {
        /*
            r9 = this;
            boolean r0 = r10 instanceof X.C112320gCn
            if (r0 == 0) goto L22
            r8 = r10
            X.0gCn r8 = (X.C112320gCn) r8
            int r2 = r8.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r8.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r7 = r8.LL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r8.LLJJIJIIJIL
            r3 = 1
            r5 = 0
            r4 = 3
            if (r0 == 0) goto L30
            if (r0 != r3) goto L28
            goto L4a
        L22:
            X.0gCn r8 = new X.0gCn
            r8.<init>(r9, r10)
            goto L12
        L28:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L30:
            X.042g.LIZIZ(r7)
            X.0g9o r2 = r9.LIZ     // Catch: java.lang.Exception -> La9
            r1 = 2
            r0 = 0
            r2.LIZ(r1, r5, r5, r0)     // Catch: java.lang.Exception -> La9
            X.0iW4 r0 = X.InterfaceC112350gCq.LIZ     // Catch: java.lang.Exception -> La9
            r0.getClass()     // Catch: java.lang.Exception -> La9
            X.0gCq r0 = X.C0iW4.LIZIZ     // Catch: java.lang.Exception -> La9
            r8.LLJJIJIIJIL = r3     // Catch: java.lang.Exception -> La9
            java.lang.Object r7 = r0.LIZ(r8)     // Catch: java.lang.Exception -> La9
            if (r7 != r6) goto L4d
            return r6
        L4a:
            X.042g.LIZIZ(r7)     // Catch: java.lang.Exception -> La9
        L4d:
            X.06GO r7 = (X.06GO) r7     // Catch: java.lang.Exception -> La9
            boolean r0 = r7.LIZLLL()     // Catch: java.lang.Exception -> La9
            if (r0 == 0) goto L92
            java.lang.Object r3 = r7.LIZIZ     // Catch: java.lang.Exception -> La9
            com.ss.android.ugc.aweme.ecommerce.api.model.Response r3 = (com.ss.android.ugc.aweme.ecommerce.api.model.Response) r3     // Catch: java.lang.Exception -> La9
            boolean r0 = r3.isCodeOK()     // Catch: java.lang.Exception -> La9
            if (r0 != 0) goto L72
            X.0g9o r2 = r9.LIZ     // Catch: java.lang.Exception -> La9
            int r1 = r3.code     // Catch: java.lang.Exception -> La9
            java.lang.String r0 = r3.message     // Catch: java.lang.Exception -> La9
            r2.LIZ(r4, r5, r1, r0)     // Catch: java.lang.Exception -> La9
            X.0g9y r2 = new X.0g9y     // Catch: java.lang.Exception -> La9
            int r1 = r3.code     // Catch: java.lang.Exception -> La9
            java.lang.String r0 = r3.message     // Catch: java.lang.Exception -> La9
            r2.<init>(r1, r0)     // Catch: java.lang.Exception -> La9
            return r2
        L72:
            java.lang.Object r0 = r3.data     // Catch: java.lang.Exception -> La9
            com.ss.android.ugc.aweme.ecommerce.image.resource.EcSceneImgList r0 = (com.ss.android.ugc.aweme.ecommerce.image.resource.EcSceneImgList) r0     // Catch: java.lang.Exception -> La9
            if (r0 == 0) goto L7c
            java.util.List<com.ss.android.ugc.aweme.ecommerce.image.resource.EcResourceItem> r1 = r0.sceneImgList     // Catch: java.lang.Exception -> La9
            if (r1 != 0) goto L7e
        L7c:
            X.03FD r1 = X.03FD.INSTANCE     // Catch: java.lang.Exception -> La9
        L7e:
            boolean r0 = r1.isEmpty()     // Catch: java.lang.Exception -> La9
            if (r0 == 0) goto L8c
            X.0g9z r0 = new X.0g9z     // Catch: java.lang.Exception -> La9
            java.lang.String r1 = "no prefetch images on the server"
            r0.<init>(r1)     // Catch: java.lang.Exception -> La9
            return r0
        L8c:
            X.0g9w r0 = new X.0g9w     // Catch: java.lang.Exception -> La9
            r0.<init>(r1)     // Catch: java.lang.Exception -> La9
            return r0
        L92:
            X.0g9o r2 = r9.LIZ     // Catch: java.lang.Exception -> La9
            X.06uT r0 = r7.LIZ     // Catch: java.lang.Exception -> La9
            int r1 = r0.LIZIZ     // Catch: java.lang.Exception -> La9
            java.lang.String r0 = r0.LJI     // Catch: java.lang.Exception -> La9
            r2.LIZ(r4, r5, r1, r0)     // Catch: java.lang.Exception -> La9
            X.0g9x r1 = new X.0g9x     // Catch: java.lang.Exception -> La9
            X.06uT r0 = r7.LIZ     // Catch: java.lang.Exception -> La9
            int r2 = r0.LIZIZ     // Catch: java.lang.Exception -> La9
            java.lang.String r0 = r0.LJI     // Catch: java.lang.Exception -> La9
            r1.<init>(r2, r0)     // Catch: java.lang.Exception -> La9
            return r1
        La9:
            r3 = move-exception
            java.lang.Throwable r1 = r3.getCause()
            boolean r0 = r1 instanceof X.0Abe
            if (r0 == 0) goto Ld3
            X.0Abe r1 = (X.0Abe) r1
        Lb4:
            if (r1 == 0) goto Lbc
            java.lang.String r2 = r1.getErrorResponse()
            if (r2 != 0) goto Lc0
        Lbc:
            java.lang.String r2 = r3.getMessage()
        Lc0:
            X.0g9o r1 = r9.LIZ
            int r0 = X.0a80.LIZ(r3)
            r1.LIZ(r4, r5, r0, r2)
            X.0g9x r1 = new X.0g9x
            int r0 = X.0a80.LIZ(r3)
            r1.<init>(r0, r2)
            return r1
        Ld3:
            r1 = 0
            goto Lb4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C112330gCo.LIZ(X.03z4):java.lang.Object");
    }
}
