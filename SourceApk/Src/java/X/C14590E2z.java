package X;

import android.text.TextUtils;
import com.ss.ttvideoengine.utils.TTVideoEngineLog;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;

/* renamed from: X.0E2z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C14590E2z {
    public static String LIZ(String str) {
        if (TextUtils.isEmpty(str)) {
            return "";
        }
        try {
            byte[] bArrDigest = MessageDigest.getInstance("MD5").digest(str.getBytes());
            StringBuilder sb = new StringBuilder();
            for (byte b : bArrDigest) {
                String hexString = Integer.toHexString(b & 255);
                if (hexString.length() == 1) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("0");
                    sbLIZ.append(hexString);
                    hexString = 02y4.LIZIZ(sbLIZ);
                }
                sb.append(hexString);
            }
            return sb.toString();
        } catch (NoSuchAlgorithmException e) {
            int i = 03Sb.LIZ;
            TTVideoEngineLog.d(e);
            return "";
        }
    }
}
