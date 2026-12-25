package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0dVi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C102880dVi implements InterfaceC102870dVh {
    public final 0GXG LIZ;

    public C102880dVi(0GXG r1) {
        this.LIZ = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C102880dVi) && Intrinsics.LJI(this.LIZ, ((C102880dVi) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ConfigActivityBackgroundForColor(searchSkinInfo=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
