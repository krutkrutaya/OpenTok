package X;

import java.lang.Thread;

/* renamed from: X.060m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C0638060m implements Thread.UncaughtExceptionHandler {
    public final Thread.UncaughtExceptionHandler LIZ;

    public C0638060m(Thread.UncaughtExceptionHandler uncaughtExceptionHandler) {
        this.LIZ = uncaughtExceptionHandler;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(15:4|38|5|6|36|(1:8)(2:9|(2:11|12)(2:13|(1:15)(9:17|40|18|(1:20)|22|(1:24)|25|(1:27)(1:33)|28)))|35|40|18|(0)|22|(0)|25|(0)(0)|28) */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0042 A[Catch: all -> 0x004b, TRY_LEAVE, TryCatch #2 {all -> 0x004b, blocks: (B:18:0x0036, B:20:0x0042), top: B:40:0x0036 }] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0070  */
    @Override // java.lang.Thread.UncaughtExceptionHandler
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void uncaughtException(java.lang.Thread r5, java.lang.Throwable r6) {
        /*
            r4 = this;
            boolean r0 = r6 instanceof X.0Atm
            if (r0 == 0) goto L68
            r0 = r6
            X.0Atm r0 = (X.0Atm) r0
            java.lang.Object r2 = r0.context
            r1 = 0
            boolean r0 = r2 instanceof java.util.Map     // Catch: java.lang.Throwable -> L49
            java.lang.String r3 = "ANIMATING"
            if (r0 == 0) goto L1c
            java.util.Map r2 = (java.util.Map) r2     // Catch: java.lang.Throwable -> L32
            java.lang.String r0 = "uri"
            java.lang.Object r2 = r2.get(r0)     // Catch: java.lang.Throwable -> L32
            android.net.Uri r2 = (android.net.Uri) r2     // Catch: java.lang.Throwable -> L32
            goto L36
        L1c:
            boolean r0 = r2 instanceof com.facebook.imagepipeline.request.ImageRequest     // Catch: java.lang.Throwable -> L49
            if (r0 == 0) goto L27
            java.lang.String r3 = "DECODING"
            com.facebook.imagepipeline.request.ImageRequest r2 = (com.facebook.imagepipeline.request.ImageRequest) r2     // Catch: java.lang.Throwable -> L32
            android.net.Uri r2 = r2.LIZIZ     // Catch: java.lang.Throwable -> L32
            goto L36
        L27:
            boolean r0 = r2 instanceof java.lang.String     // Catch: java.lang.Throwable -> L49
            if (r0 == 0) goto L34
            java.lang.String r2 = (java.lang.String) r2     // Catch: java.lang.Throwable -> L32
            android.net.Uri r2 = com.bytedance.mt.protector.impl.UriProtector.parse(r2)     // Catch: java.lang.Throwable -> L32
            goto L36
        L32:
            r2 = r1
            goto L4b
        L34:
            r2 = r1
            r3 = r1
        L36:
            java.lang.String r0 = "biz_tag"
            java.lang.String r1 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r2, r0)     // Catch: java.lang.Throwable -> L4b
            boolean r0 = android.text.TextUtils.isEmpty(r1)     // Catch: java.lang.Throwable -> L4b
            if (r0 == 0) goto L4b
            java.lang.String r0 = "from"
            java.lang.String r1 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r2, r0)     // Catch: java.lang.Throwable -> L4b
            goto L4b
        L49:
            r2 = r1
            r3 = r1
        L4b:
            boolean r0 = android.text.TextUtils.isEmpty(r1)
            if (r0 == 0) goto L55
            java.lang.String r1 = X.00zJ.LJII()
        L55:
            java.lang.String r0 = "image_oom_biz_tag"
            com.bytedance.crash.Npth.addTag(r0, r1)
            if (r2 != 0) goto L70
            java.lang.String r1 = ""
        L5e:
            java.lang.String r0 = "image_oom_uri"
            com.bytedance.crash.Npth.addTag(r0, r1)
            java.lang.String r0 = "image_oom_error_type"
            com.bytedance.crash.Npth.addTag(r0, r3)
        L68:
            java.lang.Thread$UncaughtExceptionHandler r0 = r4.LIZ
            if (r0 == 0) goto L6f
            r0.uncaughtException(r5, r6)
        L6f:
            return
        L70:
            java.lang.String r1 = r2.toString()
            goto L5e
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0638060m.uncaughtException(java.lang.Thread, java.lang.Throwable):void");
    }
}
