package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0sxt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C149530sxt {
    public final float LIZ;
    public final float LIZIZ;
    public final 000d LIZJ;
    public final float LIZLLL;

    public C149530sxt(float f, float f2, 000d r3, float f3) {
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = r3;
        this.LIZLLL = f3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C149530sxt)) {
            return false;
        }
        C149530sxt c149530sxt = (C149530sxt) obj;
        return 00th.LJFF(this.LIZ, c149530sxt.LIZ) && 00th.LJFF(this.LIZIZ, c149530sxt.LIZIZ) && Intrinsics.LJI(this.LIZJ, c149530sxt.LIZJ) && 00th.LJFF(this.LIZLLL, c149530sxt.LIZLLL);
    }

    public final int hashCode() {
        return (((((Float.floatToIntBits(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31) + Float.floatToIntBits(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TagAttr(heightDp=");
        sbLIZ.append((Object) 00th.LJI(this.LIZ));
        sbLIZ.append(", paddingDp=");
        sbLIZ.append((Object) 00th.LJI(this.LIZIZ));
        sbLIZ.append(", font=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", iconSizeDp=");
        sbLIZ.append((Object) 00th.LJI(this.LIZLLL));
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
