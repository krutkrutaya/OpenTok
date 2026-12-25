package X;

import java.util.Collection;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ttpobfuscated.n3;

/* renamed from: X.0qZp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C190810qZp {
    public static boolean LIZ(String str) {
        int i = 0;
        while (true) {
            if (i >= str.length()) {
                List<String> listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, str, false, new char[]{'/'});
                if ((listLJJLIIIJLJLI instanceof Collection) && listLJJLIIIJLJLI.isEmpty()) {
                    return true;
                }
                for (String str2 : listLJJLIIIJLJLI) {
                    if (str2.length() == 0 || Intrinsics.LJI(str2, n3.d) || Intrinsics.LJI(str2, "..")) {
                    }
                }
                return true;
            }
            char cCharAt = str.charAt(i);
            if (cCharAt == '\\' || Character.isISOControl(cCharAt)) {
                break;
            }
            i++;
        }
        return false;
    }
}
