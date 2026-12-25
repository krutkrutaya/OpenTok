package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ucJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C187110ucJ implements InterfaceC187000uc8 {
    public final 0K4P LIZ;

    public C187110ucJ(0K4P r1) {
        this.LIZ = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C187110ucJ) && Intrinsics.LJI(this.LIZ, ((C187110ucJ) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Abort(error=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
