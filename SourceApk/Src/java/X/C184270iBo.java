package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iBo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C184270iBo implements 06Kn {
    public final List<C183320i7x> LL;
    public final C183320i7x LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final 084X<C183320i7x> LLJJIJIL;

    public C184270iBo() {
        this(0);
    }

    public C184270iBo(int i) {
        this(03FD.INSTANCE, null, false, new 084X((Object) null));
    }

    public C184270iBo(List<C183320i7x> list, C183320i7x c183320i7x, boolean z, 084X<C183320i7x> r4) {
        this.LL = list;
        this.LLJJIJI = c183320i7x;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = r4;
    }

    public static C184270iBo LIZ(C184270iBo c184270iBo, C183320i7x c183320i7x, boolean z, 084X r5, int i) {
        List<C183320i7x> list = (i & 1) != 0 ? c184270iBo.LL : null;
        if ((i & 2) != 0) {
            c183320i7x = c184270iBo.LLJJIJI;
        }
        if ((i & 4) != 0) {
            z = c184270iBo.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            r5 = c184270iBo.LLJJIJIL;
        }
        c184270iBo.getClass();
        return new C184270iBo(list, c183320i7x, z, r5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C184270iBo)) {
            return false;
        }
        C184270iBo c184270iBo = (C184270iBo) obj;
        return Intrinsics.LJI(this.LL, c184270iBo.LL) && Intrinsics.LJI(this.LLJJIJI, c184270iBo.LLJJIJI) && this.LLJJIJIIJIL == c184270iBo.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c184270iBo.LLJJIJIL);
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        C183320i7x c183320i7x = this.LLJJIJI;
        return ((((iHashCode + (c183320i7x == null ? 0 : c183320i7x.hashCode())) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31) + this.LLJJIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ArtisticColorStyleState(variants=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", selectedVariant=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isLoading=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", pendingApplyEvent=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
