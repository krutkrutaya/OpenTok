package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tMk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C156660tMk {
    public final List<String> LIZ;
    public final String LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final String LJ;
    public final int LJFF;
    public final String LJI;
    public final 0qLj LJII;
    public final boolean LJIIIIZZ;

    public C156660tMk(List<String> list, String str, long j, long j2, String str2, int i, String str3, 0qLj r10, boolean z) {
        this.LIZ = list;
        this.LIZIZ = str;
        this.LIZJ = j;
        this.LIZLLL = j2;
        this.LJ = str2;
        this.LJFF = i;
        this.LJI = str3;
        this.LJII = r10;
        this.LJIIIIZZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C156660tMk)) {
            return false;
        }
        C156660tMk c156660tMk = (C156660tMk) obj;
        return Intrinsics.LJI(this.LIZ, c156660tMk.LIZ) && Intrinsics.LJI(this.LIZIZ, c156660tMk.LIZIZ) && this.LIZJ == c156660tMk.LIZJ && this.LIZLLL == c156660tMk.LIZLLL && Intrinsics.LJI(this.LJ, c156660tMk.LJ) && this.LJFF == c156660tMk.LJFF && Intrinsics.LJI(this.LJI, c156660tMk.LJI) && Intrinsics.LJI(this.LJII, c156660tMk.LJII) && this.LJIIIIZZ == c156660tMk.LJIIIIZZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int hashCode() {
        int iHashCode = ((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL)) * 31) + this.LJ.hashCode()) * 31) + this.LJFF) * 31) + this.LJI.hashCode()) * 31;
        0qLj r0 = this.LJII;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        boolean z = this.LJIIIIZZ;
        int i = z;
        if (z != 0) {
            i = 1;
        }
        return iHashCode2 + i;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Image(urlList=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", uri=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", height=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", width=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", avgColor=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", imageType=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", openWebUrl=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", content=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", isAnimated=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
