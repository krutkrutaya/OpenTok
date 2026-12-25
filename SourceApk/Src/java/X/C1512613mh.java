package X;

import android.content.pm.Signature;
import android.util.Log;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import ni.shikatu.kotlin.UByte;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13mh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1512613mh {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(Signature signature) throws NoSuchAlgorithmException {
        byte[] byteArray = signature.toByteArray();
        try {
            StringBuffer stringBuffer = new StringBuffer();
            MessageDigest messageDigest = MessageDigest.getInstance("SHA256");
            if (messageDigest == null) {
                return _UrlKt.FRAGMENT_ENCODE_SET;
            }
            messageDigest.reset();
            messageDigest.update(byteArray);
            byte[] bArrDigest = messageDigest.digest();
            int length = bArrDigest.length;
            int i = 0;
            while (i < length) {
                int i2 = i + 1;
                if (Integer.toHexString(bArrDigest[i] & UByte.MAX_VALUE).length() == 1) {
                    stringBuffer.append("0");
                    stringBuffer.append(Integer.toHexString(bArrDigest[i] & UByte.MAX_VALUE));
                } else {
                    stringBuffer.append(Integer.toHexString(bArrDigest[i] & UByte.MAX_VALUE));
                }
                i = i2;
            }
            return stringBuffer.toString().toUpperCase();
        } catch (Exception e) {
            C1512513mg c1512513mg = new C1512513mg();
            c1512513mg.LIZIZ("share_sdk_get_pkg_sign_failed");
            c1512513mg.LIZ(e.getMessage(), "err_msg");
            c1512513mg.LIZ(Log.getStackTraceString(e), "err_msg_stack");
            c1512513mg.LIZJ();
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
    }
}
