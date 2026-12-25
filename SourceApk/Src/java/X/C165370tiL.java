package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tiL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C165370tiL implements InterfaceC165380tiM {
    public final String LIZ;
    public final String LIZIZ;

    public C165370tiL(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C165370tiL)) {
            return false;
        }
        C165370tiL c165370tiL = (C165370tiL) obj;
        return Intrinsics.LJI(this.LIZ, c165370tiL.LIZ) && Intrinsics.LJI(this.LIZIZ, c165370tiL.LIZIZ);
    }

    @Override // X.InterfaceC165380tiM
    public final String getEnterMethod() {
        return this.LIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ChatCustomizeExternalEntrance(enterMethod=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
