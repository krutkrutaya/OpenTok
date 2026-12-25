package X;

import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.10AG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10AG {
    public static final C10AG LIZ = new C10AG();

    public static String LIZ() {
        String upperCase;
        try {
            055i r0 = 054y.LIZ;
            upperCase = c0.LJLJJI(054y.LIZ.LIZIZ).toString().toUpperCase(Locale.ROOT);
            030D.constructor-impl(upperCase);
        } catch (Throwable th) {
            upperCase = new 030F(th);
            030D.constructor-impl(upperCase);
        }
        if (030D.isFailure-impl(upperCase)) {
            upperCase = null;
        }
        String str = upperCase;
        if (str == null) {
            str = "";
        }
        return Intrinsics.LJI(str, "UK") ? "GB" : str;
    }
}
