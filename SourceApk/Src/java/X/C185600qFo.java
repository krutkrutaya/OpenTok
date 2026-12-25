package X;

import android.content.Context;
import android.net.Uri;
import java.io.IOException;
import java.io.InputStream;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;

/* renamed from: X.0qFo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C185600qFo {
    public static String LIZ(byte[] bArr) {
        StringBuilder sb = new StringBuilder("");
        if (bArr == null || bArr.length <= 0) {
            return null;
        }
        for (byte b : bArr) {
            String hexString = Integer.toHexString(b & 255);
            if (hexString.length() < 2) {
                sb.append(0);
            }
            sb.append(hexString);
        }
        return sb.toString();
    }

    public static String LIZIZ(Context context, Uri uri) throws NoSuchAlgorithmException, IOException {
        if (uri == null) {
            return null;
        }
        try {
            InputStream inputStreamLIZLLL = 073T.LIZLLL(context.getContentResolver(), uri);
            byte[] bArr = new byte[1024];
            MessageDigest messageDigest = MessageDigest.getInstance("MD5");
            while (true) {
                int i = inputStreamLIZLLL.read(bArr, 0, 1024);
                if (i == -1) {
                    inputStreamLIZLLL.close();
                    return LIZ(messageDigest.digest());
                }
                messageDigest.update(bArr, 0, i);
            }
        } catch (Exception unused) {
            return null;
        }
    }

    public static String LIZJ(String str) throws NoSuchAlgorithmException, IOException {
        02xh r1 = new 02xh(str);
        if (!r1.isFile()) {
            return null;
        }
        byte[] bArr = new byte[1024];
        try {
            MessageDigest messageDigest = MessageDigest.getInstance("MD5");
            02yC r3 = new 02yC(r1);
            while (true) {
                int i = r3.read(bArr, 0, 1024);
                if (i == -1) {
                    r3.close();
                    return LIZ(messageDigest.digest());
                }
                messageDigest.update(bArr, 0, i);
            }
        } catch (Exception unused) {
            return null;
        }
    }
}
