package X;

import java.io.PrintWriter;
import java.io.StringWriter;
import kotlin.text.c0;

/* renamed from: X.00cm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C112000cm {
    public static String LIZ(Throwable th) {
        try {
            int i = 0;
            String strLIZIZ = "";
            for (Object obj : c0.LJJLIIIJLLLLLLLZ(LIZIZ(th), new String[]{"\n"}, 0, 6)) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                String str = (String) obj;
                if (2 > i) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append(strLIZIZ);
                    sbLIZ.append(str);
                    sbLIZ.append('\n');
                    strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                }
                i = i2;
            }
            return strLIZIZ;
        } catch (Throwable unused) {
            return "";
        }
    }

    public static final String LIZIZ(Throwable th) {
        StringWriter stringWriter = new StringWriter();
        th.printStackTrace(new PrintWriter(stringWriter));
        return stringWriter.getBuffer().toString();
    }
}
