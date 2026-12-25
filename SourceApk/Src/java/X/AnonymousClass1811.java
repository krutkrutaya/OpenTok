package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1811, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class AnonymousClass1811 {
    public final 0ygx LIZ;
    public String LIZIZ;
    public boolean LIZLLL;
    public String LJ;
    public String LJII;
    public float LIZJ = 1.0f;
    public float LJFF = 1.0f;
    public float LJI = -1.0f;

    public AnonymousClass1811(0ygx r2) {
        this.LIZ = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AnonymousClass1811)) {
            return false;
        }
        AnonymousClass1811 anonymousClass1811 = (AnonymousClass1811) obj;
        return this.LIZ == anonymousClass1811.LIZ && Intrinsics.LJI(this.LIZIZ, anonymousClass1811.LIZIZ) && this.LIZJ == anonymousClass1811.LIZJ && this.LIZLLL == anonymousClass1811.LIZLLL && Intrinsics.LJI(this.LJ, anonymousClass1811.LJ) && this.LJFF == anonymousClass1811.LJFF && this.LJI == anonymousClass1811.LJI;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (((((iHashCode + (str != null ? str.hashCode() : 0)) * 31) + Float.floatToIntBits(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31;
        String str2 = this.LJ;
        return ((((iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31) + Float.floatToIntBits(this.LJFF)) * 31) + Float.floatToIntBits(this.LJI);
    }
}
