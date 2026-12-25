package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0eoP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C133410eoP implements 06Kn {
    public final String LL;
    public final 084X<C117880eAq> LLJJIJI;
    public final 084X<C133380eoM> LLJJIJIIJIL;
    public final 084X<C133440eoS> LLJJIJIL;
    public final 084X<C133400eoO> LLJJJ;
    public final boolean LLJJJIL;

    public C133410eoP() {
        this(0);
    }

    public /* synthetic */ C133410eoP(int i) {
        this("", new 084X(new C117880eAq(0)), new 084X(new C133380eoM(0)), new 084X(new C133440eoS(0)), new 084X(new C133400eoO(0)), false);
    }

    public C133410eoP(String str, 084X<C117880eAq> r2, 084X<C133380eoM> r3, 084X<C133440eoS> r4, 084X<C133400eoO> r5, boolean z) {
        this.LL = str;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
        this.LLJJJIL = z;
    }

    public static C133410eoP LIZ(C133410eoP c133410eoP, 084X r8, 084X r9, 084X r10, 084X r11, boolean z, int i) {
        boolean z2 = z;
        084X r5 = r11;
        084X r4 = r10;
        084X r3 = r9;
        084X r2 = r8;
        String str = (i & 1) != 0 ? c133410eoP.LL : null;
        if ((i & 2) != 0) {
            r2 = c133410eoP.LLJJIJI;
        }
        if ((i & 4) != 0) {
            r3 = c133410eoP.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            r4 = c133410eoP.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            r5 = c133410eoP.LLJJJ;
        }
        if ((i & 32) != 0) {
            z2 = c133410eoP.LLJJJIL;
        }
        c133410eoP.getClass();
        return new C133410eoP(str, r2, r3, r4, r5, z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C133410eoP)) {
            return false;
        }
        C133410eoP c133410eoP = (C133410eoP) obj;
        return Intrinsics.LJI(this.LL, c133410eoP.LL) && Intrinsics.LJI(this.LLJJIJI, c133410eoP.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c133410eoP.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c133410eoP.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c133410eoP.LLJJJ) && this.LLJJJIL == c133410eoP.LLJJJIL;
    }

    public final int hashCode() {
        return (((((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode()) * 31) + 00fM.T2(this.LLJJJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StoryUserListPanelState(awemeId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", onUserSearchEvent=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", selectedUsersEvent=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", onPanelViewStateEvent=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", onUserSelectEvent=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", isSearchBarFocused=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
