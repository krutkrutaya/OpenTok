package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0arx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C146890arx {
    public final String LIZ;
    public final boolean LIZIZ;
    public final long LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final long LJFF;
    public final int LJI;

    public C146890arx(int i, int i2, String str, long j, long j2, boolean z, int i3) {
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = j;
        this.LIZLLL = i;
        this.LJ = i2;
        this.LJFF = j2;
        this.LJI = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C146890arx)) {
            return false;
        }
        C146890arx c146890arx = (C146890arx) obj;
        return Intrinsics.LJI(this.LIZ, c146890arx.LIZ) && this.LIZIZ == c146890arx.LIZIZ && this.LIZJ == c146890arx.LIZJ && this.LIZLLL == c146890arx.LIZLLL && this.LJ == c146890arx.LJ && this.LJFF == c146890arx.LJFF && this.LJI == c146890arx.LJI;
    }

    public final int hashCode() {
        return (((((((((((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + 00fM.S2(this.LJFF)) * 31) + this.LJI;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EditedMediaInfo(path=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isImage=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", fileSize=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", width=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", height=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", duration=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", fps=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
