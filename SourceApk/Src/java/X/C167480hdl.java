package X;

import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hdl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C167480hdl {
    public final String LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final List<String> LJFF;
    public final Set<EnumC166210hbi> LJI;
    public final List<C167600hdx> LJII;
    public final C167110hdA LJIIIIZZ;
    public final String LJIIIZ = null;
    public final String LJIIJ = null;

    public C167480hdl(String str, String str2, int i, int i2, int i3, List list, Set set, List list2, C167110hdA c167110hdA) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = i;
        this.LIZLLL = i2;
        this.LJ = i3;
        this.LJFF = list;
        this.LJI = set;
        this.LJII = list2;
        this.LJIIIIZZ = c167110hdA;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C167480hdl)) {
            return false;
        }
        C167480hdl c167480hdl = (C167480hdl) obj;
        return Intrinsics.LJI(this.LIZ, c167480hdl.LIZ) && Intrinsics.LJI(this.LIZIZ, c167480hdl.LIZIZ) && this.LIZJ == c167480hdl.LIZJ && this.LIZLLL == c167480hdl.LIZLLL && this.LJ == c167480hdl.LJ && Intrinsics.LJI(this.LJFF, c167480hdl.LJFF) && Intrinsics.LJI(this.LJI, c167480hdl.LJI) && Intrinsics.LJI(this.LJII, c167480hdl.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c167480hdl.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c167480hdl.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c167480hdl.LJIIJ);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode()) * 31;
        String str = this.LJIIIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJIIJ;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        return "SkuRoutingSessionSnapshot(configuredSkuOrder=" + this.LIZ + ", industryType=" + this.LIZIZ + ", interactionTriggerCount=" + this.LIZJ + ", commentTriggerCount=" + this.LIZLLL + ", decisionTotalCount=" + this.LJ + ", decisionWinnerSeq=" + this.LJFF + ", convertedSkus=" + this.LJI + ", bubbleRecords=" + this.LJII + ", lastInteractionSnapshot=" + this.LJIIIIZZ + ", profileInput=" + this.LJIIIZ + ", profileOutput=" + this.LJIIJ + ')';
    }
}
