package X;

import android.os.Build;
import kotlin.text.w;

/* renamed from: X.0pnT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C173790pnT {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ() {
        return LIZIZ("oppo") || LIZIZ("oneplus") || LIZIZ("realme") || LIZIZ("oplus");
    }

    public static boolean LIZIZ(String str) {
        return w.LJIJJ(str, Build.BRAND, true) || w.LJIJJ(str, Build.MANUFACTURER, true);
    }
}
