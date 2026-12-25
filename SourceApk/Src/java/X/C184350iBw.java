package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iBw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C184350iBw implements 06Kn {
    public final List<C183320i7x> LL;
    public final String LLJJIJI;
    public final EnumC184360iBx LLJJIJIIJIL;
    public final 084X<C183320i7x> LLJJIJIL;

    public C184350iBw() {
        this(0);
    }

    public C184350iBw(int i) {
        this(03FD.INSTANCE, null, EnumC184360iBx.IDLE, null);
    }

    public C184350iBw(List<C183320i7x> list, String str, EnumC184360iBx enumC184360iBx, 084X<C183320i7x> r4) {
        this.LL = list;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = enumC184360iBx;
        this.LLJJIJIL = r4;
    }

    public static C184350iBw LIZ(C184350iBw c184350iBw, List list, String str, EnumC184360iBx enumC184360iBx, 084X r5, int i) {
        if ((i & 1) != 0) {
            list = c184350iBw.LL;
        }
        if ((i & 2) != 0) {
            str = c184350iBw.LLJJIJI;
        }
        if ((i & 4) != 0) {
            enumC184360iBx = c184350iBw.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            r5 = c184350iBw.LLJJIJIL;
        }
        c184350iBw.getClass();
        return new C184350iBw(list, str, enumC184360iBx, r5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C184350iBw)) {
            return false;
        }
        C184350iBw c184350iBw = (C184350iBw) obj;
        return Intrinsics.LJI(this.LL, c184350iBw.LL) && Intrinsics.LJI(this.LLJJIJI, c184350iBw.LLJJIJI) && this.LLJJIJIIJIL == c184350iBw.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c184350iBw.LLJJIJIL);
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        String str = this.LLJJIJI;
        int iHashCode2 = (((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LLJJIJIIJIL.hashCode()) * 31;
        084X<C183320i7x> r0 = this.LLJJIJIL;
        return iHashCode2 + (r0 != null ? r0.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ArtTextThemeState(themes=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", selectedThemeId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", load=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", applyTheme=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
