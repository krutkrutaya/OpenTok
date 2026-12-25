package X;

import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ZDB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZDB implements 06Kn {
    public final 084X<Boolean> LL;
    public final 084X<Unit> LLJJIJI;
    public final 084X<Unit> LLJJIJIIJIL;
    public final 084X<Boolean> LLJJIJIL;
    public final 084X<Unit> LLJJJ;
    public final 084X<Unit> LLJJJIL;

    public C0ZDB() {
        this(null);
    }

    public C0ZDB(Object obj) {
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0ZDB)) {
            return false;
        }
        C0ZDB c0zdb = (C0ZDB) obj;
        return Intrinsics.LJI(this.LL, c0zdb.LL) && Intrinsics.LJI(this.LLJJIJI, c0zdb.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c0zdb.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c0zdb.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c0zdb.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c0zdb.LLJJJIL);
    }

    public final int hashCode() {
        084X<Boolean> r0 = this.LL;
        int iHashCode = (r0 == null ? 0 : r0.hashCode()) * 31;
        084X<Unit> r02 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (r02 == null ? 0 : r02.hashCode())) * 31;
        084X<Unit> r03 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (r03 == null ? 0 : r03.hashCode())) * 31;
        084X<Boolean> r04 = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (r04 == null ? 0 : r04.hashCode())) * 31;
        084X<Unit> r05 = this.LLJJJ;
        int iHashCode5 = (iHashCode4 + (r05 == null ? 0 : r05.hashCode())) * 31;
        084X<Unit> r06 = this.LLJJJIL;
        return iHashCode5 + (r06 != null ? r06.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AdLightWebPageState(onPopUpWebPageShowEvent=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", popUpShowPauseEvent=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", popUpDismissResumeEvent=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", isPopUpShow=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", showView=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", sendStatusEvent=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
