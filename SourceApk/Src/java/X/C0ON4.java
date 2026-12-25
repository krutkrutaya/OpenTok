package X;

import com.ss.android.ugc.aweme.image.aismart.api.IImagePhotoAISmartUploadService;

/* renamed from: X.0oN4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oN4 implements IImagePhotoAISmartUploadService {
    public static final C0oN4 LIZ = new C0oN4();

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    @Override // com.ss.android.ugc.aweme.image.aismart.api.IImagePhotoAISmartUploadService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.0YQT r8, X.03z4<? super X.C0nG4> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.C0oN5
            if (r0 == 0) goto L21
            r6 = r9
            X.0oN5 r6 = (X.C0oN5) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L21
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r5 = r6.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r4 = 0
            r2 = 1
            if (r0 == 0) goto L2f
            if (r0 != r2) goto L27
            goto L51
        L21:
            X.0oN5 r6 = new X.0oN5
            r6.<init>(r7, r9)
            goto L12
        L27:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2f:
            X.042g.LIZIZ(r5)
            java.lang.Class<com.ss.android.ugc.aweme.image.aismart.api.IImagePhotoAISmartUploadService> r1 = com.ss.android.ugc.aweme.image.aismart.api.IImagePhotoAISmartUploadService.class
            java.lang.String r0 = "com.ss.android.ugc.aweme.image.photoassistant.aismart.upload.ImagePhotoAISmartUploadServiceImpl"
            java.lang.Object r0 = X.0Juo.LIZ(r1, r0)
            com.ss.android.ugc.aweme.image.aismart.api.IImagePhotoAISmartUploadService r0 = (com.ss.android.ugc.aweme.image.aismart.api.IImagePhotoAISmartUploadService) r0
            if (r0 != 0) goto L48
            X.0nG5 r2 = new X.0nG5
            X.0oN3 r1 = X.C0oN3.PROVIDER_UNAVAILABLE
            java.lang.String r0 = "photo assistant upload provider not resolved"
            r2.<init>(r1, r0, r4)
            return r2
        L48:
            r6.LLJJIJIIJIL = r2     // Catch: java.lang.Exception -> L57 java.util.concurrent.CancellationException -> L78
            java.lang.Object r5 = r0.LIZ(r8, r6)     // Catch: java.lang.Exception -> L57 java.util.concurrent.CancellationException -> L78
            if (r5 != r3) goto L54
            return r3
        L51:
            X.042g.LIZIZ(r5)     // Catch: java.lang.Exception -> L57 java.util.concurrent.CancellationException -> L78
        L54:
            X.0nG4 r5 = (X.C0nG4) r5     // Catch: java.lang.Exception -> L57 java.util.concurrent.CancellationException -> L78
            return r5
        L57:
            r3 = move-exception
            X.0nG5 r5 = new X.0nG5
            X.0oN3 r2 = X.C0oN3.UPLOAD_FAILED
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "provider threw "
            r1.append(r0)
            java.lang.Class r0 = r3.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r5.<init>(r2, r0, r4)
            return r5
        L78:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0oN4.LIZ(X.0YQT, X.03z4):java.lang.Object");
    }
}
