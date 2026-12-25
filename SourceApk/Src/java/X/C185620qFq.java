package X;

import java.io.File;
import java.io.InputStream;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.Arrays;

/* renamed from: X.0qFq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C185620qFq {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(File file) {
        if (file.exists() && file.isFile()) {
            return LIZIZ(new 02yC(file));
        }
        return null;
    }

    public static String LIZIZ(InputStream inputStream) throws NoSuchAlgorithmException {
        try {
            MessageDigest messageDigest = MessageDigest.getInstance("MD5");
            byte[] bArr = new byte[8192];
            while (true) {
                try {
                    int i = inputStream.read(bArr);
                    if (i == -1) {
                        break;
                    }
                    messageDigest.update(bArr, 0, i);
                } finally {
                }
            }
            056Q.LIZ(inputStream, (Throwable) null);
            String strLIZIZ = "";
            for (byte b : messageDigest.digest()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strLIZIZ);
                sbLIZ.append(00fM.k4("%02x", Arrays.copyOf(new Object[]{Byte.valueOf(b)}, 1)));
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
            return strLIZIZ;
        } catch (Exception unused) {
            return null;
        }
    }
}
