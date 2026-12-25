package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0K0T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K0T {
    public static final String LIZ(String str, String str2, String str3) {
        if (str.length() >= 4) {
            str = str.substring(str.length() - 4);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('[');
        sbLIZ.append(str);
        sbLIZ.append("][");
        sbLIZ.append(str2);
        sbLIZ.append(']');
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (str3 == null) {
            return strLIZIZ;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(strLIZIZ);
        sbLIZ2.append('[');
        sbLIZ2.append(str3);
        sbLIZ2.append(']');
        return 02y4.LIZIZ(sbLIZ2);
    }

    public static final String LIZIZ(Throwable th) {
        return th == null ? "" : 03SI.LJJLIIIJLJLI(03BU.LJLIIL(5, th.getStackTrace()), "\n", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }
}
