package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iLA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iLA {
    public final long LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final Integer LJ;

    public C0iLA(int i, int i2, long j, Integer num, String str) {
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = i;
        this.LIZLLL = i2;
        this.LJ = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0iLA)) {
            return false;
        }
        C0iLA c0iLA = (C0iLA) obj;
        return this.LIZ == c0iLA.LIZ && Intrinsics.LJI(this.LIZIZ, c0iLA.LIZIZ) && this.LIZJ == c0iLA.LIZJ && this.LIZLLL == c0iLA.LIZLLL && Intrinsics.LJI(this.LJ, c0iLA.LJ);
    }

    public final int hashCode() {
        int iS2 = ((((((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31;
        Integer num = this.LJ;
        return iS2 + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BoardItemStatus(itemId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", itemType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", status=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", resourceDownloadTimeMs=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", imageSize=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
