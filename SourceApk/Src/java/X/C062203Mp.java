package X;

import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

/* renamed from: X.03Mp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C062203Mp {
    public static final long LIZ(long j, long j2, long j3, String str) {
        try {
            String property = System.getProperty(str);
            if (property != null) {
                Long lLJIILIIL = 02xx.LJIILIIL(property);
                if (lLJIILIIL == null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("System property '");
                    sbLIZ.append(str);
                    sbLIZ.append("' has unrecognized value '");
                    sbLIZ.append(property);
                    sbLIZ.append('\'');
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    strLIZIZ.toString();
                    throw new IllegalStateException(strLIZIZ);
                }
                j = lLJIILIIL.longValue();
                if (j2 > j || j > j3) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("System property '");
                    sbLIZ2.append(str);
                    sbLIZ2.append("' should be in range ");
                    sbLIZ2.append(j2);
                    sbLIZ2.append("..");
                    sbLIZ2.append(j3);
                    sbLIZ2.append(", but is '");
                    sbLIZ2.append(j);
                    sbLIZ2.append('\'');
                    String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                    strLIZIZ2.toString();
                    throw new IllegalStateException(strLIZIZ2);
                }
            }
        } catch (SecurityException unused) {
        }
        return j;
    }

    public static int LIZIZ(String str, int i, int i2, int i3, int i4) {
        if ((i4 & 4) != 0) {
            i2 = 1;
        }
        if ((i4 & 8) != 0) {
            i3 = IntCompanionObject.MAX_VALUE;
        }
        return (int) LIZ(i, i2, i3, str);
    }
}
