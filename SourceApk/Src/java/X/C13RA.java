package X;

import defpackage.p;

/* renamed from: X.13RA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13RA extends p {
    /* JADX WARN: Removed duplicated region for block: B:21:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0085 A[Catch: all -> 0x0098, TryCatch #0 {all -> 0x0098, blocks: (B:3:0x0004, B:5:0x000a, B:6:0x000e, B:8:0x0017, B:14:0x0028, B:16:0x002e, B:18:0x0034, B:19:0x003c, B:22:0x0044, B:33:0x0070, B:34:0x0078, B:35:0x007b, B:37:0x0085, B:38:0x0089, B:27:0x0053, B:31:0x0063, B:32:0x006b), top: B:43:0x0004 }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0095  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void handle(com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel r7, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock r8, X.0B8O r9) {
        /*
            r6 = this;
            p$b r7 = (p.b) r7
            r4 = 0
            r3 = 0
            X.0Bjt r1 = com.bytedance.hybrid.spark.SparkContext.Companion     // Catch: java.lang.Throwable -> L98
            X.0CeB r0 = r6.IBridgeSdkContext     // Catch: java.lang.Throwable -> L98
            if (r0 == 0) goto L20
            java.lang.String r0 = r0.getContainerID()     // Catch: java.lang.Throwable -> L98
        Le:
            r1.getClass()     // Catch: java.lang.Throwable -> L98
            X.0BIR r1 = X.0Bjt.LIZIZ(r0)     // Catch: java.lang.Throwable -> L98
            if (r1 == 0) goto L25
            java.lang.Class<X.13Pw> r0 = X.InterfaceC1407513Pw.class
            java.lang.Object r5 = r1.LJFF(r0)     // Catch: java.lang.Throwable -> L98
            X.13Pw r5 = (X.InterfaceC1407513Pw) r5     // Catch: java.lang.Throwable -> L98
            goto L22
        L20:
            r0 = r4
            goto Le
        L22:
            if (r5 == 0) goto L26
            goto L28
        L25:
            r5 = r4
        L26:
            r1 = r4
            goto L3c
        L28:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r5.getAweme()     // Catch: java.lang.Throwable -> L98
            if (r0 == 0) goto L26
            com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertInfo r0 = r0.getCardInsertInfo()     // Catch: java.lang.Throwable -> L98
            if (r0 == 0) goto L26
            int r0 = r0.getCardType()     // Catch: java.lang.Throwable -> L98
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Throwable -> L98
        L3c:
            boolean r0 = r7.isPositive()     // Catch: java.lang.Throwable -> L98
            if (r0 == 0) goto L51
            if (r1 == 0) goto L4b
            int r0 = r1.intValue()     // Catch: java.lang.Throwable -> L98
            X.06Bh.LJIILJJIL(r0)     // Catch: java.lang.Throwable -> L98
        L4b:
            if (r5 == 0) goto L4e
            goto L70
        L4e:
            r1 = r4
            r0 = r4
            goto L78
        L51:
            if (r1 == 0) goto L5d
            int r0 = r1.intValue()     // Catch: java.lang.Throwable -> L98
            X.06Bh.LIZ(r0)     // Catch: java.lang.Throwable -> L98
            X.06Bh.LJIILJJIL(r0)     // Catch: java.lang.Throwable -> L98
        L5d:
            if (r5 == 0) goto L60
            goto L63
        L60:
            r2 = r4
            r1 = r4
            goto L6b
        L63:
            com.ss.android.ugc.aweme.feed.model.Aweme r2 = r5.getAweme()     // Catch: java.lang.Throwable -> L98
            java.lang.String r1 = r5.getEventType()     // Catch: java.lang.Throwable -> L98
        L6b:
            r0 = 1
            X.06Bm.LJ(r2, r1, r0)     // Catch: java.lang.Throwable -> L98
            goto L7b
        L70:
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = r5.getAweme()     // Catch: java.lang.Throwable -> L98
            java.lang.String r0 = r5.getEventType()     // Catch: java.lang.Throwable -> L98
        L78:
            X.06Bm.LJ(r1, r0, r3)     // Catch: java.lang.Throwable -> L98
        L7b:
            java.lang.Class<p$c> r0 = p.c.class
            X.039j r1 = X.C003402zz.LIZ(r0)     // Catch: java.lang.Throwable -> L98
            X.0CeB r0 = r6.IBridgeSdkContext     // Catch: java.lang.Throwable -> L98
            if (r0 == 0) goto L95
            java.lang.String r0 = r0.getContainerID()     // Catch: java.lang.Throwable -> L98
        L89:
            com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel r1 = X.0HHA.LIZJ(r0, r1)     // Catch: java.lang.Throwable -> L98
            com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel r1 = (com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel) r1     // Catch: java.lang.Throwable -> L98
            java.lang.String r0 = "success"
            r8.onSuccess(r1, r0)     // Catch: java.lang.Throwable -> L98
            goto L97
        L95:
            r0 = r4
            goto L89
        L97:
            return
        L98:
            java.lang.String r1 = "failed"
            r0 = 4
            X.0JqH.LIZ(r8, r3, r1, r4, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C13RA.handle(com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock, X.0B8O):void");
    }
}
