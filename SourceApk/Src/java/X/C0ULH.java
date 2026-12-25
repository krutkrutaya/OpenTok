package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uLH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uLH implements C0uNE {
    public final C0uN8 LIZ;

    public C0uLH(C0uN8 c0uN8) {
        this.LIZ = c0uN8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0uLH) && Intrinsics.LJI(this.LIZ, ((C0uLH) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Group(options=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
