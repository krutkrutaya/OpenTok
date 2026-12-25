package X;

import android.graphics.Bitmap;
import java.io.ByteArrayOutputStream;
import java.security.MessageDigest;

/* renamed from: X.0qFn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C185590qFn {
    public static String LIZ(byte[] bArr) {
        if (bArr != null && bArr.length > 0) {
            try {
                StringBuilder sb = new StringBuilder();
                for (byte b : bArr) {
                    String hexString = Integer.toHexString(b & 255);
                    if (hexString.length() < 2) {
                        sb.append(0);
                    }
                    sb.append(hexString);
                }
                return sb.toString();
            } catch (Throwable unused) {
            }
        }
        return null;
    }

    public static String LIZIZ(Bitmap bitmap) {
        if (bitmap != null && !bitmap.isRecycled()) {
            try {
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                try {
                    bitmap.compress(Bitmap.CompressFormat.PNG, 100, byteArrayOutputStream);
                    byteArrayOutputStream.flush();
                    MessageDigest messageDigest = MessageDigest.getInstance("MD5");
                    byte[] byteArray = byteArrayOutputStream.toByteArray();
                    if (byteArray.length > 0) {
                        messageDigest.update(byteArray, 0, byteArray.length);
                    }
                    byteArrayOutputStream.close();
                    return LIZ(messageDigest.digest());
                } finally {
                }
            } catch (Throwable unused) {
            }
        }
        return null;
    }

    public static String LIZJ(String str) {
        if (str.length() <= 0) {
            return null;
        }
        try {
            02xh r1 = new 02xh(str);
            if (!r1.exists() || !r1.isFile()) {
                return null;
            }
            MessageDigest messageDigest = MessageDigest.getInstance("MD5");
            02yC r4 = new 02yC(r1);
            try {
                byte[] bArr = new byte[1024];
                for (int i = r4.read(bArr, 0, 1024); i > 0; i = r4.read(bArr, 0, 1024)) {
                    messageDigest.update(bArr, 0, i);
                }
                r4.close();
                return LIZ(messageDigest.digest());
            } finally {
            }
        } catch (Throwable unused) {
            return null;
        }
    }
}
