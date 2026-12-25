package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0foB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C158750foB implements 03nj {
    public final Long LL;
    public final Long LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final int LLJJJ;

    public C158750foB(Long l, Long l2, String str, String str2, int i) {
        this.LL = l;
        this.LLJJIJI = l2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C158750foB)) {
            return false;
        }
        C158750foB c158750foB = (C158750foB) obj;
        return Intrinsics.LJI(this.LL, c158750foB.LL) && Intrinsics.LJI(this.LLJJIJI, c158750foB.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c158750foB.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c158750foB.LLJJIJIL) && this.LLJJJ == c158750foB.LLJJJ;
    }

    public final int hashCode() {
        Long l = this.LL;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        Long l2 = this.LLJJIJI;
        return ((((((iHashCode + (l2 != null ? l2.hashCode() : 0)) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CourseManageSource(anchorUid=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", courseId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", showEntrance=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", previousPage=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", uiVersion=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
