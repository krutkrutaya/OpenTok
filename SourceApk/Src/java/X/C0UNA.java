package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uNA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uNA implements C0uNE {
    public final C0uN7 LIZ;

    public C0uNA(C0uN7 c0uN7) {
        this.LIZ = c0uN7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0uNA) && Intrinsics.LJI(this.LIZ, ((C0uNA) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Single(options=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
