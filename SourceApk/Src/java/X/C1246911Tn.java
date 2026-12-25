package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11Tn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1246911Tn implements 06Kn {
    public final C11XN LL;
    public final EnumC1260611Yu LLJJIJI;
    public final C11W7 LLJJIJIIJIL;
    public final 084X<C11R9> LLJJIJIL;

    public C1246911Tn() {
        this(null, null, null, null);
    }

    public C1246911Tn(C11XN c11xn, EnumC1260611Yu enumC1260611Yu, C11W7 c11w7, 084X<C11R9> r4) {
        this.LL = c11xn;
        this.LLJJIJI = enumC1260611Yu;
        this.LLJJIJIIJIL = c11w7;
        this.LLJJIJIL = r4;
    }

    public static C1246911Tn LIZ(C1246911Tn c1246911Tn, C11XN c11xn, EnumC1260611Yu enumC1260611Yu, C11W7 c11w7, 084X r5, int i) {
        if ((i & 1) != 0) {
            c11xn = c1246911Tn.LL;
        }
        if ((i & 2) != 0) {
            enumC1260611Yu = c1246911Tn.LLJJIJI;
        }
        if ((i & 4) != 0) {
            c11w7 = c1246911Tn.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            r5 = c1246911Tn.LLJJIJIL;
        }
        c1246911Tn.getClass();
        return new C1246911Tn(c11xn, enumC1260611Yu, c11w7, r5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1246911Tn)) {
            return false;
        }
        C1246911Tn c1246911Tn = (C1246911Tn) obj;
        return this.LL == c1246911Tn.LL && this.LLJJIJI == c1246911Tn.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c1246911Tn.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1246911Tn.LLJJIJIL);
    }

    public final int hashCode() {
        C11XN c11xn = this.LL;
        int iHashCode = (c11xn == null ? 0 : c11xn.hashCode()) * 31;
        EnumC1260611Yu enumC1260611Yu = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (enumC1260611Yu == null ? 0 : enumC1260611Yu.hashCode())) * 31;
        C11W7 c11w7 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (c11w7 == null ? 0 : c11w7.hashCode())) * 31;
        084X<C11R9> r0 = this.LLJJIJIL;
        return iHashCode3 + (r0 != null ? r0.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiMapDetailPageState(newUIState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", newDataState=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", mapCategoryStatus=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", updateCollectCard=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
