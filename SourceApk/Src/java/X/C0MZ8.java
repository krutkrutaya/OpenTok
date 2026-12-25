package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mZ8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mZ8 implements 054R {
    public final boolean LL;
    public final String LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final String LLJJJ;
    public final boolean LLJJJIL;
    public final String LLJJJJ;
    public final String LLJJJJJIL;
    public final String LLJJJJLIIL;

    public C0mZ8() {
        this(null, null, null, null, null, false, false, false, false);
    }

    public C0mZ8(String str, String str2, String str3, String str4, String str5, boolean z, boolean z2, boolean z3, boolean z4) {
        this.LL = z;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = z3;
        this.LLJJJ = str2;
        this.LLJJJIL = z4;
        this.LLJJJJ = str3;
        this.LLJJJJJIL = str4;
        this.LLJJJJLIIL = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0mZ8)) {
            return false;
        }
        C0mZ8 c0mZ8 = (C0mZ8) obj;
        return this.LL == c0mZ8.LL && Intrinsics.LJI(this.LLJJIJI, c0mZ8.LLJJIJI) && this.LLJJIJIIJIL == c0mZ8.LLJJIJIIJIL && this.LLJJIJIL == c0mZ8.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c0mZ8.LLJJJ) && this.LLJJJIL == c0mZ8.LLJJJIL && Intrinsics.LJI(this.LLJJJJ, c0mZ8.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c0mZ8.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c0mZ8.LLJJJJLIIL);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LL) * 31;
        String str = this.LLJJIJI;
        int iHashCode = (((((iT2 + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31) + 00fM.T2(this.LLJJIJIL)) * 31;
        String str2 = this.LLJJJ;
        int iHashCode2 = (((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31) + 00fM.T2(this.LLJJJIL)) * 31;
        String str3 = this.LLJJJJ;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LLJJJJJIL;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LLJJJJLIIL;
        return iHashCode4 + (str5 != null ? str5.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Config(moveToCollection=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", excludeId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", useCache=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", isLSContent=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", awemeId=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", creationIdeasEligible=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", creationIdeasTypeList=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
