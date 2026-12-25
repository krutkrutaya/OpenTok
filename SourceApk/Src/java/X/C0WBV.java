package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wBV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wBV implements 0LP9 {
    public final int LIZ;
    public final 0LyH LIZIZ;
    public final 0LTW LIZJ;
    public final 0LTX LIZLLL;
    public final 0LyE LJ;
    public final int LJFF;
    public final int LJI;
    public final int LJII;
    public final boolean LJIIIIZZ;
    public final Integer LJIIIZ;

    public C0wBV(int i, 0LyH r2, 0LTW r3, 0LTX r4, 0LyE r5, int i2, int i3, int i4, boolean z, Integer num) {
        this.LIZ = i;
        this.LIZIZ = r2;
        this.LIZJ = r3;
        this.LIZLLL = r4;
        this.LJ = r5;
        this.LJFF = i2;
        this.LJI = i3;
        this.LJII = i4;
        this.LJIIIIZZ = z;
        this.LJIIIZ = num;
    }

    public final Integer LIZ() {
        return this.LJIIIZ;
    }

    public final boolean LIZIZ() {
        return this.LJIIIIZZ;
    }

    public final 0LTX LIZJ() {
        return this.LIZLLL;
    }

    public final 0LyE LIZLLL() {
        return this.LJ;
    }

    public final 0LTW LJ() {
        return this.LIZJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0wBV)) {
            return false;
        }
        C0wBV c0wBV = (C0wBV) obj;
        return this.LIZ == c0wBV.LIZ && Intrinsics.LJI(this.LIZIZ, c0wBV.LIZIZ) && this.LIZJ == c0wBV.LIZJ && this.LIZLLL == c0wBV.LIZLLL && Intrinsics.LJI(this.LJ, c0wBV.LJ) && this.LJFF == c0wBV.LJFF && this.LJI == c0wBV.LJI && this.LJII == c0wBV.LJII && this.LJIIIIZZ == c0wBV.LJIIIIZZ && Intrinsics.LJI(this.LJIIIZ, c0wBV.LJIIIZ);
    }

    public final int getHeight() {
        return this.LJFF;
    }

    public final Integer getRadius() {
        return Integer.valueOf(this.LJII);
    }

    public final 0LyH getTitle() {
        return this.LIZIZ;
    }

    public final int getWidth() {
        return this.LJI;
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31;
        0LyE r0 = this.LJ;
        int iHashCode2 = (((((((((iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31) + this.LJFF) * 31) + this.LJI) * 31) + this.LJII) * 31) + 00fM.T2(this.LJIIIIZZ)) * 31;
        Integer num = this.LJIIIZ;
        return iHashCode2 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShowDrawableRes(drawableRes=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", title=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", buttonStyle=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", imageStyle=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", mediaIconConfig=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", height=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", width=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", radius=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", isFlip=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", overlayDrawableRes=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
