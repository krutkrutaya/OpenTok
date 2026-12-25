package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12uz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1327212uz extends 0PXd {
    public final C12vF LIZ;

    public C1327212uz(C12vF c12vF) {
        this.LIZ = c12vF;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1327212uz) && Intrinsics.LJI(this.LIZ, ((C1327212uz) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Created(context=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
