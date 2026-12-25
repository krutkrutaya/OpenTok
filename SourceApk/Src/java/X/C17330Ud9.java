package X;

import java.io.File;
import kotlin.text.c0;

/* renamed from: X.0Ud9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C17330Ud9 {
    public static String LIZ;
    public static String LIZIZ = "/client_ai/lang/";

    public static boolean LIZ() {
        return LIZ != null && new 02xh(LIZ).exists();
    }

    public static 02xh LIZIZ(String str) {
        File parentFile;
        if (!LIZ()) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LIZ);
        sbLIZ.append(File.separator);
        sbLIZ.append(LIZIZ);
        sbLIZ.append(str);
        02xh r2 = new 02xh(02y4.LIZIZ(sbLIZ));
        File parentFile2 = r2.getParentFile();
        if ((parentFile2 != null && parentFile2.exists()) || (parentFile = r2.getParentFile()) == null) {
            return r2;
        }
        parentFile.mkdirs();
        return r2;
    }

    public static void LIZJ(String str) {
        LIZ = str;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LIZ);
        sbLIZ.append(LIZIZ);
        new 02xh(02y4.LIZIZ(sbLIZ)).mkdirs();
    }

    public static boolean LIZLLL(Long l, String str) {
        if (c0.LJJJJJ(str) || !LIZ()) {
            return false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LIZ);
        sbLIZ.append(LIZIZ);
        sbLIZ.append(str);
        02xh r2 = new 02xh(02y4.LIZIZ(sbLIZ));
        return l != null ? r2.exists() && r2.length() == l.longValue() : r2.exists();
    }
}
