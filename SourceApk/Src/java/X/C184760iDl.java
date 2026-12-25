package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iDl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C184760iDl {
    public final long LIZ;
    public final C184750iDk LIZIZ;
    public final C184750iDk LIZJ;

    public C184760iDl(long j, C184750iDk c184750iDk, C184750iDk c184750iDk2) {
        this.LIZ = j;
        this.LIZIZ = c184750iDk;
        this.LIZJ = c184750iDk2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C184760iDl)) {
            return false;
        }
        C184760iDl c184760iDl = (C184760iDl) obj;
        return this.LIZ == c184760iDl.LIZ && Intrinsics.LJI(this.LIZIZ, c184760iDl.LIZIZ) && Intrinsics.LJI(this.LIZJ, c184760iDl.LIZJ);
    }

    public final int hashCode() {
        return (((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Placement(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", topLeft=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", center=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
