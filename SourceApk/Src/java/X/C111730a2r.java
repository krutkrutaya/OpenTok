package X;

import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0a2r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C111730a2r {
    public static final boolean LIZ(Object obj) {
        if (obj != null) {
            if (!(obj instanceof String)) {
                return obj instanceof List ? ((List) obj).isEmpty() : obj instanceof Map ? ((Map) obj).isEmpty() : obj instanceof Integer ? Intrinsics.LJI(obj, 0) : obj instanceof Double ? Intrinsics.LIZJ((Double) obj, 0.0d) : ((obj instanceof Boolean) && ((Boolean) obj).booleanValue()) ? false : true;
            }
            if (c0.LJLJJI((String) obj).toString().length() != 0) {
                return false;
            }
        }
        return true;
    }
}
