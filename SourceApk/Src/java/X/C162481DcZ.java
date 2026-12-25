package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DcZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C162481DcZ implements InterfaceC115906Kn {
    public final C163431De6 LL;
    public final 084X<String> LLJJIJI;
    public final 084X<String> LLJJIJIIJIL;
    public final 084X<String> LLJJIJIL;
    public final boolean LLJJJ;
    public final boolean LLJJJIL;

    public C162481DcZ() {
        this(0);
    }

    public /* synthetic */ C162481DcZ(int i) {
        this(new C163431De6(0), null, null, null, false, true);
    }

    public C162481DcZ(C163431De6 c163431De6, 084X<String> r2, 084X<String> r3, 084X<String> r4, boolean z, boolean z2) {
        this.LL = c163431De6;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = z;
        this.LLJJJIL = z2;
    }

    public static C162481DcZ LIZ(C162481DcZ c162481DcZ, C163431De6 c163431De6, 084X r9, 084X r10, 084X r11, boolean z, boolean z2, int i) {
        boolean z3 = z2;
        boolean z4 = z;
        084X r4 = r11;
        084X r3 = r10;
        084X r2 = r9;
        C163431De6 c163431De62 = c163431De6;
        if ((i & 1) != 0) {
            c163431De62 = c162481DcZ.LL;
        }
        if ((i & 2) != 0) {
            r2 = c162481DcZ.LLJJIJI;
        }
        if ((i & 4) != 0) {
            r3 = c162481DcZ.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            r4 = c162481DcZ.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            z4 = c162481DcZ.LLJJJ;
        }
        if ((i & 32) != 0) {
            z3 = c162481DcZ.LLJJJIL;
        }
        c162481DcZ.getClass();
        return new C162481DcZ(c163431De62, r2, r3, r4, z4, z3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C162481DcZ)) {
            return false;
        }
        C162481DcZ c162481DcZ = (C162481DcZ) obj;
        return Intrinsics.LJI(this.LL, c162481DcZ.LL) && Intrinsics.LJI(this.LLJJIJI, c162481DcZ.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c162481DcZ.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c162481DcZ.LLJJIJIL) && this.LLJJJ == c162481DcZ.LLJJJ && this.LLJJJIL == c162481DcZ.LLJJJIL;
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        084X<String> r0 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        084X<String> r02 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (r02 == null ? 0 : r02.hashCode())) * 31;
        084X<String> r03 = this.LLJJIJIL;
        return ((((iHashCode3 + (r03 != null ? r03.hashCode() : 0)) * 31) + 00fM.T2(this.LLJJJ)) * 31) + 00fM.T2(this.LLJJJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AuctionPageState(snapshot=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", tabClickEvent=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", refreshFailureEvent=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", entryLiveEndedEvent=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", headerCollapsed=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", contentScrollEnabled=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
