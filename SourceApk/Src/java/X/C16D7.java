package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16D7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16D7 implements InterfaceC31400NFs {
    public final int LIZ = 2131857867;
    public final boolean LIZIZ;
    public final long LIZJ;
    public final String LIZLLL;
    public final String LJ;

    public C16D7(long j, String str, String str2, boolean z) {
        this.LIZIZ = z;
        this.LIZJ = j;
        this.LIZLLL = str;
        this.LJ = str2;
    }

    public final int LIZ() {
        return 3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C16D7)) {
            return false;
        }
        C16D7 c16d7 = (C16D7) obj;
        return this.LIZ == c16d7.LIZ && this.LIZIZ == c16d7.LIZIZ && this.LIZJ == c16d7.LIZJ && Intrinsics.LJI(this.LIZLLL, c16d7.LIZLLL) && Intrinsics.LJI(this.LJ, c16d7.LJ);
    }

    public final String getName() {
        return "WebBannerGuideData";
    }

    public final int getStyle() {
        return 8;
    }

    public final int hashCode() {
        return (((((((this.LIZ * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WebBannerGuideData(title=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", withoutPrice=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", coins=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", discount=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", price=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
