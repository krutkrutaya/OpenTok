package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0N1S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0N1S implements 0Fy9 {
    public static final C0N1S LIZ = new C0N1S();

    public final boolean LIZ(Object obj, String str, String str2) {
        if (obj == null) {
            return false;
        }
        String string = obj.toString();
        if (Intrinsics.LJI(str2, "=")) {
            return Intrinsics.LJI(string, str);
        }
        return false;
    }
}
