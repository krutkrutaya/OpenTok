package X;

import android.text.TextUtils;
import java.net.URLEncoder;

/* renamed from: X.00ZF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00ZF {
    public static String LIZ(int i, String str) {
        if (TextUtils.isEmpty(str) || i < 0 || i >= str.length()) {
            return str;
        }
        String strEncode = URLEncoder.encode(String.valueOf(str.charAt(i)));
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str.substring(0, i));
        sbLIZ.append(strEncode);
        sbLIZ.append(str.substring(i + 1));
        return C753602y4.LIZIZ(sbLIZ);
    }
}
