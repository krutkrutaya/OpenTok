package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ktO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0ktO {
    public final Map<String, Object> LIZ;
    public final Map<String, Object> LIZIZ;
    public final boolean LIZJ;
    public final Map<String, Object> LIZLLL;
    public final Map<String, Object> LJ;
    public final int LJFF;
    public final InterfaceC76880ktf LJI;
    public final Long LJII;

    public C0ktO(Map<String, ? extends Object> map, Map<String, ? extends Object> map2, boolean z, Map<String, ? extends Object> map3, Map<String, ? extends Object> map4, int i, InterfaceC76880ktf interfaceC76880ktf, Long l) {
        this.LIZ = map;
        this.LIZIZ = map2;
        this.LIZJ = z;
        this.LIZLLL = map3;
        this.LJ = map4;
        this.LJFF = i;
        this.LJI = interfaceC76880ktf;
        this.LJII = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0ktO)) {
            return false;
        }
        C0ktO c0ktO = (C0ktO) obj;
        return Intrinsics.LJI(this.LIZ, c0ktO.LIZ) && Intrinsics.LJI(this.LIZIZ, c0ktO.LIZIZ) && this.LIZJ == c0ktO.LIZJ && Intrinsics.LJI(this.LIZLLL, c0ktO.LIZLLL) && Intrinsics.LJI(this.LJ, c0ktO.LJ) && this.LJFF == c0ktO.LJFF && Intrinsics.LJI(this.LJI, c0ktO.LJI) && Intrinsics.LJI(this.LJII, c0ktO.LJII);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ)) * 31;
        Map<String, Object> map = this.LIZLLL;
        int iHashCode2 = (iHashCode + (map == null ? 0 : map.hashCode())) * 31;
        Map<String, Object> map2 = this.LJ;
        int iHashCode3 = (((iHashCode2 + (map2 == null ? 0 : map2.hashCode())) * 31) + this.LJFF) * 31;
        InterfaceC76880ktf interfaceC76880ktf = this.LJI;
        int iHashCode4 = (iHashCode3 + (interfaceC76880ktf == null ? 0 : interfaceC76880ktf.hashCode())) * 31;
        Long l = this.LJII;
        return iHashCode4 + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PgcIapShortDramaPayEvent(createOrderParams=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", iapTrackingData=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isOneTimePay=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", purchaseOption=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", mpParams=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", mode=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", payStageCallback=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", pgcIapPayReceivedMs=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
