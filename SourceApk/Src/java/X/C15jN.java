package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15JN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15JN {
    public final EnumC1899715Je LIZ;
    public final EnumC1900215Jj LIZIZ;
    public final View LIZJ;
    public final Integer LIZLLL;
    public final Drawable LJ;
    public final int LJFF;
    public final boolean LJI;

    public C15JN() {
        this(null, null, 0, 127);
    }

    public C15JN(EnumC1899715Je enumC1899715Je, EnumC1900215Jj enumC1900215Jj, int i, int i2) {
        enumC1899715Je = (i2 & 1) != 0 ? EnumC1899715Je.NONE : enumC1899715Je;
        enumC1900215Jj = (i2 & 2) != 0 ? EnumC1900215Jj.CONTAINER_VIEW : enumC1900215Jj;
        i = (i2 & 32) != 0 ? 0bPt.LIZ() : i;
        this.LIZ = enumC1899715Je;
        this.LIZIZ = enumC1900215Jj;
        this.LIZJ = null;
        this.LIZLLL = null;
        this.LJ = null;
        this.LJFF = i;
        this.LJI = false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C15JN)) {
            return false;
        }
        C15JN c15jn = (C15JN) obj;
        return this.LIZ == c15jn.LIZ && this.LIZIZ == c15jn.LIZIZ && Intrinsics.LJI(this.LIZJ, c15jn.LIZJ) && Intrinsics.LJI(this.LIZLLL, c15jn.LIZLLL) && Intrinsics.LJI(this.LJ, c15jn.LJ) && this.LJFF == c15jn.LJFF && this.LJI == c15jn.LJI;
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        View view = this.LIZJ;
        int iHashCode2 = (iHashCode + (view == null ? 0 : view.hashCode())) * 31;
        Integer num = this.LIZLLL;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Drawable drawable = this.LJ;
        return ((((iHashCode3 + (drawable != null ? drawable.hashCode() : 0)) * 31) + this.LJFF) * 31) + 00fM.T2(this.LJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PadFallbackConfig(displayType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", implType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", scrollTargetView=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", bandBackgroundColor=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", bandBackgroundDrawable=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", containerWidthDp=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", enableAutoGridSpan=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
