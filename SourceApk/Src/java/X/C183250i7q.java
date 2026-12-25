package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0i7q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C183250i7q {
    public final List<String> LIZ;
    public final C183340i7z LIZIZ;
    public final C183340i7z LIZJ;
    public final int LIZLLL;
    public final C0i8A LJ;
    public final int LJFF;
    public final int LJI;
    public final int LJII;

    public C183250i7q(List<String> list, C183340i7z c183340i7z, C183340i7z c183340i7z2, int i, C0i8A c0i8A, int i2, int i3, int i4) {
        this.LIZ = list;
        this.LIZIZ = c183340i7z;
        this.LIZJ = c183340i7z2;
        this.LIZLLL = i;
        this.LJ = c0i8A;
        this.LJFF = i2;
        this.LJI = i3;
        this.LJII = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C183250i7q)) {
            return false;
        }
        C183250i7q c183250i7q = (C183250i7q) obj;
        return Intrinsics.LJI(this.LIZ, c183250i7q.LIZ) && Intrinsics.LJI(this.LIZIZ, c183250i7q.LIZIZ) && Intrinsics.LJI(this.LIZJ, c183250i7q.LIZJ) && this.LIZLLL == c183250i7q.LIZLLL && Intrinsics.LJI(this.LJ, c183250i7q.LJ) && this.LJFF == c183250i7q.LJFF && this.LJI == c183250i7q.LJI && this.LJII == c183250i7q.LJII;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        C183340i7z c183340i7z = this.LIZIZ;
        int iHashCode2 = (iHashCode + (c183340i7z == null ? 0 : c183340i7z.hashCode())) * 31;
        C183340i7z c183340i7z2 = this.LIZJ;
        int iHashCode3 = (((iHashCode2 + (c183340i7z2 == null ? 0 : c183340i7z2.hashCode())) * 31) + this.LIZLLL) * 31;
        C0i8A c0i8A = this.LJ;
        return ((((((iHashCode3 + (c0i8A != null ? c0i8A.hashCode() : 0)) * 31) + this.LJFF) * 31) + this.LJI) * 31) + this.LJII;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ImageBackgroundSignature(urls=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", width=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", height=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", fillMode=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", capInsets=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", alignmentX=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", alignmentY=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", repeat=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
