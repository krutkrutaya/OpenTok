package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ePo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C121760ePo implements InterfaceC121590eOx {
    public final C121750ePn LIZ;

    public C121760ePo(C121750ePn c121750ePn) {
        this.LIZ = c121750ePn;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C121760ePo) && Intrinsics.LJI(this.LIZ, ((C121760ePo) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SelectOutfit(asset=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
