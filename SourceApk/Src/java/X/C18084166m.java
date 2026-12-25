package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.166m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C18084166m implements AnonymousClass1651 {
    public final AnonymousClass1676 LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final EnumC18074166c LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;

    public C18084166m(AnonymousClass1676 anonymousClass1676, String str, String str2, EnumC18074166c enumC18074166c, boolean z, boolean z2) {
        this.LIZ = anonymousClass1676;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = enumC18074166c;
        this.LJ = z;
        this.LJFF = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C18084166m)) {
            return false;
        }
        C18084166m c18084166m = (C18084166m) obj;
        return this.LIZ == c18084166m.LIZ && Intrinsics.LJI(this.LIZIZ, c18084166m.LIZIZ) && Intrinsics.LJI(this.LIZJ, c18084166m.LIZJ) && this.LIZLLL == c18084166m.LIZLLL && this.LJ == c18084166m.LJ && this.LJFF == c18084166m.LJFF;
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UIKycIncentiveData(iconStyle=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", title=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", schema=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", attrs=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isPreRechargePopupPending=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", isRevamp=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
