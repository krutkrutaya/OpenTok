package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0t1v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C151310t1v {
    public final float LIZ;
    public final 001C LIZIZ;
    public final long LIZJ;

    public C151310t1v(float f, 001C r2, long j) {
        this.LIZ = f;
        this.LIZIZ = r2;
        this.LIZJ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C151310t1v)) {
            return false;
        }
        C151310t1v c151310t1v = (C151310t1v) obj;
        return Float.compare(this.LIZ, c151310t1v.LIZ) == 0 && Intrinsics.LJI(this.LIZIZ, c151310t1v.LIZIZ) && 01JC.LIZ(this.LIZJ, c151310t1v.LIZJ);
    }

    public final int hashCode() {
        return (((Float.floatToIntBits(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.S2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TuxAlertBadgeMeasureResult(lineHeight=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", result=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", badgeSize=");
        sbLIZ.append((Object) 01JC.LJFF(this.LIZJ));
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
