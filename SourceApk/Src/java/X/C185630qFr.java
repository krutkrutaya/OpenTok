package X;

import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import kotlin.text.w;

/* renamed from: X.0qFr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C185630qFr {
    public static final byte[] LIZ = {80, 75, 3, 4};
    public static final byte[] LIZIZ = {80, 75, 5, 6};

    public static byte[] LIZ(InputStream inputStream, int i) throws IOException {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(i);
        byte[] bArr = new byte[8192];
        long j = 0;
        while (true) {
            int i2 = inputStream.read(bArr);
            if (i2 <= 0) {
                return byteArrayOutputStream.toByteArray();
            }
            j += i2;
            if (j > i) {
                return null;
            }
            byteArrayOutputStream.write(bArr, 0, i2);
        }
    }

    public static boolean LIZIZ(String str, File file, int i) throws NoSuchAlgorithmException {
        if (!file.isFile() || file.length() != i) {
            return false;
        }
        MessageDigest messageDigest = MessageDigest.getInstance("MD5");
        02yC r2 = new 02yC(file);
        try {
            byte[] bArr = new byte[8192];
            while (true) {
                int i2 = r2.read(bArr);
                if (i2 <= 0) {
                    056Q.LIZ(r2, (Throwable) null);
                    return w.LJIJJ(03BU.LJJJJI(messageDigest.digest(), "", new 0dGs()), str, true);
                }
                messageDigest.update(bArr, 0, i2);
            }
        } finally {
        }
    }
}
