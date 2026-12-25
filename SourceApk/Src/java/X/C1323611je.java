package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11je, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1323611je {
    public final String LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final float LIZLLL;

    public C1323611je(int i, int i2, float f, String str) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1323611je)) {
            return false;
        }
        C1323611je c1323611je = (C1323611je) obj;
        return Intrinsics.LJI(this.LIZ, c1323611je.LIZ) && this.LIZIZ == c1323611je.LIZIZ && this.LIZJ == c1323611je.LIZJ && Float.compare(this.LIZLLL, c1323611je.LIZLLL) == 0;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + Float.floatToIntBits(this.LIZLLL);
    }
}
