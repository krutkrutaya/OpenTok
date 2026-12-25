package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15yV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1782315yV implements InterfaceC1783015yc {
    public final String LL;
    public final long LLJJIJI;
    public final String LLJJIJIIJIL;
    public final boolean LLJJIJIL;

    public C1782315yV(String str, long j, String str2, boolean z) {
        this.LL = str;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = z;
    }

    public static C1782315yV LIZ(C1782315yV c1782315yV, boolean z) {
        String str = c1782315yV.LL;
        long j = c1782315yV.LLJJIJI;
        String str2 = c1782315yV.LLJJIJIIJIL;
        c1782315yV.getClass();
        return new C1782315yV(str, j, str2, z);
    }

    @Override // X.InterfaceC1783015yc
    public final InterfaceC1783015yc LJJIIJZLJL() {
        return LIZ(this, true);
    }

    @Override // X.InterfaceC1783015yc
    public final InterfaceC1783015yc LJLJJLL() {
        return LIZ(this, false);
    }

    public final boolean areContentsTheSame(07QX r6) {
        if (!(r6 instanceof C1782315yV)) {
            return false;
        }
        C1782315yV c1782315yV = (C1782315yV) r6;
        return c1782315yV.LLJJIJI == this.LLJJIJI && Intrinsics.LJI(c1782315yV.LLJJIJIIJIL, this.LLJJIJIIJIL) && c1782315yV.LLJJIJIL == this.LLJJIJIL;
    }

    public final boolean areItemTheSame(07QX r3) {
        return (r3 instanceof C1782315yV) && Intrinsics.LJI(((C1782315yV) r3).LL, this.LL);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1782315yV)) {
            return false;
        }
        C1782315yV c1782315yV = (C1782315yV) obj;
        return Intrinsics.LJI(this.LL, c1782315yV.LL) && this.LLJJIJI == c1782315yV.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c1782315yV.LLJJIJIIJIL) && this.LLJJIJIL == c1782315yV.LLJJIJIL;
    }

    public final Object getChangePayload(07QX r3) {
        if (!(r3 instanceof C1782315yV) || ((C1782315yV) r3).LLJJIJIL == this.LLJJIJIL) {
            return null;
        }
        return new C1782415yW(false);
    }

    public final int hashCode() {
        return (((((this.LL.hashCode() * 31) + 00fM.S2(this.LLJJIJI)) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + 00fM.T2(this.LLJJIJIL);
    }

    @Override // X.InterfaceC1783015yc
    public final boolean isSelected() {
        return this.LLJJIJIL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExchangeItem(iapId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", diamondCount=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", price=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", selected=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
