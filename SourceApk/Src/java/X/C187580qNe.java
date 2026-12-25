package X;

import android.text.TextUtils;
import java.io.File;
import java.io.IOException;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0qNe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C187580qNe {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:32:0x0069 A[Catch: IOException -> 0x00a3, TryCatch #7 {IOException -> 0x00a3, blocks: (B:30:0x0064, B:32:0x0069, B:34:0x006e, B:36:0x0073), top: B:69:0x0064 }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x006e A[Catch: IOException -> 0x00a3, TryCatch #7 {IOException -> 0x00a3, blocks: (B:30:0x0064, B:32:0x0069, B:34:0x006e, B:36:0x0073), top: B:69:0x0064 }] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0073 A[Catch: IOException -> 0x00a3, TRY_LEAVE, TryCatch #7 {IOException -> 0x00a3, blocks: (B:30:0x0064, B:32:0x0069, B:34:0x006e, B:36:0x0073), top: B:69:0x0064 }] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0080 A[Catch: FileNotFoundException | IOException | Exception -> 0x00a4, TryCatch #1 {FileNotFoundException | IOException | Exception -> 0x00a4, blocks: (B:10:0x001c, B:17:0x0044, B:19:0x004f, B:41:0x007b, B:43:0x0080, B:45:0x0085, B:57:0x009e, B:51:0x008f, B:53:0x0094, B:55:0x0099), top: B:66:0x001c }] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0085 A[Catch: FileNotFoundException | IOException | Exception -> 0x00a4, TryCatch #1 {FileNotFoundException | IOException | Exception -> 0x00a4, blocks: (B:10:0x001c, B:17:0x0044, B:19:0x004f, B:41:0x007b, B:43:0x0080, B:45:0x0085, B:57:0x009e, B:51:0x008f, B:53:0x0094, B:55:0x0099), top: B:66:0x001c }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0094 A[Catch: FileNotFoundException | IOException | Exception -> 0x00a4, TryCatch #1 {FileNotFoundException | IOException | Exception -> 0x00a4, blocks: (B:10:0x001c, B:17:0x0044, B:19:0x004f, B:41:0x007b, B:43:0x0080, B:45:0x0085, B:57:0x009e, B:51:0x008f, B:53:0x0094, B:55:0x0099), top: B:66:0x001c }] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0099 A[Catch: FileNotFoundException | IOException | Exception -> 0x00a4, TryCatch #1 {FileNotFoundException | IOException | Exception -> 0x00a4, blocks: (B:10:0x001c, B:17:0x0044, B:19:0x004f, B:41:0x007b, B:43:0x0080, B:45:0x0085, B:57:0x009e, B:51:0x008f, B:53:0x0094, B:55:0x0099), top: B:66:0x001c }] */
    /* JADX WARN: Removed duplicated region for block: B:77:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:82:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:83:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(java.lang.String r10, java.lang.String r11) throws java.lang.Throwable {
        /*
            boolean r0 = android.text.TextUtils.isEmpty(r10)
            if (r0 != 0) goto La4
            boolean r0 = android.text.TextUtils.isEmpty(r11)
            if (r0 != 0) goto La4
            X.02xh r0 = new X.02xh
            r0.<init>(r10)
            boolean r0 = r0.exists()
            if (r0 != 0) goto L18
            return
        L18:
            r0 = 1
            LIZIZ(r11, r0)
            java.lang.String r1 = "mounted"
            java.lang.String r0 = X.00fM.Y3()     // Catch: java.lang.Throwable -> La4
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Throwable -> La4
            if (r0 == 0) goto La4
            r9 = 0
            X.02yC r3 = new X.02yC     // Catch: java.lang.Throwable -> La2
            r3.<init>(r10)     // Catch: java.lang.Throwable -> La2
            X.03BB r2 = new X.03BB     // Catch: java.lang.Throwable -> L5d java.io.IOException -> L77 java.io.FileNotFoundException -> L8b
            r2.<init>(r11)     // Catch: java.lang.Throwable -> L5d java.io.IOException -> L77 java.io.FileNotFoundException -> L8b
            java.nio.channels.FileChannel r4 = r3.getChannel()     // Catch: java.lang.Throwable -> L60 java.io.IOException -> L78 java.io.FileNotFoundException -> L8c
            java.nio.channels.FileChannel r9 = r2.getChannel()     // Catch: java.lang.Throwable -> L53 java.io.IOException -> L57 java.io.FileNotFoundException -> L5a
            r5 = 0
            long r7 = r4.size()     // Catch: java.lang.Throwable -> L53 java.io.IOException -> L57 java.io.FileNotFoundException -> L5a
            r4.transferTo(r5, r7, r9)     // Catch: java.lang.Throwable -> L53 java.io.IOException -> L57 java.io.FileNotFoundException -> L5a
            r3.close()     // Catch: java.lang.Throwable -> La4
            r4.close()     // Catch: java.lang.Throwable -> La4
            r2.close()     // Catch: java.lang.Throwable -> La4
            if (r9 == 0) goto La4
            r9.close()     // Catch: java.lang.Throwable -> La4
            return
        L53:
            r0 = move-exception
            r1 = r9
            r9 = r4
            goto L64
        L57:
            r0 = r9
            r9 = r4
            goto L7b
        L5a:
            r0 = r9
            r9 = r4
            goto L8f
        L5d:
            r0 = move-exception
            r2 = r9
            goto L61
        L60:
            r0 = move-exception
        L61:
            r1 = r9
            if (r3 == 0) goto L67
        L64:
            r3.close()     // Catch: java.io.IOException -> La3
        L67:
            if (r9 == 0) goto L6c
            r9.close()     // Catch: java.io.IOException -> La3
        L6c:
            if (r2 == 0) goto L71
            r2.close()     // Catch: java.io.IOException -> La3
        L71:
            if (r1 == 0) goto La3
            r1.close()     // Catch: java.io.IOException -> La3
            throw r0
        L77:
            r2 = r9
        L78:
            r0 = r9
            if (r3 == 0) goto L7e
        L7b:
            r3.close()     // Catch: java.lang.Throwable -> La4
        L7e:
            if (r9 == 0) goto L83
            r9.close()     // Catch: java.lang.Throwable -> La4
        L83:
            if (r2 == 0) goto L88
            r2.close()     // Catch: java.lang.Throwable -> La4
        L88:
            if (r0 == 0) goto La4
            goto L9e
        L8b:
            r2 = r9
        L8c:
            r0 = r9
            if (r3 == 0) goto L92
        L8f:
            r3.close()     // Catch: java.lang.Throwable -> La4
        L92:
            if (r9 == 0) goto L97
            r9.close()     // Catch: java.lang.Throwable -> La4
        L97:
            if (r2 == 0) goto L9c
            r2.close()     // Catch: java.lang.Throwable -> La4
        L9c:
            if (r0 == 0) goto La4
        L9e:
            r0.close()     // Catch: java.lang.Throwable -> La4
            return
        La2:
            r0 = move-exception
        La3:
            throw r0
        La4:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C187580qNe.LIZ(java.lang.String, java.lang.String):void");
    }

    public static void LIZIZ(String str, boolean z) throws IOException {
        if (str == null || TextUtils.isEmpty(str)) {
            return;
        }
        02xh r2 = new 02xh(str);
        if (r2.exists()) {
            return;
        }
        if (!z) {
            r2.mkdirs();
            return;
        }
        try {
            File parentFile = r2.getParentFile();
            if (!parentFile.exists()) {
                parentFile.mkdirs();
            }
            r2.createNewFile();
        } catch (IOException unused) {
        }
    }

    public static void LIZJ(String str) {
        if (str == null || TextUtils.isEmpty(str)) {
            return;
        }
        try {
            if (Intrinsics.LJI("mounted", 00fM.Y3())) {
                02xh r1 = new 02xh(str);
                if (r1.exists()) {
                    r1.delete();
                }
            }
        } catch (Exception unused) {
        }
    }
}
