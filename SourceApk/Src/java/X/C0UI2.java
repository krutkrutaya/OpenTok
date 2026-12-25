package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uI2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uI2 extends C0uIA {
    public final 09MM LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final List<String> LJI;
    public final List<String> LJII;
    public final List<String> LJIIIIZZ;
    public final 0dek LJIIIZ;
    public final List<String> LJIIJ;
    public final InterfaceC223510vtv LJIIJJI;
    public final boolean LJIIL;
    public final boolean LJIILIIL;
    public final String LJIILJJIL;

    public C0uI2() {
        throw null;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uI2(09MM r5, boolean z, List list, List list2, 0dek r9, List list3, C223230vtT c223230vtT, boolean z2, String str, int i) {
        super(r5, z);
        c223230vtT = (i & 256) != 0 ? null : c223230vtT;
        boolean z3 = (i & 512) != 0;
        z2 = (i & 1024) != 0 ? false : z2;
        str = (i & 2048) != 0 ? null : str;
        this.LIZLLL = r5;
        this.LJ = false;
        this.LJFF = z;
        this.LJI = list;
        this.LJII = null;
        this.LJIIIIZZ = list2;
        this.LJIIIZ = r9;
        this.LJIIJ = list3;
        this.LJIIJJI = c223230vtT;
        this.LJIIL = z3;
        this.LJIILIIL = z2;
        this.LJIILJJIL = str;
    }

    @Override // X.C0wLS
    public final boolean LIZ() {
        return this.LJ;
    }

    @Override // X.C0wLS
    public final 09MM LIZIZ() {
        return this.LIZLLL;
    }

    @Override // X.C0wLS
    public final boolean LIZJ() {
        return this.LJFF;
    }

    @Override // X.C0uIA
    public final List<String> LIZLLL() {
        return this.LJIIIIZZ;
    }

    @Override // X.C0uIA
    public final List<String> LJ() {
        return this.LJII;
    }

    @Override // X.C0uIA
    public final List<String> LJFF() {
        return this.LJI;
    }

    @Override // X.C0uIA
    public final String LJI() {
        return this.LJIILJJIL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0uI2)) {
            return false;
        }
        C0uI2 c0uI2 = (C0uI2) obj;
        return Intrinsics.LJI(this.LIZLLL, c0uI2.LIZLLL) && this.LJ == c0uI2.LJ && this.LJFF == c0uI2.LJFF && Intrinsics.LJI(this.LJI, c0uI2.LJI) && Intrinsics.LJI(this.LJII, c0uI2.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c0uI2.LJIIIIZZ) && this.LJIIIZ == c0uI2.LJIIIZ && Intrinsics.LJI(this.LJIIJ, c0uI2.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c0uI2.LJIIJJI) && this.LJIIL == c0uI2.LJIIL && this.LJIILIIL == c0uI2.LJIILIIL && Intrinsics.LJI(this.LJIILJJIL, c0uI2.LJIILJJIL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZLLL.hashCode() * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF)) * 31;
        List<String> list = this.LJI;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        List<String> list2 = this.LJII;
        int iHashCode3 = (iHashCode2 + (list2 == null ? 0 : list2.hashCode())) * 31;
        List<String> list3 = this.LJIIIIZZ;
        int iHashCode4 = (iHashCode3 + (list3 == null ? 0 : list3.hashCode())) * 31;
        0dek r0 = this.LJIIIZ;
        int iHashCode5 = (iHashCode4 + (r0 == null ? 0 : r0.hashCode())) * 31;
        List<String> list4 = this.LJIIJ;
        int iHashCode6 = (iHashCode5 + (list4 == null ? 0 : list4.hashCode())) * 31;
        InterfaceC223510vtv interfaceC223510vtv = this.LJIIJJI;
        int iHashCode7 = (((((iHashCode6 + (interfaceC223510vtv == null ? 0 : interfaceC223510vtv.hashCode())) * 31) + 00fM.T2(this.LJIIL)) * 31) + 00fM.T2(this.LJIILIIL)) * 31;
        String str = this.LJIILJJIL;
        return iHashCode7 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        return "FriendSearchDataSourceProtocolConfig(paginationConfig=" + this.LIZLLL + ", needReorder=" + this.LJ + ", showLoadingStatus=" + this.LJFF + ", defaultSelectedIdList=" + this.LJI + ", defaultDisableIdList=" + this.LJII + ", alwaysSelectedAndDisableIdList=" + this.LJIIIIZZ + ", stickyTopListSource=" + this.LJIIIZ + ", stickyTopUidList=" + this.LJIIJ + ", mixSearchMetricReporter=" + this.LJIIJJI + ", showSuggestedIndex=" + this.LJIIL + ", filterAlwaysDisabledContacts=" + this.LJIILIIL + ", memberDisplayNameConversationId=" + this.LJIILJJIL + ')';
    }
}
