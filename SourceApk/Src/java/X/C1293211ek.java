package X;

import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcItem;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11ek, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1293211ek implements 07QX, 0JKL {
    public static final /* synthetic */ int LLJJJ = 0;
    public final PoiUgcItem LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;

    public C1293211ek(PoiUgcItem poiUgcItem, int i, int i2, int i3) {
        this.LL = poiUgcItem;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = i3;
    }

    public final boolean areContentsTheSame(07QX r3) {
        if (!(r3 instanceof C1293211ek)) {
            return false;
        }
        C1293211ek c1293211ek = (C1293211ek) r3;
        return Intrinsics.LJI(c1293211ek.LL.refreshSnapshot(), this.LL.refreshSnapshot()) && c1293211ek.LLJJIJI == this.LLJJIJI && c1293211ek.LLJJIJIL == this.LLJJIJIL && c1293211ek.LLJJIJIIJIL == this.LLJJIJIIJIL;
    }

    public final boolean areItemTheSame(07QX r3) {
        return (r3 instanceof C1293211ek) && this.LL.areItemTheSame(((C1293211ek) r3).LL);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1293211ek)) {
            return false;
        }
        C1293211ek c1293211ek = (C1293211ek) obj;
        return Intrinsics.LJI(this.LL, c1293211ek.LL) && this.LLJJIJI == c1293211ek.LLJJIJI && this.LLJJIJIIJIL == c1293211ek.LLJJIJIIJIL && this.LLJJIJIL == c1293211ek.LLJJIJIL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int getContentType() {
        return this.LLJJIJI;
    }

    public final int hashCode() {
        return (((((this.LL.hashCode() * 31) + this.LLJJIJI) * 31) + this.LLJJIJIIJIL) * 31) + this.LLJJIJIL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiUgcHorizontalPostItem(item=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", cellType=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", userDigChanged=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", ratingHeightDp=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
