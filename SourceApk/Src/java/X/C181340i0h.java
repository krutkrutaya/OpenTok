package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0i0h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C181340i0h {
    public final C0i0H LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final int LJFF;

    public C181340i0h(C0i0H c0i0H, String str, String str2, String str3, String str4, int i) {
        this.LIZ = c0i0H;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = str4;
        this.LJFF = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C181340i0h)) {
            return false;
        }
        C181340i0h c181340i0h = (C181340i0h) obj;
        return Intrinsics.LJI(this.LIZ, c181340i0h.LIZ) && Intrinsics.LJI(this.LIZIZ, c181340i0h.LIZIZ) && Intrinsics.LJI(this.LIZJ, c181340i0h.LIZJ) && Intrinsics.LJI(this.LIZLLL, c181340i0h.LIZLLL) && Intrinsics.LJI(this.LJ, c181340i0h.LJ) && this.LJFF == c181340i0h.LJFF;
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AiSummaryActionLogBean(item=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", actionType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", clickType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", designStyle=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", cardType=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", position=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
