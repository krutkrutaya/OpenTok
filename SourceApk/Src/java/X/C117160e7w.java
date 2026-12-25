package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0e7w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C117160e7w {
    public final List<C131850elt> LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final float LIZLLL;
    public final float LJ;

    public C117160e7w(List<C131850elt> list, String str, int i, float f, float f2) {
        this.LIZ = list;
        this.LIZIZ = str;
        this.LIZJ = i;
        this.LIZLLL = f;
        this.LJ = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C117160e7w)) {
            return false;
        }
        C117160e7w c117160e7w = (C117160e7w) obj;
        return Intrinsics.LJI(this.LIZ, c117160e7w.LIZ) && Intrinsics.LJI(this.LIZIZ, c117160e7w.LIZIZ) && this.LIZJ == c117160e7w.LIZJ && Float.compare(this.LIZLLL, c117160e7w.LIZLLL) == 0 && Float.compare(this.LJ, c117160e7w.LJ) == 0;
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31) + Float.floatToIntBits(this.LIZLLL)) * 31) + Float.floatToIntBits(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LocalSearchResultData(users=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", searchText=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", candidatesCount=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", matchingDurationMs=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", rankingDurationMs=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
