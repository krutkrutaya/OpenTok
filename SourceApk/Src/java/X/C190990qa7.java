package X;

import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.URI;
import java.net.URISyntaxException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.Locale;
import kotlin.jvm.internal.AFwS200S0000000_23_I1;
import kotlin.text.Charsets;
import ttpobfuscated.q7;

/* renamed from: X.0qa7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C190990qa7 {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(String str) {
        String strLJ = LJ(str);
        if (strLJ == null) {
            return null;
        }
        try {
            URI uri = new URI(strLJ);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(uri.getHost().toLowerCase(Locale.ROOT));
            String rawPath = uri.getRawPath();
            if (rawPath == null) {
                rawPath = "";
            }
            sbLIZ.append(rawPath);
            return 02y4.LIZIZ(sbLIZ);
        } catch (URISyntaxException unused) {
            return null;
        }
    }

    public static String LIZIZ(String str) {
        String strLIZ = LIZ(str);
        if (strLIZ == null) {
            return null;
        }
        StringBuilder sb = new StringBuilder("hls_");
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(strLIZ.getBytes(Charsets.UTF_8));
        try {
            String strLJFF = LJFF(byteArrayInputStream);
            056Q.LIZ(byteArrayInputStream, (Throwable) null);
            sb.append(strLJFF);
            return sb.toString();
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                056Q.LIZ(byteArrayInputStream, th);
                throw th2;
            }
        }
    }

    public static boolean LIZJ(InputStream inputStream) throws IOException {
        byte[] bArr = new byte[188];
        boolean z = false;
        while (true) {
            int i = 0;
            do {
                try {
                    int i2 = inputStream.read(bArr, i, 188 - i);
                    if (i2 < 0) {
                        return i == 0 && z;
                    }
                    if (i2 == 0) {
                        return false;
                    }
                    i += i2;
                } catch (IOException unused) {
                    return false;
                }
            } while (i < 188);
            if (bArr[0] != 71) {
                return false;
            }
            z = true;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:123:0x0170 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0120  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LIZLLL(java.lang.String r14, java.lang.String r15) {
        /*
            Method dump skipped, instructions count: 390
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C190990qa7.LIZLLL(java.lang.String, java.lang.String):java.util.List");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJ(java.lang.String r4) {
        /*
            r0 = 35
            java.lang.String r4 = kotlin.text.c0.LJLIIIL(r0, r4, r4)     // Catch: java.lang.Exception -> L3b
            java.net.URI r3 = new java.net.URI     // Catch: java.lang.Exception -> L3b
            r3.<init>(r4)     // Catch: java.lang.Exception -> L3b
            boolean r0 = r3.isAbsolute()     // Catch: java.lang.Exception -> L3b
            if (r0 == 0) goto L37
            java.lang.String r0 = r3.getHost()     // Catch: java.lang.Exception -> L3b
            if (r0 == 0) goto L37
            java.lang.String r0 = r3.getUserInfo()     // Catch: java.lang.Exception -> L3b
            if (r0 != 0) goto L37
            java.lang.String r1 = r3.getScheme()     // Catch: java.lang.Exception -> L3b
            java.lang.String r0 = "https"
            r2 = 1
            boolean r0 = kotlin.text.w.LJIJJ(r1, r0, r2)     // Catch: java.lang.Exception -> L3b
            if (r0 != 0) goto L38
            java.lang.String r1 = r3.getScheme()     // Catch: java.lang.Exception -> L3b
            java.lang.String r0 = "http"
            boolean r0 = kotlin.text.w.LJIJJ(r1, r0, r2)     // Catch: java.lang.Exception -> L3b
            if (r0 == 0) goto L37
            goto L38
        L37:
            r2 = 0
        L38:
            if (r2 == 0) goto L3b
            return r4
        L3b:
            r4 = 0
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C190990qa7.LJ(java.lang.String):java.lang.String");
    }

    public static String LJFF(InputStream inputStream) throws NoSuchAlgorithmException, IOException {
        try {
            MessageDigest messageDigest = MessageDigest.getInstance(q7.a);
            byte[] bArr = new byte[8192];
            try {
                int i = inputStream.read(bArr);
                while (i >= 0) {
                    if (i > 0) {
                        messageDigest.update(bArr, 0, i);
                    }
                    i = inputStream.read(bArr);
                }
                return 03BU.LJJJJI(messageDigest.digest(), "", AFwS200S0000000_23_I1.get$arr$(81));
            } catch (IOException e) {
                throw e;
            }
        } catch (NoSuchAlgorithmException e2) {
            throw new IllegalStateException("SHA-256 is unavailable", e2);
        }
    }
}
