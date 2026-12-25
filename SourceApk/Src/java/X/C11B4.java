package X;

import com.ss.android.ugc.aweme.poi.detail.container.model.ChartInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11B4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11B4 implements 07QX {
    public final Integer LL;
    public final ChartInfo LLJJIJI;
    public final Integer LLJJIJIIJIL;
    public final Integer LLJJIJIL;
    public final Integer LLJJJ;
    public final Integer LLJJJIL;

    public /* synthetic */ C11B4(Integer num, ChartInfo chartInfo) {
        this(num, chartInfo, null, null, null, null);
    }

    public C11B4(Integer num, ChartInfo chartInfo, Integer num2, Integer num3, Integer num4, Integer num5) {
        this.LL = num;
        this.LLJJIJI = chartInfo;
        this.LLJJIJIIJIL = num2;
        this.LLJJIJIL = num3;
        this.LLJJJ = num4;
        this.LLJJJIL = num5;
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
        if (!(obj instanceof C11B4)) {
            return false;
        }
        C11B4 c11b4 = (C11B4) obj;
        return Intrinsics.LJI(this.LL, c11b4.LL) && Intrinsics.LJI(this.LLJJIJI, c11b4.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c11b4.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c11b4.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c11b4.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c11b4.LLJJJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        Integer num = this.LL;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        ChartInfo chartInfo = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (chartInfo == null ? 0 : chartInfo.hashCode())) * 31;
        Integer num2 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.LLJJJ;
        int iHashCode5 = (iHashCode4 + (num4 == null ? 0 : num4.hashCode())) * 31;
        Integer num5 = this.LLJJJIL;
        return iHashCode5 + (num5 != null ? num5.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiChartItem(id=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", chartTag=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", contentFont=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", paddingY=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", arrowHeight=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", arrowWidth=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
