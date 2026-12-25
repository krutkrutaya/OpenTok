package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0a4M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a4M {
    public static C0a4N LIZ(String str, String str2) {
        if (Intrinsics.LJI(str, "b2c")) {
            return new C0a4N(str2);
        }
        if (Intrinsics.LJI(str, "normal")) {
            return new C0a4N(null);
        }
        return null;
    }
}
