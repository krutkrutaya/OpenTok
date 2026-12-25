package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11aG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1265411aG {
    public final String LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final C11ZW LIZLLL;

    public /* synthetic */ C1265411aG(String str) {
        this(str, false, false, null);
    }

    public C1265411aG(String str, boolean z, boolean z2, C11ZW c11zw) {
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = c11zw;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1265411aG)) {
            return false;
        }
        C1265411aG c1265411aG = (C1265411aG) obj;
        return Intrinsics.LJI(this.LIZ, c1265411aG.LIZ) && this.LIZIZ == c1265411aG.LIZIZ && this.LIZJ == c1265411aG.LIZJ && this.LIZLLL == c1265411aG.LIZLLL;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31;
        C11ZW c11zw = this.LIZLLL;
        return iHashCode + (c11zw == null ? 0 : c11zw.hashCode());
    }
}
