package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0p6U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p6U {
    public final String LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final String LJ;
    public final int LJFF;
    public final float LJI;

    public C0p6U(float f, int i, int i2, int i3, int i4, String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = i3;
        this.LJ = str2;
        this.LJFF = i4;
        this.LJI = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0p6U)) {
            return false;
        }
        C0p6U c0p6U = (C0p6U) obj;
        return Intrinsics.LJI(this.LIZ, c0p6U.LIZ) && this.LIZIZ == c0p6U.LIZIZ && this.LIZJ == c0p6U.LIZJ && this.LIZLLL == c0p6U.LIZLLL && Intrinsics.LJI(this.LJ, c0p6U.LJ) && this.LJFF == c0p6U.LJFF && Float.compare(this.LJI, c0p6U.LJI) == 0;
    }

    public final int hashCode() {
        return (((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ.hashCode()) * 31) + this.LJFF) * 31) + Float.floatToIntBits(this.LJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InitialEditorState(text=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", mode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", color=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", align=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", fontFile=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", editorFontSizeSp=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", origNleFontSize=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
