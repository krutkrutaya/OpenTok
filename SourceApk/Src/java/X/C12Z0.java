package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12z0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C12z0 {
    public final String LIZ;

    public /* synthetic */ C12z0(String str) {
        this.LIZ = str;
    }

    public static void LIZ(String str) {
        if (str.length() > 0) {
            return;
        }
        "reuseKey must not be empty".toString();
        throw new IllegalArgumentException("reuseKey must not be empty");
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C12z0) && Intrinsics.LJI(this.LIZ, ((C12z0) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        return this.LIZ;
    }
}
