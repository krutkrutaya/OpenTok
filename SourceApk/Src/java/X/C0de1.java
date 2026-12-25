package X;

import java.io.IOException;
import java.io.InputStream;

/* renamed from: X.0dE1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0dE1 {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Code restructure failed: missing block: B:18:0x003e, code lost:
    
        if (r1 != null) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x004a, code lost:
    
        if (r1 == null) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x004c, code lost:
    
        r1.close();
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x004f, code lost:
    
        return null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0050, code lost:
    
        return null;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZ(android.content.Context r8, android.net.Uri r9) throws java.lang.Throwable {
        /*
            r6 = 0
            r4 = r9
            if (r4 != 0) goto L5
            return r6
        L5:
            java.lang.String r1 = r4.getScheme()
            java.lang.String r0 = "content"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)     // Catch: java.lang.Exception -> L51
            if (r0 == 0) goto L66
            java.lang.String r2 = "_data"
            java.lang.String[] r5 = new java.lang.String[]{r2}     // Catch: java.lang.Exception -> L51
            android.content.ContentResolver r3 = r8.getContentResolver()     // Catch: java.lang.Throwable -> L41 java.lang.IllegalArgumentException -> L49
            X.03Iq r9 = new X.03Iq     // Catch: java.lang.Throwable -> L41 java.lang.IllegalArgumentException -> L49
            java.lang.String r0 = "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+8apPdkgBHcl94eCvr+tXu1OSmhh9cXX5suwxgZHmubtFbf5YoXSxhgwjclA0rZY67WHBjOsqPIniJVzrnEDCLSPRybzYhGghgE71BHxLUpilSltq5CKnFGH3TdV+HqkHlB4iX5Q4="
            r9.<init>(r0, r6)     // Catch: java.lang.Throwable -> L41 java.lang.IllegalArgumentException -> L49
            r7 = r6
            r8 = r6
            android.database.Cursor r1 = X.03Ir.LJJIIZI(r3, r4, r5, r6, r7, r8, r9)     // Catch: java.lang.Throwable -> L41 java.lang.IllegalArgumentException -> L49
            if (r1 == 0) goto L3e
            boolean r0 = r1.moveToFirst()     // Catch: java.lang.Throwable -> L3c java.lang.IllegalArgumentException -> L4a
            if (r0 == 0) goto L3e
            int r0 = r1.getColumnIndexOrThrow(r2)     // Catch: java.lang.Throwable -> L3c java.lang.IllegalArgumentException -> L4a
            java.lang.String r0 = r1.getString(r0)     // Catch: java.lang.Throwable -> L3c java.lang.IllegalArgumentException -> L4a
            r1.close()     // Catch: java.lang.Exception -> L51
            return r0
        L3c:
            r0 = move-exception
            goto L43
        L3e:
            if (r1 == 0) goto L50
            goto L4c
        L41:
            r0 = move-exception
            r1 = r6
        L43:
            if (r1 == 0) goto L48
            r1.close()     // Catch: java.lang.Exception -> L51
        L48:
            throw r0     // Catch: java.lang.Exception -> L51
        L49:
            r1 = r6
        L4a:
            if (r1 == 0) goto L50
        L4c:
            r1.close()     // Catch: java.lang.Exception -> L51
            return r6
        L50:
            return r6
        L51:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "SystemShareActivity convertUriToPath exception = "
            r1.append(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.03Ki.LJ(r0)
        L66:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0dE1.LIZ(android.content.Context, android.net.Uri):java.lang.String");
    }

    public static void LIZIZ(InputStream inputStream, 03BB r4) throws IOException {
        byte[] bArr = new byte[2048];
        while (true) {
            try {
                try {
                    int i = inputStream.read(bArr);
                    if (i <= 0) {
                        r4.flush();
                        r4.close();
                        C056Q.LIZ(r4, null);
                        C056Q.LIZ(inputStream, null);
                        inputStream.close();
                        return;
                    }
                    r4.write(bArr, 0, i);
                } finally {
                }
            } finally {
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x00e9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZJ(android.content.Context r8, android.net.Uri r9, com.ss.android.ugc.aweme.creative.model.CreativeInfo r10, java.lang.String r11) throws java.io.IOException {
        /*
            r2 = 0
            r7 = 0
            if (r9 == 0) goto Lcb
            java.lang.String r3 = r9.getPath()
            if (r3 == 0) goto Lcb
            r1 = 47
            r0 = 6
            int r1 = kotlin.text.c0.LJJJJJL(r3, r1, r2, r0)
            r0 = -1
            if (r1 == r0) goto Lcb
            int r0 = r1 + 1
            java.lang.String r5 = r3.substring(r0)
        L1a:
            if (r11 == 0) goto Lc8
            com.ss.android.ugc.aweme.utils.lm r0 = com.ss.android.ugc.aweme.utils.lm.LIZ
            r0.getClass()
            java.lang.String r6 = com.ss.android.ugc.aweme.utils.lm.LIZIZ(r11)
        L25:
            int r0 = X.03Sb.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "Filename: "
            r1.append(r0)
            r1.append(r5)
            X.02y4.LIZIZ(r1)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r8.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " getFilePathFromURI fileName = "
            r1.append(r0)
            r1.append(r5)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.03Ki.LJ(r0)
            boolean r0 = android.text.TextUtils.isEmpty(r5)
            if (r0 != 0) goto L103
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.services.IExternalService> r0 = com.ss.android.ugc.aweme.services.IExternalService.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.services.IExternalService r0 = (com.ss.android.ugc.aweme.services.IExternalService) r0
            com.ss.android.ugc.aweme.services.external.IConfigService r0 = r0.configService()
            com.ss.android.ugc.aweme.services.external.ICacheService r0 = r0.cacheConfig()
            java.lang.String r4 = r0.shareCreativeDir(r10)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "Fileroot: "
            r1.append(r0)
            r1.append(r4)
            X.02y4.LIZIZ(r1)
            boolean r0 = X.03Bf.LIZIZ(r4)
            if (r0 != 0) goto L8a
            X.03Bf.LJ(r4, r2)
        L8a:
            if (r6 == 0) goto Laf
            X.02xh r3 = new X.02xh
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r4)
            java.lang.String r0 = java.io.File.separator
            r1.append(r0)
            r1.append(r5)
            r0 = 46
            r1.append(r0)
            r1.append(r6)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r3.<init>(r0)
        Lac:
            if (r9 == 0) goto Le6
            goto Lce
        Laf:
            X.02xh r3 = new X.02xh
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r4)
            java.lang.String r0 = java.io.File.separator
            r1.append(r0)
            r1.append(r5)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r3.<init>(r0)
            goto Lac
        Lc8:
            r6 = r7
            goto L25
        Lcb:
            r5 = r7
            goto L1a
        Lce:
            android.content.ContentResolver r0 = r8.getContentResolver()     // Catch: java.lang.Exception -> Le7
            java.io.InputStream r1 = X.073T.LIZLLL(r0, r9)     // Catch: java.lang.Exception -> Le7
            if (r1 == 0) goto Le7
            X.03BB r0 = new X.03BB     // Catch: java.lang.Exception -> Le7
            r0.<init>(r3)     // Catch: java.lang.Exception -> Le7
            LIZIZ(r1, r0)     // Catch: java.lang.Exception -> Le7
            r1.close()     // Catch: java.lang.Exception -> Le7
            r0.close()     // Catch: java.lang.Exception -> Le7
        Le6:
            r2 = 1
        Le7:
            if (r2 == 0) goto L103
            int r0 = X.03Sb.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "copy success absolutePath: "
            r1.append(r0)
            java.lang.String r0 = r3.getAbsolutePath()
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            java.lang.String r0 = r3.getAbsolutePath()
            return r0
        L103:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0dE1.LIZJ(android.content.Context, android.net.Uri, com.ss.android.ugc.aweme.creative.model.CreativeInfo, java.lang.String):java.lang.String");
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0025, code lost:
    
        if ((r1 != null && kotlin.text.c0.LJJIJIIJI(r1, "com.ss.android.ugc.trill", false)) != false) goto L16;
     */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0132  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZLLL(android.content.Context r7, android.net.Uri r8, com.ss.android.ugc.aweme.creative.model.CreativeInfo r9, boolean r10) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 345
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0dE1.LIZLLL(android.content.Context, android.net.Uri, com.ss.android.ugc.aweme.creative.model.CreativeInfo, boolean):java.lang.String");
    }
}
