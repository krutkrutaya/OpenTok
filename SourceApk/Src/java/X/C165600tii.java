package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tii, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C165600tii {
    public final String LIZ;
    public final int LIZIZ;

    public C165600tii(String str, int i) {
        this.LIZ = str;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C165600tii)) {
            return false;
        }
        C165600tii c165600tii = (C165600tii) obj;
        return Intrinsics.LJI(this.LIZ, c165600tii.LIZ) && this.LIZIZ == c165600tii.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MixRankEntityKey(entityId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", bizGroup=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
