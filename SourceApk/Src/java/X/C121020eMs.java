package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0eMs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C121020eMs {
    public final String LIZ;
    public final float LIZIZ;
    public final String LIZJ = "default";
    public final String LIZLLL;

    public C121020eMs(float f, String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = f;
        this.LIZLLL = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C121020eMs)) {
            return false;
        }
        C121020eMs c121020eMs = (C121020eMs) obj;
        return Intrinsics.LJI(this.LIZ, c121020eMs.LIZ) && Float.compare(this.LIZIZ, c121020eMs.LIZIZ) == 0 && Intrinsics.LJI(this.LIZJ, c121020eMs.LIZJ) && Intrinsics.LJI(this.LIZLLL, c121020eMs.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ScoredEntrySnapshot(key=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", score=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", scoreVersion=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", sortSnapshot=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
