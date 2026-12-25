package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0i7s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C183270i7s {
    public final String LIZ;
    public final float LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;

    public C183270i7s(String str, float f, float f2, float f3) {
        this.LIZ = str;
        this.LIZIZ = f;
        this.LIZJ = f2;
        this.LIZLLL = f3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C183270i7s)) {
            return false;
        }
        C183270i7s c183270i7s = (C183270i7s) obj;
        return Intrinsics.LJI(this.LIZ, c183270i7s.LIZ) && Float.compare(this.LIZIZ, c183270i7s.LIZIZ) == 0 && Float.compare(this.LIZJ, c183270i7s.LIZJ) == 0 && Float.compare(this.LIZLLL, c183270i7s.LIZLLL) == 0;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + Float.floatToIntBits(this.LIZJ)) * 31) + Float.floatToIntBits(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StrokeSignature(color=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", width=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", offsetX=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", offsetY=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
