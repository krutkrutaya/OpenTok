package X;

import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0GcD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C13860GcD implements 06Kn {
    public final 084X<Unit> LL;
    public final 084X<Unit> LLJJIJI;
    public final 084X<Unit> LLJJIJIIJIL;
    public final 084X<Boolean> LLJJIJIL;

    public C13860GcD() {
        this(null, null, null, null);
    }

    public C13860GcD(084X<Unit> r1, 084X<Unit> r2, 084X<Unit> r3, 084X<Boolean> r4) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
    }

    public static C13860GcD LIZ(C13860GcD c13860GcD, 084X r2, 084X r3, 084X r4, 084X r5, int i) {
        if ((i & 1) != 0) {
            r2 = c13860GcD.LL;
        }
        if ((i & 2) != 0) {
            r3 = c13860GcD.LLJJIJI;
        }
        if ((i & 4) != 0) {
            r4 = c13860GcD.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            r5 = c13860GcD.LLJJIJIL;
        }
        c13860GcD.getClass();
        return new C13860GcD(r2, r3, r4, r5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C13860GcD)) {
            return false;
        }
        C13860GcD c13860GcD = (C13860GcD) obj;
        return Intrinsics.LJI(this.LL, c13860GcD.LL) && Intrinsics.LJI(this.LLJJIJI, c13860GcD.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c13860GcD.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c13860GcD.LLJJIJIL);
    }

    public final int hashCode() {
        084X<Unit> r0 = this.LL;
        int iHashCode = (r0 == null ? 0 : r0.hashCode()) * 31;
        084X<Unit> r02 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (r02 == null ? 0 : r02.hashCode())) * 31;
        084X<Unit> r03 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (r03 == null ? 0 : r03.hashCode())) * 31;
        084X<Boolean> r04 = this.LLJJIJIL;
        return iHashCode3 + (r04 != null ? r04.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchEllipsisState(captionUpdateEvent=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", descTranslationUpdateEvent=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", descLanguageChangedEvent=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", userClickSearchEllipsis=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
