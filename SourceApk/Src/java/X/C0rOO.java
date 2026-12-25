package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ROO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0ROO implements 09c9 {
    public static final /* synthetic */ int LLJJL = 0;
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final String LLJJJIL;
    public final String LLJJJJ;
    public final String LLJJJJJIL;
    public final String LLJJJJLIIL;

    static {
        09Bo.LJFF().lr2().LIZIZ(02zz.LIZ(C0ROO.class), new C0ROQ());
    }

    public C0ROO() {
        this(null, null, null, null, null, null, null, null, null);
    }

    public C0ROO(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
        this.LLJJJ = str5;
        this.LLJJJIL = str6;
        this.LLJJJJ = str7;
        this.LLJJJJJIL = str8;
        this.LLJJJJLIIL = str9;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0ROO)) {
            return false;
        }
        C0ROO c0roo = (C0ROO) obj;
        return Intrinsics.LJI(this.LL, c0roo.LL) && Intrinsics.LJI(this.LLJJIJI, c0roo.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c0roo.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c0roo.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c0roo.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c0roo.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c0roo.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c0roo.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c0roo.LLJJJJLIIL);
    }

    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LLJJJ;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.LLJJJIL;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.LLJJJJ;
        int iHashCode7 = (iHashCode6 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.LLJJJJJIL;
        int iHashCode8 = (iHashCode7 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.LLJJJJLIIL;
        return iHashCode8 + (str9 != null ? str9.hashCode() : 0);
    }

    public final boolean isLog() {
        return 0Acw.LIZ();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("UpdateSearchDetailCurrentItemAction(searchResultId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", listItemId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", tokenType=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", awemeType=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", isInner=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", innerSearchId=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", slideRank=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", fullscreenActualRank=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", fullscreenActualEnterDocId=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
