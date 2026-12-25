package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12Ik, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1472812Ik {
    public final String LIZ;
    public final int LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;
    public final InterfaceC1471012Hs LJ;

    public C1472812Ik(String str, int i, float f, float f2, InterfaceC1471012Hs interfaceC1471012Hs) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = f;
        this.LIZLLL = f2;
        this.LJ = interfaceC1471012Hs;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1472812Ik)) {
            return false;
        }
        C1472812Ik c1472812Ik = (C1472812Ik) obj;
        return Intrinsics.LJI(this.LIZ, c1472812Ik.LIZ) && this.LIZIZ == c1472812Ik.LIZIZ && Float.compare(this.LIZJ, c1472812Ik.LIZJ) == 0 && Float.compare(this.LIZLLL, c1472812Ik.LIZLLL) == 0 && Intrinsics.LJI(this.LJ, c1472812Ik.LJ);
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + Float.floatToIntBits(this.LIZJ)) * 31) + Float.floatToIntBits(this.LIZLLL)) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CardGeo(aid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", slot=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", top=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", bottom=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", playable=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
