package X;

import android.text.TextUtils;

/* renamed from: X.0Ml6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C18080Ml6 {
    public static final String LIZ(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        if (!TextUtils.isEmpty(str)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(" AND ");
            sbLIZ2.append(str2);
            str2 = 02y4.LIZIZ(sbLIZ2);
        }
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }
}
