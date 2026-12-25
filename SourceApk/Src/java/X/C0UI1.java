package X;

import com.ss.android.ugc.aweme.feature.newselector.config.newconversation.RecomReasonData;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uI1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uI1 extends C0uIA {
    public final 09MM LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final List<String> LJI;
    public final List<String> LJII;
    public final List<String> LJIIIIZZ;
    public final 0dek LJIIIZ;
    public final List<String> LJIIJ;
    public final Boolean LJIIJJI;
    public final Boolean LJIIL;
    public final String LJIILIIL;
    public final RecomReasonData LJIILJJIL;
    public final boolean LJIILL;
    public final boolean LJIILLIIL;
    public final boolean LJIIZILJ;
    public final Function1<Set<String>, Unit> LJIJ;
    public final String LJIJI;

    public C0uI1() {
        throw null;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uI1(09MM r10, boolean z, List list, List list2, 0dek r14, List list3, Boolean bool, Boolean bool2, String str, RecomReasonData recomReasonData, boolean z2, boolean z3, Function1 function1, String str2, int i) {
        super(r10, z);
        boolean z4 = z2;
        String str3 = str2;
        Function1 function12 = function1;
        boolean z5 = z3;
        boolean z6 = (i & 4096) != 0;
        z4 = (i & 8192) != 0 ? false : z4;
        z5 = (i & 16384) != 0 ? false : z5;
        function12 = (32768 & i) != 0 ? null : function12;
        str3 = (i & 65536) != 0 ? null : str3;
        this.LIZLLL = r10;
        this.LJ = false;
        this.LJFF = z;
        this.LJI = list;
        this.LJII = null;
        this.LJIIIIZZ = list2;
        this.LJIIIZ = r14;
        this.LJIIJ = list3;
        this.LJIIJJI = bool;
        this.LJIIL = bool2;
        this.LJIILIIL = str;
        this.LJIILJJIL = recomReasonData;
        this.LJIILL = z6;
        this.LJIILLIIL = z4;
        this.LJIIZILJ = z5;
        this.LJIJ = function12;
        this.LJIJI = str3;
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
        return this.LJIJI;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0uI1)) {
            return false;
        }
        C0uI1 c0uI1 = (C0uI1) obj;
        return Intrinsics.LJI(this.LIZLLL, c0uI1.LIZLLL) && this.LJ == c0uI1.LJ && this.LJFF == c0uI1.LJFF && Intrinsics.LJI(this.LJI, c0uI1.LJI) && Intrinsics.LJI(this.LJII, c0uI1.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c0uI1.LJIIIIZZ) && this.LJIIIZ == c0uI1.LJIIIZ && Intrinsics.LJI(this.LJIIJ, c0uI1.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c0uI1.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c0uI1.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c0uI1.LJIILIIL) && Intrinsics.LJI(this.LJIILJJIL, c0uI1.LJIILJJIL) && this.LJIILL == c0uI1.LJIILL && this.LJIILLIIL == c0uI1.LJIILLIIL && this.LJIIZILJ == c0uI1.LJIIZILJ && Intrinsics.LJI(this.LJIJ, c0uI1.LJIJ) && Intrinsics.LJI(this.LJIJI, c0uI1.LJIJI);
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
        Boolean bool = this.LJIIJJI;
        int iHashCode7 = (iHashCode6 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.LJIIL;
        int iHashCode8 = (iHashCode7 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        String str = this.LJIILIIL;
        int iHashCode9 = (iHashCode8 + (str == null ? 0 : str.hashCode())) * 31;
        RecomReasonData recomReasonData = this.LJIILJJIL;
        int iHashCode10 = (((((((iHashCode9 + (recomReasonData == null ? 0 : recomReasonData.hashCode())) * 31) + 00fM.T2(this.LJIILL)) * 31) + 00fM.T2(this.LJIILLIIL)) * 31) + 00fM.T2(this.LJIIZILJ)) * 31;
        Function1<Set<String>, Unit> function1 = this.LJIJ;
        int iHashCode11 = (iHashCode10 + (function1 == null ? 0 : function1.hashCode())) * 31;
        String str2 = this.LJIJI;
        return iHashCode11 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        return "FriendContentTabDataSourceProtocolConfig(paginationConfig=" + this.LIZLLL + ", needReorder=" + this.LJ + ", showLoadingStatus=" + this.LJFF + ", defaultSelectedIdList=" + this.LJI + ", defaultDisableIdList=" + this.LJII + ", alwaysSelectedAndDisableIdList=" + this.LJIIIIZZ + ", stickyTopListSource=" + this.LJIIIZ + ", stickyTopUidList=" + this.LJIIJ + ", withIndex=" + this.LJIIJJI + ", withSuggest=" + this.LJIIL + ", stickyTopText=" + this.LJIILIIL + ", recomReasonData=" + this.LJIILJJIL + ", showSuggestedIndex=" + this.LJIILL + ", deduplicateContactsById=" + this.LJIILLIIL + ", filterAlwaysDisabledContacts=" + this.LJIIZILJ + ", onAlwaysDisabledContactsFiltered=" + this.LJIJ + ", memberDisplayNameConversationId=" + this.LJIJI + ')';
    }
}
