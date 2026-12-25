package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1CfK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C138711CfK {
    public final InterfaceC138801CfT LIZ;
    public final InterfaceC138731CfM LIZIZ;

    public C138711CfK() {
        this(null, null);
    }

    public C138711CfK(InterfaceC138801CfT interfaceC138801CfT, InterfaceC138731CfM interfaceC138731CfM) {
        this.LIZ = interfaceC138801CfT;
        this.LIZIZ = interfaceC138731CfM;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C138711CfK)) {
            return false;
        }
        C138711CfK c138711CfK = (C138711CfK) obj;
        return Intrinsics.LJI(this.LIZ, c138711CfK.LIZ) && Intrinsics.LJI(this.LIZIZ, c138711CfK.LIZIZ);
    }

    public final int hashCode() {
        InterfaceC138801CfT interfaceC138801CfT = this.LIZ;
        int iHashCode = (interfaceC138801CfT == null ? 0 : interfaceC138801CfT.hashCode()) * 31;
        InterfaceC138731CfM interfaceC138731CfM = this.LIZIZ;
        return iHashCode + (interfaceC138731CfM != null ? interfaceC138731CfM.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EntryCleanup(loadHandle=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", resource=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
