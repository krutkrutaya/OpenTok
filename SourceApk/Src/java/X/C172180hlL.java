package X;

import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hlL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C172180hlL implements 0J6w<C172180hlL, 07QX> {
    public final 0JG3<07QX> LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;
    public final int LLJJJIL;
    public final EnumC172340hlb LLJJJJ;
    public final 084X<Boolean> LLJJJJJIL;
    public final 084X<Pair<AbstractC172130hlG, Integer>> LLJJJJLIIL;
    public final 084X<Boolean> LLJJL;
    public final 084X<Boolean> LLJJLIIIJLLLLLLLZ;
    public final 084X<Boolean> LLJL;
    public final 084X<Boolean> LLJLIL;

    public C172180hlL() {
        this(0);
    }

    public /* synthetic */ C172180hlL(int i) {
        0JG3 r4 = new 0JG3((07Pa) null, (07Pa) null, (07Pa) null, (List) null, 15);
        EnumC172340hlb enumC172340hlb = EnumC172340hlb.GENERAL;
        Boolean bool = Boolean.FALSE;
        this(r4, 0, 0, 0, 0, 0, enumC172340hlb, new 084X(bool), new 084X(new Pair((Object) null, 0)), new 084X(bool), new 084X(bool), new 084X(Boolean.TRUE), new 084X(bool));
    }

    public C172180hlL(0JG3<07QX> r1, int i, int i2, int i3, int i4, int i5, EnumC172340hlb enumC172340hlb, 084X<Boolean> r8, 084X<? extends Pair<? extends AbstractC172130hlG, Integer>> r9, 084X<Boolean> r10, 084X<Boolean> r11, 084X<Boolean> r12, 084X<Boolean> r13) {
        this.LL = r1;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = i3;
        this.LLJJJ = i4;
        this.LLJJJIL = i5;
        this.LLJJJJ = enumC172340hlb;
        this.LLJJJJJIL = r8;
        this.LLJJJJLIIL = r9;
        this.LLJJL = r10;
        this.LLJJLIIIJLLLLLLLZ = r11;
        this.LLJL = r12;
        this.LLJLIL = r13;
    }

    public static C172180hlL LIZ(C172180hlL c172180hlL, 0JG3 r16, int i, int i2, int i3, int i4, int i5, EnumC172340hlb enumC172340hlb, 084X r23, 084X r24, 084X r25, 084X r26, 084X r27, 084X r28, int i6) {
        084X r14 = r28;
        084X r13 = r27;
        084X r12 = r26;
        084X r11 = r25;
        084X r10 = r24;
        084X r9 = r23;
        EnumC172340hlb enumC172340hlb2 = enumC172340hlb;
        int i7 = i5;
        int i8 = i4;
        int i9 = i3;
        int i10 = i2;
        int i11 = i;
        0JG3 r2 = r16;
        if ((i6 & 1) != 0) {
            r2 = c172180hlL.LL;
        }
        if ((i6 & 2) != 0) {
            i11 = c172180hlL.LLJJIJI;
        }
        if ((i6 & 4) != 0) {
            i10 = c172180hlL.LLJJIJIIJIL;
        }
        if ((i6 & 8) != 0) {
            i9 = c172180hlL.LLJJIJIL;
        }
        if ((i6 & 16) != 0) {
            i8 = c172180hlL.LLJJJ;
        }
        if ((i6 & 32) != 0) {
            i7 = c172180hlL.LLJJJIL;
        }
        if ((i6 & 64) != 0) {
            enumC172340hlb2 = c172180hlL.LLJJJJ;
        }
        if ((i6 & 128) != 0) {
            r9 = c172180hlL.LLJJJJJIL;
        }
        if ((i6 & 256) != 0) {
            r10 = c172180hlL.LLJJJJLIIL;
        }
        if ((i6 & 512) != 0) {
            r11 = c172180hlL.LLJJL;
        }
        if ((i6 & 1024) != 0) {
            r12 = c172180hlL.LLJJLIIIJLLLLLLLZ;
        }
        if ((i6 & 2048) != 0) {
            r13 = c172180hlL.LLJL;
        }
        if ((i6 & 4096) != 0) {
            r14 = c172180hlL.LLJLIL;
        }
        c172180hlL.getClass();
        return new C172180hlL(r2, i11, i10, i9, i8, i7, enumC172340hlb2, r9, r10, r11, r12, r13, r14);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C172180hlL)) {
            return false;
        }
        C172180hlL c172180hlL = (C172180hlL) obj;
        return Intrinsics.LJI(this.LL, c172180hlL.LL) && this.LLJJIJI == c172180hlL.LLJJIJI && this.LLJJIJIIJIL == c172180hlL.LLJJIJIIJIL && this.LLJJIJIL == c172180hlL.LLJJIJIL && this.LLJJJ == c172180hlL.LLJJJ && this.LLJJJIL == c172180hlL.LLJJJIL && this.LLJJJJ == c172180hlL.LLJJJJ && Intrinsics.LJI(this.LLJJJJJIL, c172180hlL.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c172180hlL.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c172180hlL.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c172180hlL.LLJJLIIIJLLLLLLLZ) && Intrinsics.LJI(this.LLJL, c172180hlL.LLJL) && Intrinsics.LJI(this.LLJLIL, c172180hlL.LLJLIL);
    }

    public final List<07QX> getListItemState() {
        return C0K4U.LIZ(this);
    }

    public final 0JG3<07QX> getListState() {
        return this.LL;
    }

    public final 07Pa<0NnD> getLoadLatestState() {
        return C0K4U.LIZIZ(this);
    }

    public final 07Pa<0NnD> getLoadMoreState() {
        return C0K4U.LIZJ(this);
    }

    public final 07Pa<0NnD> getRefreshState() {
        return C0K4U.LIZLLL(this);
    }

    public final int hashCode() {
        return (((((((((((((((((((((((this.LL.hashCode() * 31) + this.LLJJIJI) * 31) + this.LLJJIJIIJIL) * 31) + this.LLJJIJIL) * 31) + this.LLJJJ) * 31) + this.LLJJJIL) * 31) + this.LLJJJJ.hashCode()) * 31) + this.LLJJJJJIL.hashCode()) * 31) + this.LLJJJJLIIL.hashCode()) * 31) + this.LLJJL.hashCode()) * 31) + this.LLJJLIIIJLLLLLLLZ.hashCode()) * 31) + this.LLJL.hashCode()) * 31) + this.LLJLIL.hashCode();
    }

    public final String toString() {
        return "LiveBoardsPageState(listState=" + this.LL + ", barAddStatus=" + this.LLJJIJI + ", totalCount=" + this.LLJJIJIIJIL + ", maxLimitCount=" + this.LLJJIJIL + ", boardSetsApprovedCnt=" + this.LLJJJ + ", boardSetsRejectedCnt=" + this.LLJJJIL + ", selectedTab=" + this.LLJJJJ + ", createAction=" + this.LLJJJJJIL + ", bcAction=" + this.LLJJJJLIIL + ", deleteAction=" + this.LLJJL + ", dismissAction=" + this.LLJJLIIIJLLLLLLLZ + ", visibilityAction=" + this.LLJL + ", isDisplayed=" + this.LLJLIL + ')';
    }
}
