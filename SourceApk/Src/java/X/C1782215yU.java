package X;

import com.bytedance.android.livesdk.wallet.Diamond;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.15yU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1782215yU implements InterfaceC1783015yc {
    public final String LL;
    public final String LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;
    public final boolean LLJJJIL;
    public final boolean LLJJJJ;
    public final Diamond LLJJJJJIL;
    public final boolean LLJJJJLIIL;

    public /* synthetic */ C1782215yU(String str, String str2, int i, int i2, int i3, boolean z, Diamond diamond) {
        this(str, str2, i, i2, i3, false, z, diamond, false);
    }

    public C1782215yU(String str, String str2, int i, int i2, int i3, boolean z, boolean z2, Diamond diamond, boolean z3) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = i3;
        this.LLJJJIL = z;
        this.LLJJJJ = z2;
        this.LLJJJJJIL = diamond;
        this.LLJJJJLIIL = z3;
    }

    public static C1782215yU LIZ(C1782215yU c1782215yU, String str, String str2, int i, int i2, boolean z, Diamond diamond, boolean z2, int i3) {
        boolean z3 = z2;
        Diamond diamond2 = diamond;
        int i4 = i2;
        int i5 = i;
        String str3 = str2;
        boolean z4 = z;
        String str4 = str;
        if ((i3 & 1) != 0) {
            str4 = c1782215yU.LL;
        }
        if ((i3 & 2) != 0) {
            str3 = c1782215yU.LLJJIJI;
        }
        if ((i3 & 4) != 0) {
            i5 = c1782215yU.LLJJIJIIJIL;
        }
        int i6 = (i3 & 8) != 0 ? c1782215yU.LLJJIJIL : 0;
        if ((i3 & 16) != 0) {
            i4 = c1782215yU.LLJJJ;
        }
        if ((i3 & 32) != 0) {
            z4 = c1782215yU.LLJJJIL;
        }
        boolean z5 = (i3 & 64) != 0 ? c1782215yU.LLJJJJ : false;
        if ((i3 & 128) != 0) {
            diamond2 = c1782215yU.LLJJJJJIL;
        }
        if ((i3 & 256) != 0) {
            z3 = c1782215yU.LLJJJJLIIL;
        }
        c1782215yU.getClass();
        return new C1782215yU(str4, str3, i5, i6, i4, z4, z5, diamond2, z3);
    }

    public final String LIZIZ(0PIn r5) {
        String strLJFF;
        String str = (r5 == null || !r5.LJIJI()) ? "google_play" : "tiktok";
        if (r5 == null || (strLJFF = r5.LJFF(this.LLJJJJJIL, str)) == null) {
            strLJFF = "";
        }
        return strLJFF.length() == 0 ? this.LLJJIJI : w.LJJII(w.LJJII(strLJFF, "(", "", false), ")", "", false);
    }

    public final int LIZLLL() {
        Integer numLJ = C1781715yP.LJ();
        return Math.max(this.LLJJJ - (numLJ != null ? numLJ.intValue() : 0), 0);
    }

    public final boolean LJ(C1782215yU c1782215yU) {
        return Intrinsics.LJI(c1782215yU.LLJJIJI, this.LLJJIJI) && c1782215yU.LLJJIJIIJIL == this.LLJJIJIIJIL && c1782215yU.LLJJIJIL == this.LLJJIJIL && c1782215yU.LLJJJ == this.LLJJJ && c1782215yU.LLJJJJ == this.LLJJJJ;
    }

    @Override // X.InterfaceC1783015yc
    public final InterfaceC1783015yc LJJIIJZLJL() {
        return LIZ(this, null, null, 0, 0, true, null, true, 223);
    }

    @Override // X.InterfaceC1783015yc
    public final InterfaceC1783015yc LJLJJLL() {
        return LIZ(this, null, null, 0, 0, false, null, false, 479);
    }

    public final boolean areContentsTheSame(07QX r3) {
        if (!(r3 instanceof C1782215yU)) {
            return false;
        }
        C1782215yU c1782215yU = (C1782215yU) r3;
        return c1782215yU.LLJJJIL == this.LLJJJIL && LJ(c1782215yU);
    }

    public final boolean areItemTheSame(07QX r5) {
        if (!(r5 instanceof C1782215yU)) {
            return false;
        }
        C1782215yU c1782215yU = (C1782215yU) r5;
        if (Intrinsics.LJI(c1782215yU.LL, this.LL)) {
            return true;
        }
        Diamond diamond = this.LLJJJJJIL;
        int i = diamond.count;
        Diamond diamond2 = c1782215yU.LLJJJJJIL;
        return i == diamond2.count && Intrinsics.LJI(diamond.LJI, diamond2.LJI);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1782215yU)) {
            return false;
        }
        C1782215yU c1782215yU = (C1782215yU) obj;
        return Intrinsics.LJI(this.LL, c1782215yU.LL) && Intrinsics.LJI(this.LLJJIJI, c1782215yU.LLJJIJI) && this.LLJJIJIIJIL == c1782215yU.LLJJIJIIJIL && this.LLJJIJIL == c1782215yU.LLJJIJIL && this.LLJJJ == c1782215yU.LLJJJ && this.LLJJJIL == c1782215yU.LLJJJIL && this.LLJJJJ == c1782215yU.LLJJJJ && Intrinsics.LJI(this.LLJJJJJIL, c1782215yU.LLJJJJJIL) && this.LLJJJJLIIL == c1782215yU.LLJJJJLIIL;
    }

    public final Object getChangePayload(07QX r4) {
        if (!(r4 instanceof C1782215yU)) {
            return null;
        }
        if (((C1782215yU) r4).LLJJJIL != this.LLJJJIL) {
            return new C1782415yW(!LJ(r2));
        }
        if (Intrinsics.LJI(((C1782215yU) r4).LLJJIJI, this.LLJJIJI)) {
            return null;
        }
        return new Object() { // from class: X.0Y1K
            public final boolean LIZ = true;

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof C0Y1K) && this.LIZ == ((C0Y1K) obj).LIZ;
            }

            public final int hashCode() {
                return 00fM.T2(this.LIZ);
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("PriceChangeDiff(isPriceChange=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
    }

    public final int hashCode() {
        return (((((((((((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL) * 31) + this.LLJJIJIL) * 31) + this.LLJJJ) * 31) + 00fM.T2(this.LLJJJIL)) * 31) + 00fM.T2(this.LLJJJJ)) * 31) + this.LLJJJJJIL.hashCode()) * 31) + 00fM.T2(this.LLJJJJLIIL);
    }

    @Override // X.InterfaceC1783015yc
    public final boolean isSelected() {
        return this.LLJJJIL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RechargeItem(iapId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", price=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", diamondId=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", diamondCount=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", givingCount=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", selected=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", recommended=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", originDiamondData=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", isManualSelected=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
