package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hbI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C165950hbI {
    public final String LIZ;
    public final boolean LIZIZ;

    public C165950hbI(String str, boolean z) {
        this.LIZ = str;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C165950hbI)) {
            return false;
        }
        C165950hbI c165950hbI = (C165950hbI) obj;
        return Intrinsics.LJI(this.LIZ, c165950hbI.LIZ) && this.LIZIZ == c165950hbI.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LocationFieldState(value=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isEnabled=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
