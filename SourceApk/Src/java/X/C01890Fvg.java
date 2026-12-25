package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Fvg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C01890Fvg {
    public final C0FvC LIZ;

    public C01890Fvg(C0FvC c0FvC) {
        this.LIZ = c0FvC;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C01890Fvg) && Intrinsics.LJI(this.LIZ, ((C01890Fvg) obj).LIZ);
    }

    public final int hashCode() {
        C0FvC c0FvC = this.LIZ;
        if (c0FvC == null) {
            return 0;
        }
        return c0FvC.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DataKey(fusionBlock=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
