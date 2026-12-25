package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15Vj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1663915Vj {
    public final InterfaceC1681215ca LIZ;
    public final C1663815Vi LIZIZ;

    public C1663915Vj(InterfaceC1681215ca interfaceC1681215ca, C1663815Vi c1663815Vi) {
        this.LIZ = interfaceC1681215ca;
        this.LIZIZ = c1663815Vi;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1663915Vj)) {
            return false;
        }
        C1663915Vj c1663915Vj = (C1663915Vj) obj;
        return Intrinsics.LJI(this.LIZ, c1663915Vj.LIZ) && Intrinsics.LJI(this.LIZIZ, c1663915Vj.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        C1663815Vi c1663815Vi = this.LIZIZ;
        return iHashCode + (c1663815Vi == null ? 0 : c1663815Vi.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TabItem(definition=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", tab=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
