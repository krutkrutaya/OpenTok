package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gqa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C136990gqa implements 06Kn {
    public final int LL;
    public final 07Pa<Boolean> LLJJIJI;
    public final C136770gqE LLJJIJIIJIL;
    public final List<C136980gqZ> LLJJIJIL;
    public final int LLJJJ;
    public final 084X<Boolean> LLJJJIL;
    public final List<String> LLJJJJ;

    public C136990gqa() {
        this(0);
    }

    public /* synthetic */ C136990gqa(int i) {
        this(-1, 07SG.LIZ, null, new ArrayList(), 0, new 084X(Boolean.FALSE), new ArrayList());
    }

    public C136990gqa(int i, 07Pa<Boolean> r2, C136770gqE c136770gqE, List<C136980gqZ> list, int i2, 084X<Boolean> r6, List<String> list2) {
        this.LL = i;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c136770gqE;
        this.LLJJIJIL = list;
        this.LLJJJ = i2;
        this.LLJJJIL = r6;
        this.LLJJJJ = list2;
    }

    public static C136990gqa LIZ(C136990gqa c136990gqa, int i, 07Pa r10, C136770gqE c136770gqE, List list, int i2, 084X r14, List list2, int i3) {
        List list3 = list2;
        084X r6 = r14;
        int i4 = i2;
        List list4 = list;
        C136770gqE c136770gqE2 = c136770gqE;
        07Pa r2 = r10;
        int i5 = i;
        if ((i3 & 1) != 0) {
            i5 = c136990gqa.LL;
        }
        if ((i3 & 2) != 0) {
            r2 = c136990gqa.LLJJIJI;
        }
        if ((i3 & 4) != 0) {
            c136770gqE2 = c136990gqa.LLJJIJIIJIL;
        }
        if ((i3 & 8) != 0) {
            list4 = c136990gqa.LLJJIJIL;
        }
        if ((i3 & 16) != 0) {
            i4 = c136990gqa.LLJJJ;
        }
        if ((i3 & 32) != 0) {
            r6 = c136990gqa.LLJJJIL;
        }
        if ((i3 & 64) != 0) {
            list3 = c136990gqa.LLJJJJ;
        }
        c136990gqa.getClass();
        return new C136990gqa(i5, r2, c136770gqE2, list4, i4, r6, list3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C136990gqa)) {
            return false;
        }
        C136990gqa c136990gqa = (C136990gqa) obj;
        return this.LL == c136990gqa.LL && Intrinsics.LJI(this.LLJJIJI, c136990gqa.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c136990gqa.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c136990gqa.LLJJIJIL) && this.LLJJJ == c136990gqa.LLJJJ && Intrinsics.LJI(this.LLJJJIL, c136990gqa.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c136990gqa.LLJJJJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LL * 31) + this.LLJJIJI.hashCode()) * 31;
        C136770gqE c136770gqE = this.LLJJIJIIJIL;
        return ((((((((iHashCode + (c136770gqE == null ? 0 : c136770gqE.hashCode())) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ) * 31) + this.LLJJJIL.hashCode()) * 31) + this.LLJJJJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SubOnlyLiveVipListState(curPage=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", apiStatus=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", initialLocalChoice=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", currentVipList=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", selectedPosition=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", closeDialog=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", pagesTypes=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
