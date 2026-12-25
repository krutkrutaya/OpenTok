package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.KotlinVersion;

/* renamed from: X.0kwD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kwD {
    public final Integer LIZ;
    public final String LIZIZ;
    public final Integer LIZJ;
    public final List<Object> LIZLLL;
    public final boolean LJ;
    public final C13T6 LJFF;
    public final Throwable LJI;
    public final String LJII;

    public C0kwD() {
        this((Integer) null, (String) null, (Integer) null, false, (C13T6) null, (Throwable) null, (String) null, KotlinVersion.MAX_COMPONENT_VALUE);
    }

    public C0kwD(Integer num, String str, Integer num2, List<? extends Object> list, boolean z, C13T6 c13t6, Throwable th, String str2) {
        this.LIZ = num;
        this.LIZIZ = str;
        this.LIZJ = num2;
        this.LIZLLL = list;
        this.LJ = z;
        this.LJFF = c13t6;
        this.LJI = th;
        this.LJII = str2;
    }

    public C0kwD(Integer num, String str, Integer num2, boolean z, C13T6 c13t6, Throwable th, String str2, int i) {
        this((i & 1) != 0 ? null : num, (i & 2) != 0 ? null : str, (i & 4) != 0 ? null : num2, (i & 8) != 0 ? C03FD.INSTANCE : null, (i & 16) != 0 ? false : z, (i & 32) != 0 ? null : c13t6, (i & 64) != 0 ? null : th, (i & 128) == 0 ? str2 : null);
    }

    public static C0kwD LIZ(C0kwD c0kwD, Integer num, String str) {
        return new C0kwD(num, str, c0kwD.LIZJ, (List<? extends Object>) c0kwD.LIZLLL, c0kwD.LJ, c0kwD.LJFF, c0kwD.LJI, c0kwD.LJII);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0kwD)) {
            return false;
        }
        C0kwD c0kwD = (C0kwD) obj;
        return Intrinsics.LJI(this.LIZ, c0kwD.LIZ) && Intrinsics.LJI(this.LIZIZ, c0kwD.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0kwD.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0kwD.LIZLLL) && this.LJ == c0kwD.LJ && Intrinsics.LJI(this.LJFF, c0kwD.LJFF) && Intrinsics.LJI(this.LJI, c0kwD.LJI) && Intrinsics.LJI(this.LJII, c0kwD.LJII);
    }

    public final int hashCode() {
        Integer num = this.LIZ;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Integer num2 = this.LIZJ;
        int iHashCode3 = (((((iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31) + this.LIZLLL.hashCode()) * 31) + 00fM.T2(this.LJ)) * 31;
        C13T6 c13t6 = this.LJFF;
        int iHashCode4 = (iHashCode3 + (c13t6 == null ? 0 : c13t6.hashCode())) * 31;
        Throwable th = this.LJI;
        int iHashCode5 = (iHashCode4 + (th == null ? 0 : th.hashCode())) * 31;
        String str2 = this.LJII;
        return iHashCode5 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PurchaseError(code=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", message=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", messageRes=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", messageArgs=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isUserCancelled=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", iapResult=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", cause=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", errorType=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
