package X;

import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import ttpobfuscated.q7;

/* renamed from: X.0qFx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C185690qFx {
    public static String LIZ(byte[] bArr) {
        if (bArr == null) {
            return null;
        }
        try {
            StringBuilder sb = new StringBuilder();
            for (byte b : bArr) {
                sb.append(00fM.k4("%02x", new Object[]{Byte.valueOf(b)}));
            }
            return sb.toString();
        } catch (Throwable unused) {
            return null;
        }
    }

    public static String LIZIZ(String str) throws NoSuchAlgorithmException {
        byte[] bytes = str.getBytes();
        try {
            MessageDigest messageDigest = MessageDigest.getInstance(03T3.LJ("MD5") ? q7.a : "MD5");
            messageDigest.update(bytes);
            return LIZ(messageDigest.digest());
        } catch (NoSuchAlgorithmException | Exception unused) {
            return null;
        }
    }
}
