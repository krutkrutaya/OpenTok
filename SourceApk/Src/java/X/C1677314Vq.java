package X;

import android.text.TextUtils;
import java.io.UnsupportedEncodingException;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14Vq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1677314Vq {
    public static String LIZ(String str) throws UnsupportedEncodingException {
        if (TextUtils.isEmpty(str)) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        try {
            byte[] bytes = str.getBytes("UTF-8");
            for (int i = 0; i < bytes.length; i++) {
                bytes[i] = (byte) (bytes[i] ^ 5);
            }
            return 0FCP.LJFF(bytes, bytes.length);
        } catch (Exception unused) {
            return str;
        }
    }
}
