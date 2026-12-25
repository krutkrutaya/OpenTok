package X;

import android.text.TextUtils;
import android.util.Base64;
import com.bytedance.frameworks.encryptor.EncryptorUtil;
import kotlin.text.Charsets;

/* renamed from: X.0qHh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C186050qHh {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        try {
            byte[] bytes = str.getBytes(Charsets.UTF_8);
            byte[] bArrLIZ = EncryptorUtil.LIZ(bytes.length, bytes);
            if (bArrLIZ != null) {
                return Base64.encodeToString(bArrLIZ, 0);
            }
            return null;
        } catch (Exception unused) {
            return null;
        }
    }
}
