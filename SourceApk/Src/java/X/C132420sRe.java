package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0sRe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C132420sRe implements C0sIY {
    public String LIZ;
    public final float LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final C132550sRr LJ;
    public boolean LJFF;

    public C132420sRe(String str, float f, int i, int i2, C132550sRr c132550sRr, int i3) {
        i2 = (i3 & 8) != 0 ? 2131887406 : i2;
        c132550sRr = (i3 & 16) != 0 ? null : c132550sRr;
        this.LIZ = str;
        this.LIZIZ = f;
        this.LIZJ = i;
        this.LIZLLL = i2;
        this.LJ = c132550sRr;
        this.LJFF = false;
    }

    @Override // X.C0sIY
    public final boolean LIZ() {
        return this.LJFF;
    }

    @Override // X.C0sIY
    public final void LIZIZ(boolean z) {
        this.LJFF = z;
    }

    @Override // X.C0sIY
    public final C0sIY LIZJ() {
        return new C132420sRe(this.LIZ, this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ, 32);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C132420sRe)) {
            return false;
        }
        C132420sRe c132420sRe = (C132420sRe) obj;
        return Intrinsics.LJI(this.LIZ, c132420sRe.LIZ) && Float.compare(this.LIZIZ, c132420sRe.LIZIZ) == 0 && this.LIZJ == c132420sRe.LIZJ && this.LIZLLL == c132420sRe.LIZLLL && Intrinsics.LJI(this.LJ, c132420sRe.LJ) && this.LJFF == c132420sRe.LJFF;
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31;
        C132550sRr c132550sRr = this.LJ;
        return ((iHashCode + (c132550sRr == null ? 0 : c132550sRr.hashCode())) * 31) + 00fM.T2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TextConfig(text=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", textSize=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", textColor=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", textStyle=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", iconInfo=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", detached=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
