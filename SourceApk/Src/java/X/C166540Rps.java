package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Rps, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C166540Rps {
    public final String LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final boolean LJ;

    public C166540Rps(String str, int i, int i2, int i3, boolean z) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = i3;
        this.LJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C166540Rps)) {
            return false;
        }
        C166540Rps c166540Rps = (C166540Rps) obj;
        return Intrinsics.LJI(this.LIZ, c166540Rps.LIZ) && this.LIZIZ == c166540Rps.LIZIZ && this.LIZJ == c166540Rps.LIZJ && this.LIZLLL == c166540Rps.LIZLLL && this.LJ == c166540Rps.LJ;
    }

    public final int hashCode() {
        String str = this.LIZ;
        return ((((((((str == null ? 0 : str.hashCode()) * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + C128000fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CommentStickerListDisplay(url=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", width=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", height=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", resolutionLevel=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isAnimated=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
