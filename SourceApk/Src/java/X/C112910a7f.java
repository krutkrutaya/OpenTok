package X;

import java.security.SecureRandom;
import java.text.SimpleDateFormat;
import java.util.Arrays;
import java.util.Locale;

/* renamed from: X.0a7f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C112910a7f {
    public static final String LIZ() {
        String str = new SimpleDateFormat("yyyyMMddHHmmSSS", Locale.getDefault()).format(Long.valueOf(C21500Mqc.LIZ()));
        int iNextInt = new SecureRandom().nextInt(4095);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(00fM.k4("%03X", Arrays.copyOf(new Object[]{Integer.valueOf(iNextInt)}, 1)));
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(strLIZIZ);
        sbLIZ2.append("CLIENT");
        return 02y4.LIZIZ(sbLIZ2);
    }
}
