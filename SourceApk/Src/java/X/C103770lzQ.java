package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lzQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C103770lzQ implements 0K87 {
    public final int LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final int LJ;
    public final Integer LJFF;

    public C103770lzQ() {
        this(0);
    }

    public /* synthetic */ C103770lzQ(int i) {
        this(null, 1, null, null, null, 0);
    }

    public C103770lzQ(String str, int i, Integer num, String str2, String str3, int i2) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = i2;
        this.LJFF = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C103770lzQ)) {
            return false;
        }
        C103770lzQ c103770lzQ = (C103770lzQ) obj;
        return this.LIZ == c103770lzQ.LIZ && Intrinsics.LJI(this.LIZIZ, c103770lzQ.LIZIZ) && Intrinsics.LJI(this.LIZJ, c103770lzQ.LIZJ) && Intrinsics.LJI(this.LIZLLL, c103770lzQ.LIZLLL) && this.LJ == c103770lzQ.LJ && Intrinsics.LJI(this.LJFF, c103770lzQ.LJFF);
    }

    public final int hashCode() {
        int i = this.LIZ * 31;
        String str = this.LIZIZ;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZLLL;
        int iHashCode3 = (((iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31) + this.LJ) * 31;
        Integer num = this.LJFF;
        return iHashCode3 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EditPlayListNameFragmentData(openFragmentType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", lastName=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", mixId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", defaultName=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", mixLabel=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", playlistPostCnt=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
