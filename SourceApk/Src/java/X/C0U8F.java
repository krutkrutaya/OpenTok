package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0u8F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u8F {
    public final Double LIZ;
    public final Double LIZIZ;

    public C0u8F() {
        this(null, null);
    }

    public C0u8F(Double d, Double d2) {
        this.LIZ = d;
        this.LIZIZ = d2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0u8F)) {
            return false;
        }
        C0u8F c0u8F = (C0u8F) obj;
        return Intrinsics.LJI(this.LIZ, c0u8F.LIZ) && Intrinsics.LJI(this.LIZIZ, c0u8F.LIZIZ);
    }

    public final int hashCode() {
        Double d = this.LIZ;
        int iHashCode = (d == null ? 0 : d.hashCode()) * 31;
        Double d2 = this.LIZIZ;
        return iHashCode + (d2 != null ? d2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiteCaptionY(wholeBody=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", normal=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
