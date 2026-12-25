package X;

import kotlin.text.c0;

/* renamed from: X.0CtG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C110060CtG {
    /* JADX WARN: Removed duplicated region for block: B:66:0x0126  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0165  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0183  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x018a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C110090CtJ LIZ(com.bytedance.hybrid.spark.SparkContext r14, java.lang.String r15) {
        /*
            Method dump skipped, instructions count: 400
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C110060CtG.LIZ(com.bytedance.hybrid.spark.SparkContext, java.lang.String):X.0CtJ");
    }

    public static String LIZIZ(String str, String str2) {
        String strLIZIZ;
        if (str == null || str.length() == 0 || str2 == null || str2.length() == 0) {
            return null;
        }
        if (c0.LJJIJL(str, '/') || c0.LJJLJ(str2, '/')) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(str2);
            strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        } else {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(str);
            sbLIZ2.append('/');
            sbLIZ2.append(str2);
            strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
        }
        return LIZJ(strLIZIZ);
    }

    public static String LIZJ(String str) {
        return c0.LJJLJ(str, '/') ? str.substring(1) : str;
    }
}
