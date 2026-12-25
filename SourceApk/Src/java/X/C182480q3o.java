package X;

import android.content.Context;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.heytap.mcssdk.utils.a;
import java.io.Closeable;
import java.io.IOException;
import java.io.InputStream;

/* renamed from: X.0q3o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C182480q3o {
    public static void LIZ(Closeable closeable) throws IOException {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (Exception unused) {
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x007b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZIZ(java.lang.String r9, java.lang.String r10) throws java.lang.Throwable {
        /*
            r8 = 1
            r3 = 0
            if (r9 == 0) goto Ld8
            int r0 = r9.length()
            if (r0 == 0) goto Ld8
            if (r10 == 0) goto Ld8
            int r0 = r10.length()
            if (r0 == 0) goto Ld8
            X.02xh r2 = new X.02xh
            r2.<init>(r10)
            r6 = 0
            java.io.File r1 = r2.getParentFile()     // Catch: java.lang.Throwable -> L8d java.lang.Exception -> L90
            if (r1 == 0) goto L32
            boolean r0 = r1.exists()     // Catch: java.lang.Throwable -> L8d java.lang.Exception -> L90
            if (r0 != 0) goto L32
            boolean r0 = r1.mkdirs()     // Catch: java.lang.Throwable -> L8d java.lang.Exception -> L90
            if (r0 != 0) goto L32
            java.io.IOException r1 = new java.io.IOException     // Catch: java.lang.Throwable -> L8d java.lang.Exception -> L90
            java.lang.String r0 = "dest parent mkdir failed"
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L8d java.lang.Exception -> L90
            throw r1     // Catch: java.lang.Throwable -> L8d java.lang.Exception -> L90
        L32:
            boolean r0 = r2.exists()     // Catch: java.lang.Throwable -> L8d java.lang.Exception -> L90
            if (r0 == 0) goto L46
            boolean r0 = r2.canWrite()     // Catch: java.lang.Throwable -> L8d java.lang.Exception -> L90
            if (r0 != 0) goto L46
            java.io.IOException r1 = new java.io.IOException     // Catch: java.lang.Throwable -> L8d java.lang.Exception -> L90
            java.lang.String r0 = "destFile cant write"
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L8d java.lang.Exception -> L90
            throw r1     // Catch: java.lang.Throwable -> L8d java.lang.Exception -> L90
        L46:
            java.io.InputStream r5 = LIZJ(r9)     // Catch: java.lang.Throwable -> L8d java.lang.Exception -> L90
            if (r5 == 0) goto L85
            X.03BB r4 = new X.03BB     // Catch: java.lang.Throwable -> L8d java.lang.Exception -> L90
            r4.<init>(r2)     // Catch: java.lang.Throwable -> L8d java.lang.Exception -> L90
            r0 = 8192(0x2000, float:1.148E-41)
            byte[] r1 = new byte[r0]     // Catch: java.lang.Exception -> L83 java.lang.Throwable -> Lcf
        L55:
            int r0 = r5.read(r1)     // Catch: java.lang.Exception -> L83 java.lang.Throwable -> Lcf
            if (r0 > 0) goto L70
            r4.flush()     // Catch: java.lang.Exception -> L83 java.lang.Throwable -> Lcf
            java.io.FileDescriptor r0 = r4.getFD()     // Catch: java.lang.Exception -> L83 java.lang.Throwable -> Lcf
            r0.sync()     // Catch: java.lang.Exception -> L83 java.lang.Throwable -> Lcf
            boolean r0 = r2.exists()     // Catch: java.lang.Exception -> L83 java.lang.Throwable -> Lcf
            if (r0 == 0) goto L7b
            long r6 = r2.length()     // Catch: java.lang.Exception -> L83 java.lang.Throwable -> Lcf
            goto L74
        L70:
            r4.write(r1, r3, r0)     // Catch: java.lang.Exception -> L83 java.lang.Throwable -> Lcf
            goto L55
        L74:
            r1 = 0
            int r0 = (r6 > r1 ? 1 : (r6 == r1 ? 0 : -1))
            if (r0 <= 0) goto L7b
            goto L7c
        L7b:
            r8 = 0
        L7c:
            LIZ(r5)
            LIZ(r4)
            return r8
        L83:
            r2 = move-exception
            goto L93
        L85:
            java.io.FileNotFoundException r1 = new java.io.FileNotFoundException     // Catch: java.lang.Throwable -> L8d java.lang.Exception -> L90
            java.lang.String r0 = "openInputStream null"
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L8d java.lang.Exception -> L90
            throw r1     // Catch: java.lang.Throwable -> L8d java.lang.Exception -> L90
        L8d:
            r0 = move-exception
            r4 = r6
            goto Ld1
        L90:
            r2 = move-exception
            r5 = r6
            r4 = r6
        L93:
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> Lcf
            java.lang.String r0 = "MediaMsgWaveTask copyFile fail: "
            r1.append(r0)     // Catch: java.lang.Throwable -> Lcf
            java.lang.Class r0 = r2.getClass()     // Catch: java.lang.Throwable -> Lcf
            java.lang.String r0 = r0.getSimpleName()     // Catch: java.lang.Throwable -> Lcf
            r1.append(r0)     // Catch: java.lang.Throwable -> Lcf
            java.lang.String r0 = ": "
            r1.append(r0)     // Catch: java.lang.Throwable -> Lcf
            java.lang.String r0 = r2.getMessage()     // Catch: java.lang.Throwable -> Lcf
            r1.append(r0)     // Catch: java.lang.Throwable -> Lcf
            java.lang.String r0 = ", srcIsUri="
            r1.append(r0)     // Catch: java.lang.Throwable -> Lcf
            java.lang.String r0 = "content"
            boolean r0 = kotlin.text.w.LJJIIZ(r9, r0, r3)     // Catch: java.lang.Throwable -> Lcf
            r1.append(r0)     // Catch: java.lang.Throwable -> Lcf
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> Lcf
            X.1YAp.LIZ(r0)     // Catch: java.lang.Throwable -> Lcf
            LIZ(r5)
            LIZ(r4)
            return r3
        Lcf:
            r0 = move-exception
            r6 = r5
        Ld1:
            LIZ(r6)
            LIZ(r4)
            throw r0
        Ld8:
            java.lang.String r0 = "MediaMsgWaveTask copyFile fail: empty path"
            X.1YAp.LIZ(r0)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C182480q3o.LIZIZ(java.lang.String, java.lang.String):boolean");
    }

    public static InputStream LIZJ(String str) {
        Uri uri = UriProtector.parse(str);
        09UP.LJI.getClass();
        Context applicationContext = 09UP.LJI().getApplicationContext();
        String scheme = uri.getScheme();
        if (scheme != null) {
            int iHashCode = scheme.hashCode();
            if (iHashCode != 3143036) {
                if (iHashCode == 951530617 && scheme.equals("content")) {
                    return 073T.LIZLLL(applicationContext.getContentResolver(), uri);
                }
            } else if (scheme.equals(a.a)) {
                String path = uri.getPath();
                if (path == null || path.length() == 0) {
                    return null;
                }
                return new 02yC(new 02xh(path));
            }
        }
        02xh r2 = new 02xh(str);
        if (r2.exists()) {
            return new 02yC(r2);
        }
        return null;
    }
}
