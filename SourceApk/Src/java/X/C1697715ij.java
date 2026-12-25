package X;

import com.bytedance.android.live.base.model.ImageModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15ij, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1697715ij {
    public final String LIZ;
    public final ImageModel LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final boolean LJFF;

    public C1697715ij(String str, ImageModel imageModel, String str2, String str3, String str4, boolean z) {
        this.LIZ = str;
        this.LIZIZ = imageModel;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = str4;
        this.LJFF = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1697715ij)) {
            return false;
        }
        C1697715ij c1697715ij = (C1697715ij) obj;
        return Intrinsics.LJI(this.LIZ, c1697715ij.LIZ) && Intrinsics.LJI(this.LIZIZ, c1697715ij.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1697715ij.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1697715ij.LIZLLL) && Intrinsics.LJI(this.LJ, c1697715ij.LJ) && this.LJFF == c1697715ij.LJFF;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        ImageModel imageModel = this.LIZIZ;
        return ((((((((iHashCode + (imageModel == null ? 0 : imageModel.hashCode())) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + 00fM.T2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Row(key=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", image=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", imageKey=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", name=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", score=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", hasScore=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
