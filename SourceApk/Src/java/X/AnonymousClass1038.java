package X;

import java.util.Locale;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1038, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class AnonymousClass1038 {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(String str) {
        String string;
        return Intrinsics.LJI((str == null || (string = c0.LJLJJI(str).toString()) == null) ? null : string.toLowerCase(Locale.ROOT), "tapestry");
    }

    public static String LIZIZ(String str) {
        String lowerCase;
        String string;
        if (str == null || (string = c0.LJLJJI(str).toString()) == null || (lowerCase = string.toLowerCase(Locale.ROOT)) == null) {
            lowerCase = "";
        }
        return lowerCase.length() == 0 ? "shopify" : lowerCase;
    }

    public static String LIZJ(Map map) {
        return LIZIZ(map != null ? (String) map.get("source") : null);
    }
}
