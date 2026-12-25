package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0TOO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TOO {
    public static final ConcurrentHashMap<String, String> LIZ = new ConcurrentHashMap<>();

    public static String LIZ(String str) {
        return w.LJIJ(str, "/", false) ? str.substring(0, str.length() - 1) : str;
    }

    public static void LIZIZ(String str, String str2) {
        if (c0.LJJJJJ(str) || c0.LJJJJJ(str2)) {
            return;
        }
        LIZ.put(LIZ(str), str2);
    }
}
