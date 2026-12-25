package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tKu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C156240tKu {
    public final String LIZ;
    public final String LIZIZ;
    public final 1Q0Z<C156250tKv> LIZJ;
    public final int LIZLLL;
    public final 1Q0Z<1Q0Z<String>> LJ;
    public final int LJFF;
    public final C156250tKv LJI;
    public final C156250tKv LJII;

    public C156240tKu(String str, String str2, 1Q0Z<C156250tKv> r3, int i, 1Q0Z<? extends 1Q0Z<String>> r5, int i2, C156250tKv c156250tKv, C156250tKv c156250tKv2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = r3;
        this.LIZLLL = i;
        this.LJ = r5;
        this.LJFF = i2;
        this.LJI = c156250tKv;
        this.LJII = c156250tKv2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C156240tKu)) {
            return false;
        }
        C156240tKu c156240tKu = (C156240tKu) obj;
        return Intrinsics.LJI(this.LIZ, c156240tKu.LIZ) && Intrinsics.LJI(this.LIZIZ, c156240tKu.LIZIZ) && Intrinsics.LJI(this.LIZJ, c156240tKu.LIZJ) && this.LIZLLL == c156240tKu.LIZLLL && Intrinsics.LJI(this.LJ, c156240tKu.LJ) && this.LJFF == c156240tKu.LJFF && Intrinsics.LJI(this.LJI, c156240tKu.LJI) && Intrinsics.LJI(this.LJII, c156240tKu.LJII);
    }

    public final int hashCode() {
        return (((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL) * 31) + this.LJ.hashCode()) * 31) + this.LJFF) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HangoutFeedCardUiState(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", title=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", tags=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", cardType=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", avatarUrls=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", linkedCount=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", relationTag=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", describeTag=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
