package X;

import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.travel.cell.HighLightIconTag;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11BV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11BV implements 07QX {
    public final Integer LL;
    public final HighLightIconTag LLJJIJI;
    public final int LLJJIJIIJIL;

    public C11BV(Integer num, HighLightIconTag highLightIconTag, int i) {
        this.LL = num;
        this.LLJJIJI = highLightIconTag;
        this.LLJJIJIIJIL = i;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11BV)) {
            return false;
        }
        C11BV c11bv = (C11BV) obj;
        return Intrinsics.LJI(this.LL, c11bv.LL) && Intrinsics.LJI(this.LLJJIJI, c11bv.LLJJIJI) && this.LLJJIJIIJIL == c11bv.LLJJIJIIJIL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        Integer num = this.LL;
        return ((((num == null ? 0 : num.hashCode()) * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiHighLightIconTagItem(id=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", iconTag=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", headerOptStyle=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
