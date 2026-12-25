package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0fDb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C143990fDb implements 06Kn {
    public final C0fE1 LL;
    public final List<C0fE0> LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final C0U4X LLJJIJIL;
    public final boolean LLJJJ;
    public final C0fC8 LLJJJIL;
    public final Integer LLJJJJ;
    public final Boolean LLJJJJJIL;
    public final 084X<Unit> LLJJJJLIIL;
    public final 084X<C0fFD> LLJJL;
    public final 084X<Unit> LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C143990fDb(C0fE1 c0fE1, List<? extends C0fE0> list, boolean z, C0U4X c0u4x, boolean z2, C0fC8 c0fC8, Integer num, Boolean bool, 084X<Unit> r9, 084X<? extends C0fFD> r10, 084X<Unit> r11) {
        this.LL = c0fE1;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = c0u4x;
        this.LLJJJ = z2;
        this.LLJJJIL = c0fC8;
        this.LLJJJJ = num;
        this.LLJJJJJIL = bool;
        this.LLJJJJLIIL = r9;
        this.LLJJL = r10;
        this.LLJJLIIIJLLLLLLLZ = r11;
    }

    public static C143990fDb LIZ(C143990fDb c143990fDb, C0fE1 c0fE1, List list, boolean z, C0fC8 c0fC8, Integer num, Boolean bool, 084X r20, 084X r21, 084X r22, int i) {
        084X r12 = r22;
        084X r11 = r21;
        084X r10 = r20;
        Boolean bool2 = bool;
        boolean z2 = z;
        Integer num2 = num;
        List list2 = list;
        C0fC8 c0fC82 = c0fC8;
        C0fE1 c0fE12 = c0fE1;
        if ((i & 1) != 0) {
            c0fE12 = c143990fDb.LL;
        }
        if ((i & 2) != 0) {
            list2 = c143990fDb.LLJJIJI;
        }
        if ((i & 4) != 0) {
            z2 = c143990fDb.LLJJIJIIJIL;
        }
        C0U4X c0u4x = (i & 8) != 0 ? c143990fDb.LLJJIJIL : null;
        boolean z3 = (i & 16) != 0 ? c143990fDb.LLJJJ : false;
        if ((i & 32) != 0) {
            c0fC82 = c143990fDb.LLJJJIL;
        }
        if ((i & 64) != 0) {
            num2 = c143990fDb.LLJJJJ;
        }
        if ((i & 128) != 0) {
            bool2 = c143990fDb.LLJJJJJIL;
        }
        if ((i & 256) != 0) {
            r10 = c143990fDb.LLJJJJLIIL;
        }
        if ((i & 512) != 0) {
            r11 = c143990fDb.LLJJL;
        }
        if ((i & 1024) != 0) {
            r12 = c143990fDb.LLJJLIIIJLLLLLLLZ;
        }
        c143990fDb.getClass();
        return new C143990fDb(c0fE12, list2, z2, c0u4x, z3, c0fC82, num2, bool2, r10, r11, r12);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C143990fDb)) {
            return false;
        }
        C143990fDb c143990fDb = (C143990fDb) obj;
        return this.LL == c143990fDb.LL && Intrinsics.LJI(this.LLJJIJI, c143990fDb.LLJJIJI) && this.LLJJIJIIJIL == c143990fDb.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c143990fDb.LLJJIJIL) && this.LLJJJ == c143990fDb.LLJJJ && Intrinsics.LJI(this.LLJJJIL, c143990fDb.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c143990fDb.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c143990fDb.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c143990fDb.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c143990fDb.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c143990fDb.LLJJLIIIJLLLLLLLZ);
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31) + this.LLJJIJIL.hashCode()) * 31) + 00fM.T2(this.LLJJJ)) * 31;
        C0fC8 c0fC8 = this.LLJJJIL;
        int iHashCode2 = (iHashCode + (c0fC8 == null ? 0 : c0fC8.hashCode())) * 31;
        Integer num = this.LLJJJJ;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Boolean bool = this.LLJJJJJIL;
        int iHashCode4 = (iHashCode3 + (bool == null ? 0 : bool.hashCode())) * 31;
        084X<Unit> r0 = this.LLJJJJLIIL;
        int iHashCode5 = (iHashCode4 + (r0 == null ? 0 : r0.hashCode())) * 31;
        084X<C0fFD> r02 = this.LLJJL;
        int iHashCode6 = (iHashCode5 + (r02 == null ? 0 : r02.hashCode())) * 31;
        084X<Unit> r03 = this.LLJJLIIIJLLLLLLLZ;
        return iHashCode6 + (r03 != null ? r03.hashCode() : 0);
    }

    public final String toString() {
        return "CampusFlowState(currentFlow=" + this.LL + ", pageStack=" + this.LLJJIJI + ", skippablePage=" + this.LLJJIJIIJIL + ", enterFrom=" + this.LLJJIJIL + ", skipFindSchoolFriendsPage=" + this.LLJJJ + ", chosenSchool=" + this.LLJJJIL + ", chosenGraduationYear=" + this.LLJJJJ + ", enableSchoolGroup=" + this.LLJJJJJIL + ", closeEvent=" + this.LLJJJJLIIL + ", saveCampusResult=" + this.LLJJL + ", showRevisitPopupEvent=" + this.LLJJLIIIJLLLLLLLZ + ')';
    }
}
