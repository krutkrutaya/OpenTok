package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0YD9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YD9 {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(Object obj) {
        if (obj instanceof Boolean) {
            return ((Boolean) obj).booleanValue();
        }
        if (obj instanceof Number) {
            return ((Number) obj).doubleValue() == 1.0d;
        }
        if (obj instanceof String) {
            String string = c0.LJLJJI((String) obj).toString();
            return w.LJIJJ(string, "true", true) || Intrinsics.LJI(string, "1");
        }
        if (obj instanceof Map) {
            return LIZ(((Map) obj).get("data"));
        }
        return false;
    }
}
