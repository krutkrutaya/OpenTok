package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.108R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C108R extends C109P {
    public final C106K LIZ;

    public C108R(C106K c106k) {
        this.LIZ = c106k;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C108R) && Intrinsics.LJI(this.LIZ, ((C108R) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Allow(input=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
