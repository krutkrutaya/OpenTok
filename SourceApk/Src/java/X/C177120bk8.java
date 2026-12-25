package X;

import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0bk8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C177120bk8 {
    public static final String LIZ(String str) {
        if (!03Bf.LIZIZ(str)) {
            return str;
        }
        String strLIZIZ = LIZIZ(str);
        String str2 = Intrinsics.LJI(strLIZIZ, "image/webp") ? ".webp" : Intrinsics.LJI(strLIZIZ, "image/jpeg") ? ".jpeg" : ".png";
        String lowerCase = str.toLowerCase(Locale.ROOT);
        if (Intrinsics.LJI(str2, ".jpeg")) {
            if (w.LJIJ(lowerCase, ".jpg", false) || w.LJIJ(lowerCase, ".jpeg", false)) {
                return str;
            }
        } else if (w.LJIJ(lowerCase, str2, false)) {
            return str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(c0.LJLIL('.', str, str));
        sbLIZ.append(str2);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ);
        if (Intrinsics.LJI(str, strLIZIZ2)) {
            return str;
        }
        02xh r3 = new 02xh(str);
        02xh r2 = new 02xh(strLIZIZ2);
        if (!r3.renameTo(r2) && (!03Bf.LIZLLL(str, strLIZIZ2) || !03Bf.LIZIZ(strLIZIZ2))) {
            return str;
        }
        if (r3.exists() && !Intrinsics.LJI(r3.getAbsolutePath(), r2.getAbsolutePath())) {
            r3.delete();
        }
        return strLIZIZ2;
    }

    public static final String LIZIZ(String str) {
        02yC r4;
        byte[] bArr;
        int i;
        if (C042804Nt.LIZ.LJJIJIIJI(str)) {
            return "image/webp";
        }
        try {
            r4 = new 02yC(str);
            try {
                bArr = new byte[8];
                i = r4.read(bArr);
            } finally {
            }
        } catch (Exception unused) {
        }
        if (i >= 8 && bArr[0] == -119 && bArr[1] == 80 && bArr[2] == 78 && bArr[3] == 71) {
            C056Q.LIZ(r4, null);
            return "image/png";
        }
        if (i >= 2 && bArr[0] == -1) {
            if (bArr[1] == -40) {
                C056Q.LIZ(r4, null);
                return "image/jpeg";
            }
        }
        C056Q.LIZ(r4, null);
        String lowerCase = str.toLowerCase(Locale.ROOT);
        return w.LJIJ(lowerCase, ".webp", false) ? "image/webp" : (w.LJIJ(lowerCase, ".jpg", false) || w.LJIJ(lowerCase, ".jpeg", false)) ? "image/jpeg" : "image/png";
    }
}
