package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Y1X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y1X extends C0Y1Y {
    public final 0Jye LIZ;

    public C0Y1X(0Jye r1) {
        this.LIZ = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0Y1X) && Intrinsics.LJI(this.LIZ, ((C0Y1X) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        return "Parsed(metadata=" + this.LIZ + ")";
    }
}
