package X;

import java.util.Collections;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.169v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C18171169v {
    public final AnonymousClass1662 LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final Map<String, C1818016Ae> LIZLLL;
    public final Boolean LJ;
    public final boolean LJFF;

    public C18171169v() {
        this(0);
    }

    public /* synthetic */ C18171169v(int i) {
        this(null, true, false, Collections.emptyMap(), null, true);
    }

    public C18171169v(AnonymousClass1662 anonymousClass1662, boolean z, boolean z2, Map<String, C1818016Ae> map, Boolean bool, boolean z3) {
        this.LIZ = anonymousClass1662;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = map;
        this.LJ = bool;
        this.LJFF = z3;
    }

    public static C18171169v LIZ(C18171169v c18171169v, AnonymousClass1662 anonymousClass1662, boolean z, Map map, Boolean bool, boolean z2, int i) {
        boolean z3 = z2;
        Boolean bool2 = bool;
        Map map2 = map;
        boolean z4 = z;
        AnonymousClass1662 anonymousClass16622 = anonymousClass1662;
        if ((i & 1) != 0) {
            anonymousClass16622 = c18171169v.LIZ;
        }
        boolean z5 = (i & 2) != 0 ? c18171169v.LIZIZ : false;
        if ((i & 4) != 0) {
            z4 = c18171169v.LIZJ;
        }
        if ((i & 8) != 0) {
            map2 = c18171169v.LIZLLL;
        }
        if ((i & 16) != 0) {
            bool2 = c18171169v.LJ;
        }
        if ((i & 32) != 0) {
            z3 = c18171169v.LJFF;
        }
        c18171169v.getClass();
        return new C18171169v(anonymousClass16622, z5, z4, map2, bool2, z3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C18171169v)) {
            return false;
        }
        C18171169v c18171169v = (C18171169v) obj;
        return Intrinsics.LJI(this.LIZ, c18171169v.LIZ) && this.LIZIZ == c18171169v.LIZIZ && this.LIZJ == c18171169v.LIZJ && Intrinsics.LJI(this.LIZLLL, c18171169v.LIZLLL) && Intrinsics.LJI(this.LJ, c18171169v.LJ) && this.LJFF == c18171169v.LJFF;
    }

    public final int hashCode() {
        AnonymousClass1662 anonymousClass1662 = this.LIZ;
        int iHashCode = (((((((anonymousClass1662 == null ? 0 : anonymousClass1662.hashCode()) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + this.LIZLLL.hashCode()) * 31;
        Boolean bool = this.LJ;
        return ((iHashCode + (bool != null ? bool.hashCode() : 0)) * 31) + 00fM.T2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RechargeButtonInputs(selectedDiamondPrice=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", rechargeListNonEmpty=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", needDisplayMultiCurrency=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", fxRatesByFromCurrency=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", productListLoaded=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", enabled=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
