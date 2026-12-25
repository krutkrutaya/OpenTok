package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tQu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C157800tQu {
    public final C0tOK LIZ;
    public final C0tOK LIZIZ;
    public final C157650tQf LIZJ;
    public final C157650tQf LIZLLL;

    public C157800tQu() {
        this(null, 15);
    }

    public C157800tQu(C157650tQf c157650tQf, int i) {
        C149340sxa c149340sxa;
        C149340sxa c149340sxa2;
        C157650tQf c157650tQf2 = null;
        if ((i & 1) != 0) {
            C149340sxa c149340sxa3 = C157750tQp.LIZJ;
            c149340sxa = C157750tQp.LIZJ;
        } else {
            c149340sxa = null;
        }
        if ((i & 2) != 0) {
            C149340sxa c149340sxa4 = C157750tQp.LIZJ;
            c149340sxa2 = C157750tQp.LIZJ;
        } else {
            c149340sxa2 = null;
        }
        if ((i & 4) != 0) {
            C149340sxa c149340sxa5 = C157750tQp.LIZJ;
            c157650tQf2 = C157750tQp.LJFF;
        }
        if ((i & 8) != 0) {
            C149340sxa c149340sxa6 = C157750tQp.LIZJ;
            c157650tQf = C157750tQp.LJI;
        }
        this.LIZ = c149340sxa;
        this.LIZIZ = c149340sxa2;
        this.LIZJ = c157650tQf2;
        this.LIZLLL = c157650tQf;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C157800tQu)) {
            return false;
        }
        C157800tQu c157800tQu = (C157800tQu) obj;
        return Intrinsics.LJI(this.LIZ, c157800tQu.LIZ) && Intrinsics.LJI(this.LIZIZ, c157800tQu.LIZIZ) && Intrinsics.LJI(this.LIZJ, c157800tQu.LIZJ) && Intrinsics.LJI(this.LIZLLL, c157800tQu.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TuxTooltipMotion(show=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", dismiss=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", showTransform=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", dismissTransform=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
