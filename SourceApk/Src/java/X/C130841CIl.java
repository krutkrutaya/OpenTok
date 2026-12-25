package X;

import android.view.View;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1CIl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C130841CIl {
    public final View LIZ;
    public final boolean LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final int LJFF;

    public C130841CIl(int i, int i2, int i3, int i4, View view, boolean z) {
        this.LIZ = view;
        this.LIZIZ = z;
        this.LIZJ = i;
        this.LIZLLL = i2;
        this.LJ = i3;
        this.LJFF = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C130841CIl)) {
            return false;
        }
        C130841CIl c130841CIl = (C130841CIl) obj;
        return Intrinsics.LJI(this.LIZ, c130841CIl.LIZ) && this.LIZIZ == c130841CIl.LIZIZ && this.LIZJ == c130841CIl.LIZJ && this.LIZLLL == c130841CIl.LIZLLL && this.LJ == c130841CIl.LJ && this.LJFF == c130841CIl.LJFF;
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + this.LJFF;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EdgeToEdgeViewState(view=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", fitsSystemWindows=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", paddingLeft=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", paddingTop=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", paddingRight=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", paddingBottom=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
