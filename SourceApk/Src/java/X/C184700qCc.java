package X;

import java.util.Locale;
import kotlin.text.c0;

/* renamed from: X.0qCc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C184700qCc {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(String str) {
        if (str == null || c0.LJJJJJ(str)) {
            return false;
        }
        String lowerCase = str.toLowerCase(Locale.getDefault());
        return c0.LJJIJIIJI(lowerCase, "application/json", false) || c0.LJJIJIIJI(lowerCase, "text/plain", false);
    }
}
