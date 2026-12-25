package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ruz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C169710Ruz {
    public static int LIZ;

    public static void LIZ(Boolean bool, Boolean bool2, int i) {
        if ((i & 1) != 0) {
            bool = null;
        }
        if ((i & 2) != 0) {
            bool2 = null;
        }
        if (LIZ != 1) {
            Boolean bool3 = Boolean.TRUE;
            if (Intrinsics.LJI(bool2, bool3)) {
                LIZ = 1;
            } else if (Intrinsics.LJI(bool, bool3)) {
                LIZ = 2;
            }
        }
    }
}
