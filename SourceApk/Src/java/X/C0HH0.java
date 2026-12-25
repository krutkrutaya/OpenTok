package X;

import java.io.File;
import kotlin.text.w;

/* renamed from: X.0HH0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HH0 {
    public static final long LIZ(File file) {
        if (file.isFile()) {
            return file.length();
        }
        File[] fileArrListFiles = file.listFiles();
        long jLIZ = 0;
        if (fileArrListFiles != null) {
            for (File file2 : fileArrListFiles) {
                jLIZ += LIZ(file2);
            }
        }
        return jLIZ;
    }

    public static final String LIZIZ(String str) {
        String str2 = File.separator;
        if (w.LJIJ(str, str2, false)) {
            return str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final String LIZJ(0TQc r2) throws 09uT {
        if (r2 instanceof 0TQr) {
            r2.getClass();
            throw new 09uT();
        }
        if (r2.LIZJ.length() <= 0) {
            return LIZIZ(r2.LIZIZ.getFullPath());
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LIZIZ(r2.LIZIZ.getFullPath()));
        sbLIZ.append(LIZIZ(r2.LIZJ));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final String LIZLLL(0TQc r2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LIZIZ(LIZJ(r2)));
        sbLIZ.append(r2.LIZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
