package X;

import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0AXL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AXL {
    public static C0AXF LIZ(int i) {
        for (C0AXF c0axf : C0AXF.values()) {
            if (c0axf.getType() == i) {
                return c0axf;
            }
        }
        return C0AXF.Unknown;
    }

    public static C0AXF LIZIZ(String str) {
        for (C0AXF c0axf : C0AXF.values()) {
            if (Intrinsics.LJI(c0axf.getAlias(), str.toLowerCase(Locale.ROOT))) {
                return c0axf;
            }
        }
        return C0AXF.Unknown;
    }
}
