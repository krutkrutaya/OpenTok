package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YDY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YDY {
    public final String LIZ;
    public final long LIZIZ;
    public final float LIZJ;

    public C0YDY(long j, String str, float f) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0YDY)) {
            return false;
        }
        C0YDY c0ydy = (C0YDY) obj;
        return Intrinsics.LJI(this.LIZ, c0ydy.LIZ) && this.LIZIZ == c0ydy.LIZIZ && Float.compare(this.LIZJ, c0ydy.LIZJ) == 0;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + Float.floatToIntBits(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LongPressAdaptiveParams(tierName=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", animDurationMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", successThreshold=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
