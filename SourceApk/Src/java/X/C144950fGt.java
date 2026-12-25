package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0fGt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C144950fGt {
    public final String LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final CharSequence LJFF;
    public final boolean LJI;
    public final String LJII;
    public final int LJIIIIZZ;
    public final Function1<12WE, Unit> LJIIIZ;

    public C144950fGt() {
        throw null;
    }

    public C144950fGt(String str, CharSequence charSequence, Function1 function1, int i) {
        boolean z = (i & 2) != 0;
        boolean z2 = (i & 4) != 0;
        boolean z3 = (i & 8) != 0;
        boolean z4 = (i & 16) != 0;
        charSequence = (i & 32) != 0 ? null : charSequence;
        boolean z5 = (i & 64) == 0;
        String str2 = (i & 128) != 0 ? "campus_panel" : "other_profile_campus_panel";
        int i2 = (i & 256) != 0 ? C30927198r.LLLIIIIL : 0;
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = z3;
        this.LJ = z4;
        this.LJFF = charSequence;
        this.LJI = z5;
        this.LJII = str2;
        this.LJIIIIZZ = i2;
        this.LJIIIZ = function1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C144950fGt)) {
            return false;
        }
        C144950fGt c144950fGt = (C144950fGt) obj;
        return Intrinsics.LJI(this.LIZ, c144950fGt.LIZ) && this.LIZIZ == c144950fGt.LIZIZ && this.LIZJ == c144950fGt.LIZJ && this.LIZLLL == c144950fGt.LIZLLL && this.LJ == c144950fGt.LJ && Intrinsics.LJI(this.LJFF, c144950fGt.LJFF) && this.LJI == c144950fGt.LJI && Intrinsics.LJI(this.LJII, c144950fGt.LJII) && this.LJIIIIZZ == c144950fGt.LJIIIIZZ && Intrinsics.LJI(this.LJIIIZ, c144950fGt.LJIIIZ);
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ)) * 31;
        CharSequence charSequence = this.LJFF;
        return ((((((((iHashCode + (charSequence == null ? 0 : charSequence.hashCode())) * 31) + 00fM.T2(this.LJI)) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ) * 31) + this.LJIIIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Configuration(primaryActionTitle=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", dismissOnDrag=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", dismissOnBackgroundTap=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", dismissOnBack=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", showClose=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", closeAccessibilityLabel=");
        sbLIZ.append((Object) this.LJFF);
        sbLIZ.append(", clearContentBackground=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", panelTag=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", scrollContentMaxHeightDp=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", configureContent=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
