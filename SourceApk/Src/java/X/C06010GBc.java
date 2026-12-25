package X;

import kotlin.text.w;

/* renamed from: X.0GBc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C06010GBc {
    public static String LIZ(String str) {
        String str2 = (String) C08200GJn.LIZ.getValue();
        String str3 = (String) C08230GJq.LIZ.getValue();
        if (str2.length() == 0 || str3.length() == 0) {
            return null;
        }
        if (w.LJJIIZ(str, "/", false)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str2);
            sbLIZ.append('/');
            sbLIZ.append(str3);
            sbLIZ.append(str);
            return 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str2);
        sbLIZ2.append('/');
        sbLIZ2.append(str3);
        sbLIZ2.append('/');
        sbLIZ2.append(str);
        return 02y4.LIZIZ(sbLIZ2);
    }
}
