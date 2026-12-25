package X;

import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0u7p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C178290u7p implements 0P0T<Boolean> {
    public final Object parse(String str) {
        String lowerCase = c0.LJLJJI(str).toString().toLowerCase(Locale.ROOT);
        if (Intrinsics.LJI(lowerCase, "true")) {
            return Boolean.TRUE;
        }
        if (Intrinsics.LJI(lowerCase, "false")) {
            return Boolean.FALSE;
        }
        return null;
    }
}
