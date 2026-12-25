package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0JGg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C108040JGg {
    public static final String LIZ(0CfX r3) {
        String str;
        0Cfz r32;
        Object obj = (!(r3 instanceof 0Cfz) || (r32 = (0Cfz) r3) == null) ? null : r32.LIZ;
        if (!(obj instanceof String) || (str = (String) obj) == null || c0.LJJJJJ(str) || Intrinsics.LJI(str, "pns-null")) {
            return null;
        }
        return str;
    }

    public static final String LIZIZ(String str, Map map) {
        return LIZ(str != null ? (0CfX) map.get(str) : null);
    }
}
