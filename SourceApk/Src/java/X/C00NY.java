package X;

import java.util.Collection;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.text.c0;

/* renamed from: X.00NY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00NY {
    public static final boolean LIZ(String str, byte[] bArr) {
        String str2;
        String lowerCase = c0.LJLJJI(c0.LJLIIIL(';', str, str)).toString().toLowerCase(Locale.ROOT);
        byte[] bArr2 = {-119, 80, 78, 71, 13, 10, 26, 10};
        if (bArr.length < 8) {
            return bArr.length >= 3 ? false : false;
        }
        Collection intRange = new IntRange(0, 7);
        if (!(intRange instanceof Collection) || !intRange.isEmpty()) {
            09Wt r2 = intRange.LJIIIIZZ();
            while (r2.LLJJIJIIJIL) {
                int iNextInt = r2.nextInt();
                if (bArr[iNextInt] != bArr2[iNextInt]) {
                    if (bArr.length >= 3 || bArr[0] != -1 || bArr[1] != -40 || bArr[2] != -1) {
                        return false;
                    }
                    str2 = "image/jpeg";
                }
            }
        }
        str2 = "image/png";
        return lowerCase.length() == 0 || Intrinsics.LJI(lowerCase, "application/octet-stream") || Intrinsics.LJI(lowerCase, str2);
    }
}
